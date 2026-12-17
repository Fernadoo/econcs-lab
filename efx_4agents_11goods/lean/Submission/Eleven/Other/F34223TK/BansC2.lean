import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1936_n1796 (_rows : Prices q) : hit1936 q → ¬ hit1796 q → False :=
  fun h1936 h1796 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1796 h1796)) (rowBound138 _rows)) rfl

theorem ban1936_n1797 (_rows : Prices q) : hit1936 q → ¬ hit1797 q → False :=
  fun h1936 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1797 h1797)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban1936_n1825 (_rows : Prices q) : hit1936 q → ¬ hit1825 q → False :=
  fun h1936 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1825 h1825)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1936_n1849 (_rows : Prices q) : hit1936 q → ¬ hit1849 q → False :=
  fun h1936 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1849 h1849)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1936_n1959 (_rows : Prices q) : hit1936 q → ¬ hit1959 q → False :=
  fun h1936 h1959 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1959 h1959)) (rowBound130 _rows)) rfl

theorem ban1936_n1999 (_rows : Prices q) : hit1936 q → ¬ hit1999 q → False :=
  fun h1936 h1999 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1999 h1999)) (rowBound129 _rows)) rfl

theorem ban1934_n2157 (_rows : Prices q) : hit1934 q → ¬ hit2157 q → False :=
  fun h1934 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down2157 h2157)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1933_2327 (_rows : Prices q) : hit1933 q → hit2327 q → False :=
  fun h1933 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1933_2321 (_rows : Prices q) : hit1933 q → hit2321 q → False :=
  fun h1933 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1933_2220_2297 (_rows : Prices q) : hit1933 q → hit2220 q → hit2297 q → False :=
  fun h1933 h2220 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2220 h2220))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1933_2208_2295 (_rows : Prices q) : hit1933 q → hit2208 q → hit2295 q → False :=
  fun h1933 h2208 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2208 h2208))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1933_2148 (_rows : Prices q) : hit1933 q → hit2148 q → False :=
  fun h1933 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1933_2146 (_rows : Prices q) : hit1933 q → hit2146 q → False :=
  fun h1933 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1933_2110 (_rows : Prices q) : hit1933 q → hit2110 q → False :=
  fun h1933 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2110 h2110))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1933_2069 (_rows : Prices q) : hit1933 q → hit2069 q → False :=
  fun h1933 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1920_n1620 (_rows : Prices q) : hit1920 q → ¬ hit1620 q → False :=
  fun h1920 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1620 h1620)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1920_n2321 (_rows : Prices q) : hit1920 q → ¬ hit2321 q → False :=
  fun h1920 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2321 h2321)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1920_n2327 (_rows : Prices q) : hit1920 q → ¬ hit2327 q → False :=
  fun h1920 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2327 h2327)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1920_n2332 (_rows : Prices q) : hit1920 q → ¬ hit2332 q → False :=
  fun h1920 h2332 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down2332 h2332)) (rowBound128 _rows)) rfl

theorem ban1905_2306 (_rows : Prices q) : hit1905 q → hit2306 q → False :=
  fun h1905 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2306 h2306))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_2303 (_rows : Prices q) : hit1905 q → hit2303 q → False :=
  fun h1905 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2303 h2303))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_2298 (_rows : Prices q) : hit1905 q → hit2298 q → False :=
  fun h1905 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1905_2269 (_rows : Prices q) : hit1905 q → hit2269 q → False :=
  fun h1905 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2269 h2269))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_2268 (_rows : Prices q) : hit1905 q → hit2268 q → False :=
  fun h1905 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2268 h2268))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1905_2220_2309 (_rows : Prices q) : hit1905 q → hit2220 q → hit2309 q → False :=
  fun h1905 h2220 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2220 h2220))) (Strict.weak (up2309 h2309))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_2215_2304 (_rows : Prices q) : hit1905 q → hit2215 q → hit2304 q → False :=
  fun h1905 h2215 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2215 h2215))) (Strict.weak (up2304 h2304))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1905_2215_2302 (_rows : Prices q) : hit1905 q → hit2215 q → hit2302 q → False :=
  fun h1905 h2215 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2215 h2215))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2193_2321 (_rows : Prices q) : hit1905 q → hit2193 q → hit2321 q → False :=
  fun h1905 h2193 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2321 h2321))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_2138_2173_2321 (_rows : Prices q) : hit1905 q → hit2138 q → hit2173 q → hit2321 q → False :=
  fun h1905 h2138 h2173 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2138 h2138))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2321 h2321))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1905_2092_2159 (_rows : Prices q) : hit1905 q → hit2092 q → hit2159 q → False :=
  fun h1905 h2092 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_2062_2208 (_rows : Prices q) : hit1905 q → hit2062 q → hit2208 q → False :=
  fun h1905 h2062 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2062 h2062))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1905_2017_2252 (_rows : Prices q) : hit1905 q → hit2017 q → hit2252 q → False :=
  fun h1905 h2017 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2017 h2017))) (Strict.weak (up2252 h2252))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_2000_2138 (_rows : Prices q) : hit1905 q → hit2000 q → hit2138 q → False :=
  fun h1905 h2000 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1905_2000_2062 (_rows : Prices q) : hit1905 q → hit2000 q → hit2062 q → False :=
  fun h1905 h2000 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2000 h2000))) (Strict.weak (up2062 h2062))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_1997_2220 (_rows : Prices q) : hit1905 q → hit1997 q → hit2220 q → False :=
  fun h1905 h1997 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1997 h1997))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1905_1984_2208 (_rows : Prices q) : hit1905 q → hit1984 q → hit2208 q → False :=
  fun h1905 h1984 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1984 h1984))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_1983_2060_2208 (_rows : Prices q) : hit1905 q → hit1983 q → hit2060 q → hit2208 q → False :=
  fun h1905 h1983 h2060 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1983 h1983))) (Strict.weak (up2060 h2060))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1905_1971_2104 (_rows : Prices q) : hit1905 q → hit1971 q → hit2104 q → False :=
  fun h1905 h1971 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1971 h1971))) (Strict.weak (up2104 h2104))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1905_1970_2215 (_rows : Prices q) : hit1905 q → hit1970 q → hit2215 q → False :=
  fun h1905 h1970 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (Strict.weak (up2215 h2215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_1967_2104 (_rows : Prices q) : hit1905 q → hit1967 q → hit2104 q → False :=
  fun h1905 h1967 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1967 h1967))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1905_1967_2033 (_rows : Prices q) : hit1905 q → hit1967 q → hit2033 q → False :=
  fun h1905 h1967 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1967 h1967))) (Strict.weak (up2033 h2033))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_1962_2104 (_rows : Prices q) : hit1905 q → hit1962 q → hit2104 q → False :=
  fun h1905 h1962 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1962 h1962))) (Strict.weak (up2104 h2104))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1905_1943_2035_2295 (_rows : Prices q) : hit1905 q → hit1943 q → hit2035 q → hit2295 q → False :=
  fun h1905 h1943 h2035 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2035 h2035))) (Strict.weak (up2295 h2295))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_1941_2212_2295 (_rows : Prices q) : hit1905 q → hit1941 q → hit2212 q → hit2295 q → False :=
  fun h1905 h1941 h2212 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2212 h2212))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1905_n1882 (_rows : Prices q) : hit1905 q → ¬ hit1882 q → False :=
  fun h1905 h1882 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1882 h1882)) (rowBound153 _rows)) rfl

theorem ban1905_n2290 (_rows : Prices q) : hit1905 q → ¬ hit2290 q → False :=
  fun h1905 h2290 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down2290 h2290)) (rowBound128 _rows)) rfl

theorem ban1903_n1845 (_rows : Prices q) : hit1903 q → ¬ hit1845 q → False :=
  fun h1903 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1845 h1845)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1902_n1821 (_rows : Prices q) : hit1902 q → ¬ hit1821 q → False :=
  fun h1902 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1821 h1821)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_n1856 (_rows : Prices q) : hit1902 q → ¬ hit1856 q → False :=
  fun h1902 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1856 h1856)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1901_n1463 (_rows : Prices q) : hit1901 q → ¬ hit1463 q → False :=
  fun h1901 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1463 h1463)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1901_n1481 (_rows : Prices q) : hit1901 q → ¬ hit1481 q → False :=
  fun h1901 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1481 h1481)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1901_n1821 (_rows : Prices q) : hit1901 q → ¬ hit1821 q → False :=
  fun h1901 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1821 h1821)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1900_n1481 (_rows : Prices q) : hit1900 q → ¬ hit1481 q → False :=
  fun h1900 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1481 h1481)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1900_n1801 (_rows : Prices q) : hit1900 q → ¬ hit1801 q → False :=
  fun h1900 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1801 h1801)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n1814 (_rows : Prices q) : hit1900 q → ¬ hit1814 q → False :=
  fun h1900 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1814 h1814)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n1821 (_rows : Prices q) : hit1900 q → ¬ hit1821 q → False :=
  fun h1900 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1821 h1821)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_n1856 (_rows : Prices q) : hit1900 q → ¬ hit1856 q → False :=
  fun h1900 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1856 h1856)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1900_n2284 (_rows : Prices q) : hit1900 q → ¬ hit2284 q → False :=
  fun h1900 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2284 h2284)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1900_n2287 (_rows : Prices q) : hit1900 q → ¬ hit2287 q → False :=
  fun h1900 h2287 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2287 h2287)) (rowBound128 _rows)) rfl

theorem ban1898_2306 (_rows : Prices q) : hit1898 q → hit2306 q → False :=
  fun h1898 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2306 h2306))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1898_2303 (_rows : Prices q) : hit1898 q → hit2303 q → False :=
  fun h1898 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2303 h2303))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1898_2298 (_rows : Prices q) : hit1898 q → hit2298 q → False :=
  fun h1898 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_2226_2295 (_rows : Prices q) : hit1898 q → hit2226 q → hit2295 q → False :=
  fun h1898 h2226 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2226 h2226))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1898_2215_2307 (_rows : Prices q) : hit1898 q → hit2215 q → hit2307 q → False :=
  fun h1898 h2215 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2215 h2215))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_2212_2304 (_rows : Prices q) : hit1898 q → hit2212 q → hit2304 q → False :=
  fun h1898 h2212 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2212 h2212))) (Strict.weak (up2304 h2304))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1898_2208_2309 (_rows : Prices q) : hit1898 q → hit2208 q → hit2309 q → False :=
  fun h1898 h2208 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2208 h2208))) (Strict.weak (up2309 h2309))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1898_2208_2307 (_rows : Prices q) : hit1898 q → hit2208 q → hit2307 q → False :=
  fun h1898 h2208 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2208 h2208))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1898_2104_2256 (_rows : Prices q) : hit1898 q → hit2104 q → hit2256 q → False :=
  fun h1898 h2104 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2104 h2104))) (Strict.weak (up2256 h2256))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1898_2097_2159 (_rows : Prices q) : hit1898 q → hit2097 q → hit2159 q → False :=
  fun h1898 h2097 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2097 h2097))) (Strict.weak (up2159 h2159))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1898_2062_2215 (_rows : Prices q) : hit1898 q → hit2062 q → hit2215 q → False :=
  fun h1898 h2062 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2062 h2062))) (Strict.weak (up2215 h2215))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_1995 (_rows : Prices q) : hit1898 q → hit1995 q → False :=
  fun h1898 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1898_1960_2104 (_rows : Prices q) : hit1898 q → hit1960 q → hit2104 q → False :=
  fun h1898 h1960 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1960 h1960))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1898_1955_2020 (_rows : Prices q) : hit1898 q → hit1955 q → hit2020 q → False :=
  fun h1898 h1955 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1955 h1955))) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1898_1949 (_rows : Prices q) : hit1898 q → hit1949 q → False :=
  fun h1898 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1898_n1617 (_rows : Prices q) : hit1898 q → ¬ hit1617 q → False :=
  fun h1898 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1617 h1617)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1898_n1620 (_rows : Prices q) : hit1898 q → ¬ hit1620 q → False :=
  fun h1898 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1620 h1620)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1898_n1880 (_rows : Prices q) : hit1898 q → ¬ hit1880 q → False :=
  fun h1898 h1880 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1880 h1880)) (rowBound153 _rows)) rfl

theorem ban1898_n2281 (_rows : Prices q) : hit1898 q → ¬ hit2281 q → False :=
  fun h1898 h2281 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down2281 h2281)) (rowBound128 _rows)) rfl

theorem ban1896_n1639 (_rows : Prices q) : hit1896 q → ¬ hit1639 q → False :=
  fun h1896 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1639 h1639)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1896_n2269 (_rows : Prices q) : hit1896 q → ¬ hit2269 q → False :=
  fun h1896 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2269 h2269)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1893_2078_2307 (_rows : Prices q) : hit1893 q → hit2078 q → hit2307 q → False :=
  fun h1893 h2078 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2078 h2078))) (Strict.weak (up2307 h2307))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1891_n1880 (_rows : Prices q) : hit1891 q → ¬ hit1880 q → False :=
  fun h1891 h1880 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1880 h1880)) (rowBound124 _rows)) rfl

theorem ban1891_n1882 (_rows : Prices q) : hit1891 q → ¬ hit1882 q → False :=
  fun h1891 h1882 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1882 h1882)) (rowBound127 _rows)) rfl

theorem ban1889_n1879 (_rows : Prices q) : hit1889 q → ¬ hit1879 q → False :=
  fun h1889 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1879 h1879)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1889_n2157 (_rows : Prices q) : hit1889 q → ¬ hit2157 q → False :=
  fun h1889 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (down2157 h2157)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1889_n2220 (_rows : Prices q) : hit1889 q → ¬ hit2220 q → False :=
  fun h1889 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (down2220 h2220)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1888_2078_2297 (_rows : Prices q) : hit1888 q → hit2078 q → hit2297 q → False :=
  fun h1888 h2078 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2078 h2078))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_n1879 (_rows : Prices q) : hit1887 q → ¬ hit1879 q → False :=
  fun h1887 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1879 h1879)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_n2157 (_rows : Prices q) : hit1887 q → ¬ hit2157 q → False :=
  fun h1887 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_n2220 (_rows : Prices q) : hit1887 q → ¬ hit2220 q → False :=
  fun h1887 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down2220 h2220)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1885_1941_2302 (_rows : Prices q) : hit1885 q → hit1941 q → hit2302 q → False :=
  fun h1885 h1941 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1941 h1941))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1885_1940 (_rows : Prices q) : hit1885 q → hit1940 q → False :=
  fun h1885 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1940 h1940))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_n1879 (_rows : Prices q) : hit1884 q → ¬ hit1879 q → False :=
  fun h1884 h1879 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1879 h1879)) (rowBound125 _rows)) rfl

theorem ban1884_n2157 (_rows : Prices q) : hit1884 q → ¬ hit2157 q → False :=
  fun h1884 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2157 h2157)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1883_n1879 (_rows : Prices q) : hit1883 q → ¬ hit1879 q → False :=
  fun h1883 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1879 h1879)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1883_n2157 (_rows : Prices q) : hit1883 q → ¬ hit2157 q → False :=
  fun h1883 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1883_n2208 (_rows : Prices q) : hit1883 q → ¬ hit2208 q → False :=
  fun h1883 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down2208 h2208)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1882_2062_2078_2220 (_rows : Prices q) : hit1882 q → hit2062 q → hit2078 q → hit2220 q → False :=
  fun h1882 h2062 h2078 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2062 h2062))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1882_2000_2302 (_rows : Prices q) : hit1882 q → hit2000 q → hit2302 q → False :=
  fun h1882 h2000 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2000 h2000))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1881_n1567 (_rows : Prices q) : hit1881 q → ¬ hit1567 q → False :=
  fun h1881 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1567 h1567)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1881_n1879 (_rows : Prices q) : hit1881 q → ¬ hit1879 q → False :=
  fun h1881 h1879 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1879 h1879)) (rowBound124 _rows)) rfl

theorem ban1881_n1882 (_rows : Prices q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound133 _rows)) rfl

theorem ban1880_2062_2078_2220 (_rows : Prices q) : hit1880 q → hit2062 q → hit2078 q → hit2220 q → False :=
  fun h1880 h2062 h2078 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2062 h2062))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1878_n1715 (_rows : Prices q) : hit1878 q → ¬ hit1715 q → False :=
  fun h1878 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1715 h1715)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1878_n1879 (_rows : Prices q) : hit1878 q → ¬ hit1879 q → False :=
  fun h1878 h1879 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1879 h1879)) (rowBound127 _rows)) rfl

theorem ban1877_2302_2321 (_rows : Prices q) : hit1877 q → hit2302 q → hit2321 q → False :=
  fun h1877 h2302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2302 h2302))) (Strict.weak (up2321 h2321))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1877_2069_2295 (_rows : Prices q) : hit1877 q → hit2069 q → hit2295 q → False :=
  fun h1877 h2069 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2069 h2069))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1877_2053_2138 (_rows : Prices q) : hit1877 q → hit2053 q → hit2138 q → False :=
  fun h1877 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1877_n2260 (_rows : Prices q) : hit1877 q → ¬ hit2260 q → False :=
  fun h1877 h2260 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down2260 h2260)) (rowBound128 _rows)) rfl

theorem ban1876_2297_2327 (_rows : Prices q) : hit1876 q → hit2297 q → hit2327 q → False :=
  fun h1876 h2297 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2297 h2297))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1876_2038 (_rows : Prices q) : hit1876 q → hit2038 q → False :=
  fun h1876 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1876_n2248 (_rows : Prices q) : hit1876 q → ¬ hit2248 q → False :=
  fun h1876 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2248 h2248)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1876_n2250 (_rows : Prices q) : hit1876 q → ¬ hit2250 q → False :=
  fun h1876 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2250 h2250)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1876_n2259 (_rows : Prices q) : hit1876 q → ¬ hit2259 q → False :=
  fun h1876 h2259 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down2259 h2259)) (rowBound128 _rows)) rfl

theorem ban1874_n1422 (_rows : Prices q) : hit1874 q → ¬ hit1422 q → False :=
  fun h1874 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1422 h1422)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1874_n1528 (_rows : Prices q) : hit1874 q → ¬ hit1528 q → False :=
  fun h1874 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1528 h1528)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1874_n1793 (_rows : Prices q) : hit1874 q → ¬ hit1793 q → False :=
  fun h1874 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down1793 h1793)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1796 (_rows : Prices q) : hit1874 q → ¬ hit1796 q → False :=
  fun h1874 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1796 h1796)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1797 (_rows : Prices q) : hit1874 q → ¬ hit1797 q → False :=
  fun h1874 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1797 h1797)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1818 (_rows : Prices q) : hit1874 q → ¬ hit1818 q → False :=
  fun h1874 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1818 h1818)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1825 (_rows : Prices q) : hit1874 q → ¬ hit1825 q → False :=
  fun h1874 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1825 h1825)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1842 (_rows : Prices q) : hit1874 q → ¬ hit1842 q → False :=
  fun h1874 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1842 h1842)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1849 (_rows : Prices q) : hit1874 q → ¬ hit1849 q → False :=
  fun h1874 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1849 h1849)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1864 (_rows : Prices q) : hit1874 q → ¬ hit1864 q → False :=
  fun h1874 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1864 h1864)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1936 (_rows : Prices q) : hit1874 q → ¬ hit1936 q → False :=
  fun h1874 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1936 h1936)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1941 (_rows : Prices q) : hit1874 q → ¬ hit1941 q → False :=
  fun h1874 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down1941 h1941)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1999 (_rows : Prices q) : hit1874 q → ¬ hit1999 q → False :=
  fun h1874 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1999 h1999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n2252 (_rows : Prices q) : hit1874 q → ¬ hit2252 q → False :=
  fun h1874 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2252 h2252)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1874_n2254 (_rows : Prices q) : hit1874 q → ¬ hit2254 q → False :=
  fun h1874 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2254 h2254)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1874_n2256 (_rows : Prices q) : hit1874 q → ¬ hit2256 q → False :=
  fun h1874 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2256 h2256)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1874_n2265 (_rows : Prices q) : hit1874 q → ¬ hit2265 q → False :=
  fun h1874 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2265 h2265)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1873_n1419 (_rows : Prices q) : hit1873 q → ¬ hit1419 q → False :=
  fun h1873 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1419 h1419)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1873_n1801 (_rows : Prices q) : hit1873 q → ¬ hit1801 q → False :=
  fun h1873 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1801 h1801)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1809 (_rows : Prices q) : hit1873 q → ¬ hit1809 q → False :=
  fun h1873 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1809 h1809)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1813 (_rows : Prices q) : hit1873 q → ¬ hit1813 q → False :=
  fun h1873 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1813 h1813)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1814 (_rows : Prices q) : hit1873 q → ¬ hit1814 q → False :=
  fun h1873 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1814 h1814)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1825 (_rows : Prices q) : hit1873 q → ¬ hit1825 q → False :=
  fun h1873 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1825 h1825)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1860 (_rows : Prices q) : hit1873 q → ¬ hit1860 q → False :=
  fun h1873 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1860 h1860)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1864 (_rows : Prices q) : hit1873 q → ¬ hit1864 q → False :=
  fun h1873 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1864 h1864)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1865 (_rows : Prices q) : hit1873 q → ¬ hit1865 q → False :=
  fun h1873 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1865 h1865)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1873_n1867 (_rows : Prices q) : hit1873 q → ¬ hit1867 q → False :=
  fun h1873 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1867 h1867)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1873_n1872 (_rows : Prices q) : hit1873 q → ¬ hit1872 q → False :=
  fun h1873 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1872 h1872)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1873_n1942 (_rows : Prices q) : hit1873 q → ¬ hit1942 q → False :=
  fun h1873 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1942 h1942)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1943 (_rows : Prices q) : hit1873 q → ¬ hit1943 q → False :=
  fun h1873 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1943 h1943)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1944 (_rows : Prices q) : hit1873 q → ¬ hit1944 q → False :=
  fun h1873 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1944 h1944)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1955 (_rows : Prices q) : hit1873 q → ¬ hit1955 q → False :=
  fun h1873 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1955 h1955)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1959 (_rows : Prices q) : hit1873 q → ¬ hit1959 q → False :=
  fun h1873 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1959 h1959)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n1967 (_rows : Prices q) : hit1873 q → ¬ hit1967 q → False :=
  fun h1873 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1967 h1967)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n2072 (_rows : Prices q) : hit1873 q → ¬ hit2072 q → False :=
  fun h1873 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2072 h2072)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n2081 (_rows : Prices q) : hit1873 q → ¬ hit2081 q → False :=
  fun h1873 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2081 h2081)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1873_n2252 (_rows : Prices q) : hit1873 q → ¬ hit2252 q → False :=
  fun h1873 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2252 h2252)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1873_n2253 (_rows : Prices q) : hit1873 q → ¬ hit2253 q → False :=
  fun h1873 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2253 h2253)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1873_n2256 (_rows : Prices q) : hit1873 q → ¬ hit2256 q → False :=
  fun h1873 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2256 h2256)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1872_2057_2304 (_rows : Prices q) : hit1872 q → hit2057 q → hit2304 q → False :=
  fun h1872 h2057 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2057 h2057))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1872_2022_2138 (_rows : Prices q) : hit1872 q → hit2022 q → hit2138 q → False :=
  fun h1872 h2022 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2022 h2022))) (Strict.weak (up2138 h2138))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1872_n1853 (_rows : Prices q) : hit1872 q → ¬ hit1853 q → False :=
  fun h1872 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1853 h1853)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban1872_n2253 (_rows : Prices q) : hit1872 q → ¬ hit2253 q → False :=
  fun h1872 h2253 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down2253 h2253)) (rowBound128 _rows)) rfl

theorem ban1871_n1829 (_rows : Prices q) : hit1871 q → ¬ hit1829 q → False :=
  fun h1871 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1829 h1829)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n1834 (_rows : Prices q) : hit1871 q → ¬ hit1834 q → False :=
  fun h1871 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1834 h1834)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1871_n1837 (_rows : Prices q) : hit1871 q → ¬ hit1837 q → False :=
  fun h1871 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1837 h1837)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_n1838 (_rows : Prices q) : hit1871 q → ¬ hit1838 q → False :=
  fun h1871 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1838 h1838)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_n1842 (_rows : Prices q) : hit1871 q → ¬ hit1842 q → False :=
  fun h1871 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1842 h1842)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n1849 (_rows : Prices q) : hit1871 q → ¬ hit1849 q → False :=
  fun h1871 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1849 h1849)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1871_n1853 (_rows : Prices q) : hit1871 q → ¬ hit1853 q → False :=
  fun h1871 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1853 h1853)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n1860 (_rows : Prices q) : hit1871 q → ¬ hit1860 q → False :=
  fun h1871 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1860 h1860)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1871_n1864 (_rows : Prices q) : hit1871 q → ¬ hit1864 q → False :=
  fun h1871 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1864 h1864)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n1865 (_rows : Prices q) : hit1871 q → ¬ hit1865 q → False :=
  fun h1871 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1865 h1865)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1871_n1866 (_rows : Prices q) : hit1871 q → ¬ hit1866 q → False :=
  fun h1871 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1866 h1866)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1871_n1872 (_rows : Prices q) : hit1871 q → ¬ hit1872 q → False :=
  fun h1871 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1872 h1872)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1871_n1992 (_rows : Prices q) : hit1871 q → ¬ hit1992 q → False :=
  fun h1871 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1992 h1992)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n1993 (_rows : Prices q) : hit1871 q → ¬ hit1993 q → False :=
  fun h1871 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1993 h1993)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n1999 (_rows : Prices q) : hit1871 q → ¬ hit1999 q → False :=
  fun h1871 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1999 h1999)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n2072 (_rows : Prices q) : hit1871 q → ¬ hit2072 q → False :=
  fun h1871 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2072 h2072)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1871_n2252 (_rows : Prices q) : hit1871 q → ¬ hit2252 q → False :=
  fun h1871 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2252 h2252)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1871_n2253 (_rows : Prices q) : hit1871 q → ¬ hit2253 q → False :=
  fun h1871 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2253 h2253)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1871_n2254 (_rows : Prices q) : hit1871 q → ¬ hit2254 q → False :=
  fun h1871 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2254 h2254)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1870_2299_2307 (_rows : Prices q) : hit1870 q → hit2299 q → hit2307 q → False :=
  fun h1870 h2299 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2299 h2299))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1870_2297_2327 (_rows : Prices q) : hit1870 q → hit2297 q → hit2327 q → False :=
  fun h1870 h2297 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2297 h2297))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1870_n1466 (_rows : Prices q) : hit1870 q → ¬ hit1466 q → False :=
  fun h1870 h1466 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1466 h1466)) (rowBound139 _rows)) rfl

theorem ban1870_n1481 (_rows : Prices q) : hit1870 q → ¬ hit1481 q → False :=
  fun h1870 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1870_n2248 (_rows : Prices q) : hit1870 q → ¬ hit2248 q → False :=
  fun h1870 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2248 h2248)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1869_n1466 (_rows : Prices q) : hit1869 q → ¬ hit1466 q → False :=
  fun h1869 h1466 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1466 h1466)) (rowBound136 _rows)) rfl

theorem ban1869_n1480 (_rows : Prices q) : hit1869 q → ¬ hit1480 q → False :=
  fun h1869 h1480 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1480 h1480)) (rowBound137 _rows)) rfl

theorem ban1869_n1481 (_rows : Prices q) : hit1869 q → ¬ hit1481 q → False :=
  fun h1869 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1481 h1481)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1869_n1513 (_rows : Prices q) : hit1869 q → ¬ hit1513 q → False :=
  fun h1869 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1513 h1513)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1869_n1531 (_rows : Prices q) : hit1869 q → ¬ hit1531 q → False :=
  fun h1869 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1531 h1531)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1869_n1543 (_rows : Prices q) : hit1869 q → ¬ hit1543 q → False :=
  fun h1869 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (down1543 h1543)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1869_n1864 (_rows : Prices q) : hit1869 q → ¬ hit1864 q → False :=
  fun h1869 h1864 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1864 h1864)) (rowBound124 _rows)) rfl

theorem ban1869_n1870 (_rows : Prices q) : hit1869 q → ¬ hit1870 q → False :=
  fun h1869 h1870 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1870 h1870)) (rowBound132 _rows)) rfl

theorem ban1869_n2247 (_rows : Prices q) : hit1869 q → ¬ hit2247 q → False :=
  fun h1869 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2247 h2247)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1869_n2248 (_rows : Prices q) : hit1869 q → ¬ hit2248 q → False :=
  fun h1869 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (down2248 h2248)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1868_n1623 (_rows : Prices q) : hit1868 q → ¬ hit1623 q → False :=
  fun h1868 h1623 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1623 h1623)) (rowBound141 _rows)) rfl

theorem ban1868_n1639 (_rows : Prices q) : hit1868 q → ¬ hit1639 q → False :=
  fun h1868 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1868_n1866 (_rows : Prices q) : hit1868 q → ¬ hit1866 q → False :=
  fun h1868 h1866 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (rowBound129 _rows)) rfl

theorem ban1868_n1867 (_rows : Prices q) : hit1868 q → ¬ hit1867 q → False :=
  fun h1868 h1867 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1867 h1867)) (rowBound130 _rows)) rfl

theorem ban1867_2069_2304 (_rows : Prices q) : hit1867 q → hit2069 q → hit2304 q → False :=
  fun h1867 h2069 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2069 h2069))) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1867_2069_2295 (_rows : Prices q) : hit1867 q → hit2069 q → hit2295 q → False :=
  fun h1867 h2069 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2069 h2069))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1867_2057 (_rows : Prices q) : hit1867 q → hit2057 q → False :=
  fun h1867 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1867_2055_2131 (_rows : Prices q) : hit1867 q → hit2055 q → hit2131 q → False :=
  fun h1867 h2055 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2055 h2055))) (Strict.weak (up2131 h2131))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1867_1984_2290 (_rows : Prices q) : hit1867 q → hit1984 q → hit2290 q → False :=
  fun h1867 h1984 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1866_1905_2302 (_rows : Prices q) : hit1866 q → hit1905 q → hit2302 q → False :=
  fun h1866 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1865_2057_2327 (_rows : Prices q) : hit1865 q → hit2057 q → hit2327 q → False :=
  fun h1865 h2057 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2057 h2057))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1865_2057_2302 (_rows : Prices q) : hit1865 q → hit2057 q → hit2302 q → False :=
  fun h1865 h2057 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2057 h2057))) (Strict.weak (up2302 h2302))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1865_2022_2302 (_rows : Prices q) : hit1865 q → hit2022 q → hit2302 q → False :=
  fun h1865 h2022 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2022 h2022))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1865_1905_2069 (_rows : Prices q) : hit1865 q → hit1905 q → hit2069 q → False :=
  fun h1865 h1905 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1905 h1905))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1864_2332 (_rows : Prices q) : hit1864 q → hit2332 q → False :=
  fun h1864 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1864_2309 (_rows : Prices q) : hit1864 q → hit2309 q → False :=
  fun h1864 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2309 h2309))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1864_2302_2321 (_rows : Prices q) : hit1864 q → hit2302 q → hit2321 q → False :=
  fun h1864 h2302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1864_2297_2327 (_rows : Prices q) : hit1864 q → hit2297 q → hit2327 q → False :=
  fun h1864 h2297 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1864_2295_2307 (_rows : Prices q) : hit1864 q → hit2295 q → hit2307 q → False :=
  fun h1864 h2295 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2295 h2295))) (Strict.weak (up2307 h2307))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1864_2104_2302 (_rows : Prices q) : hit1864 q → hit2104 q → hit2302 q → False :=
  fun h1864 h2104 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2104 h2104))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1864_2062_2114 (_rows : Prices q) : hit1864 q → hit2062 q → hit2114 q → False :=
  fun h1864 h2062 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2114 h2114))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1864_2060_2069 (_rows : Prices q) : hit1864 q → hit2060 q → hit2069 q → False :=
  fun h1864 h2060 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1864_2053_2114 (_rows : Prices q) : hit1864 q → hit2053 q → hit2114 q → False :=
  fun h1864 h2053 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2053 h2053))) (Strict.weak (up2114 h2114))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1863_n1623 (_rows : Prices q) : hit1863 q → ¬ hit1623 q → False :=
  fun h1863 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1623 h1623)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1863_n1638 (_rows : Prices q) : hit1863 q → ¬ hit1638 q → False :=
  fun h1863 h1638 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1638 h1638)) (rowBound137 _rows)) rfl

theorem ban1863_n1639 (_rows : Prices q) : hit1863 q → ¬ hit1639 q → False :=
  fun h1863 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1639 h1639)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1863_n1682 (_rows : Prices q) : hit1863 q → ¬ hit1682 q → False :=
  fun h1863 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1682 h1682)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1863_n1687 (_rows : Prices q) : hit1863 q → ¬ hit1687 q → False :=
  fun h1863 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1687 h1687)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1863_n1864 (_rows : Prices q) : hit1863 q → ¬ hit1864 q → False :=
  fun h1863 h1864 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1864 h1864)) (rowBound127 _rows)) rfl

theorem ban1863_n1866 (_rows : Prices q) : hit1863 q → ¬ hit1866 q → False :=
  fun h1863 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1866 h1866)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1863_n1867 (_rows : Prices q) : hit1863 q → ¬ hit1867 q → False :=
  fun h1863 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1867 h1867)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1863_n1868 (_rows : Prices q) : hit1863 q → ¬ hit1868 q → False :=
  fun h1863 h1868 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1868 h1868)) (rowBound132 _rows)) rfl

theorem ban1862_2309 (_rows : Prices q) : hit1862 q → hit2309 q → False :=
  fun h1862 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2309 h2309))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_2307 (_rows : Prices q) : hit1862 q → hit2307 q → False :=
  fun h1862 h2307 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2307 h2307))) (rowBound157 _rows)) rfl

theorem ban1862_2062 (_rows : Prices q) : hit1862 q → hit2062 q → False :=
  fun h1862 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2062 h2062))) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1861_n2157 (_rows : Prices q) : hit1861 q → ¬ hit2157 q → False :=
  fun h1861 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2157 h2157)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_2307 (_rows : Prices q) : hit1860 q → hit2307 q → False :=
  fun h1860 h2307 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2307 h2307))) (rowBound153 _rows)) rfl

theorem ban1860_2155_2281_2290 (_rows : Prices q) : hit1860 q → hit2155 q → hit2281 q → hit2290 q → False :=
  fun h1860 h2155 h2281 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2155 h2155))) (Strict.weak (up2281 h2281))) (Strict.weak (up2290 h2290))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1860_2069 (_rows : Prices q) : hit1860 q → hit2069 q → False :=
  fun h1860 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1859_n2157 (_rows : Prices q) : hit1859 q → ¬ hit2157 q → False :=
  fun h1859 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down2157 h2157)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1858_n1853 (_rows : Prices q) : hit1858 q → ¬ hit1853 q → False :=
  fun h1858 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1853 h1853)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1857_n1853 (_rows : Prices q) : hit1857 q → ¬ hit1853 q → False :=
  fun h1857 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1853 h1853)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1856_2307 (_rows : Prices q) : hit1856 q → hit2307 q → False :=
  fun h1856 h2307 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2307 h2307))) (rowBound141 _rows)) rfl

theorem ban1856_2062 (_rows : Prices q) : hit1856 q → hit2062 q → False :=
  fun h1856 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2062 h2062))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1855_n1481 (_rows : Prices q) : hit1855 q → ¬ hit1481 q → False :=
  fun h1855 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1481 h1481)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1855_n1853 (_rows : Prices q) : hit1855 q → ¬ hit1853 q → False :=
  fun h1855 h1853 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1853 h1853)) (rowBound124 _rows)) rfl

theorem ban1855_n1856 (_rows : Prices q) : hit1855 q → ¬ hit1856 q → False :=
  fun h1855 h1856 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1856 h1856)) (rowBound132 _rows)) rfl

theorem ban1854_2307 (_rows : Prices q) : hit1854 q → hit2307 q → False :=
  fun h1854 h2307 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) rfl

theorem ban1854_2288_2290 (_rows : Prices q) : hit1854 q → hit2288 q → hit2290 q → False :=
  fun h1854 h2288 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2288 h2288))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1854_2062 (_rows : Prices q) : hit1854 q → hit2062 q → False :=
  fun h1854 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2062 h2062))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1854_2053_2295 (_rows : Prices q) : hit1854 q → hit2053 q → hit2295 q → False :=
  fun h1854 h2053 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2295 h2295))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1854_1941_2290_2297 (_rows : Prices q) : hit1854 q → hit1941 q → hit2290 q → hit2297 q → False :=
  fun h1854 h1941 h2290 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1941 h1941))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1854_1905_2288 (_rows : Prices q) : hit1854 q → hit1905 q → hit2288 q → False :=
  fun h1854 h1905 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1905 h1905))) (Strict.weak (up2288 h2288))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1853_2309 (_rows : Prices q) : hit1853 q → hit2309 q → False :=
  fun h1853 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2309 h2309))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1853_2307 (_rows : Prices q) : hit1853 q → hit2307 q → False :=
  fun h1853 h2307 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2307 h2307))) (rowBound137 _rows)) rfl

theorem ban1852_n1639 (_rows : Prices q) : hit1852 q → ¬ hit1639 q → False :=
  fun h1852 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1639 h1639)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1852_n1853 (_rows : Prices q) : hit1852 q → ¬ hit1853 q → False :=
  fun h1852 h1853 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1853 h1853)) (rowBound127 _rows)) rfl

theorem ban1852_n1854 (_rows : Prices q) : hit1852 q → ¬ hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1854 h1854)) (rowBound132 _rows)) rfl

theorem ban1851_2304 (_rows : Prices q) : hit1851 q → hit2304 q → False :=
  fun h1851 h2304 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2304 h2304))) (rowBound157 _rows)) rfl

theorem ban1851_2138 (_rows : Prices q) : hit1851 q → hit2138 q → False :=
  fun h1851 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2138 h2138))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1850_n2157 (_rows : Prices q) : hit1850 q → ¬ hit2157 q → False :=
  fun h1850 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down2157 h2157)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1849_2309 (_rows : Prices q) : hit1849 q → hit2309 q → False :=
  fun h1849 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2309 h2309))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1849_2307_2321 (_rows : Prices q) : hit1849 q → hit2307 q → hit2321 q → False :=
  fun h1849 h2307 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2307 h2307))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1849_2304 (_rows : Prices q) : hit1849 q → hit2304 q → False :=
  fun h1849 h2304 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2304 h2304))) (rowBound153 _rows)) rfl

theorem ban1849_2106_2290 (_rows : Prices q) : hit1849 q → hit2106 q → hit2290 q → False :=
  fun h1849 h2106 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2106 h2106))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1848_n2157 (_rows : Prices q) : hit1848 q → ¬ hit2157 q → False :=
  fun h1848 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2157 h2157)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1847_n1797 (_rows : Prices q) : hit1847 q → ¬ hit1797 q → False :=
  fun h1847 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1797 h1797)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1847_n1842 (_rows : Prices q) : hit1847 q → ¬ hit1842 q → False :=
  fun h1847 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1842 h1842)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1847_n2014 (_rows : Prices q) : hit1847 q → ¬ hit2014 q → False :=
  fun h1847 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2014 h2014)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1847_n2043 (_rows : Prices q) : hit1847 q → ¬ hit2043 q → False :=
  fun h1847 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2043 h2043)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1847_n2265 (_rows : Prices q) : hit1847 q → ¬ hit2265 q → False :=
  fun h1847 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2265 h2265)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1846_n1838 (_rows : Prices q) : hit1846 q → ¬ hit1838 q → False :=
  fun h1846 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1838 h1838)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1846_n1853 (_rows : Prices q) : hit1846 q → ¬ hit1853 q → False :=
  fun h1846 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1853 h1853)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1845_2309 (_rows : Prices q) : hit1845 q → hit2309 q → False :=
  fun h1845 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2309 h2309))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1845_2304 (_rows : Prices q) : hit1845 q → hit2304 q → False :=
  fun h1845 h2304 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2304 h2304))) (rowBound141 _rows)) rfl

theorem ban1845_2138 (_rows : Prices q) : hit1845 q → hit2138 q → False :=
  fun h1845 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1845_2125_2307 (_rows : Prices q) : hit1845 q → hit2125 q → hit2307 q → False :=
  fun h1845 h2125 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2125 h2125))) (Strict.weak (up2307 h2307))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_1983 (_rows : Prices q) : hit1845 q → hit1983 q → False :=
  fun h1845 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1983 h1983))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_n1481 (_rows : Prices q) : hit1844 q → ¬ hit1481 q → False :=
  fun h1844 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1481 h1481)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1844_n1842 (_rows : Prices q) : hit1844 q → ¬ hit1842 q → False :=
  fun h1844 h1842 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1842 h1842)) (rowBound124 _rows)) rfl

theorem ban1844_n1845 (_rows : Prices q) : hit1844 q → ¬ hit1845 q → False :=
  fun h1844 h1845 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1845 h1845)) (rowBound132 _rows)) rfl

theorem ban1843_2304 (_rows : Prices q) : hit1843 q → hit2304 q → False :=
  fun h1843 h2304 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2304 h2304))) (rowBound139 _rows)) rfl

theorem ban1842_2309 (_rows : Prices q) : hit1842 q → hit2309 q → False :=
  fun h1842 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2309 h2309))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1842_2304 (_rows : Prices q) : hit1842 q → hit2304 q → False :=
  fun h1842 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1841_n1639 (_rows : Prices q) : hit1841 q → ¬ hit1639 q → False :=
  fun h1841 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1639 h1639)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1841_n1842 (_rows : Prices q) : hit1841 q → ¬ hit1842 q → False :=
  fun h1841 h1842 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1842 h1842)) (rowBound127 _rows)) rfl

theorem ban1840_n1838 (_rows : Prices q) : hit1840 q → ¬ hit1838 q → False :=
  fun h1840 h1838 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1838 h1838)) (rowBound157 _rows)) rfl

theorem ban1840_n1862 (_rows : Prices q) : hit1840 q → ¬ hit1862 q → False :=
  fun h1840 h1862 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1862 h1862)) (rowBound130 _rows)) rfl

theorem ban1839_n2157 (_rows : Prices q) : hit1839 q → ¬ hit2157 q → False :=
  fun h1839 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down2157 h2157)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1838_2307 (_rows : Prices q) : hit1838 q → hit2307 q → False :=
  fun h1838 h2307 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2307 h2307))) (rowBound130 _rows)) rfl

theorem ban1838_2304 (_rows : Prices q) : hit1838 q → hit2304 q → False :=
  fun h1838 h2304 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2304 h2304))) (rowBound131 _rows)) rfl

theorem ban1838_2302 (_rows : Prices q) : hit1838 q → hit2302 q → False :=
  fun h1838 h2302 => Strict.close (Strict.combine (up1838 h1838) (Strict.weak (up2302 h2302))) rfl

theorem ban1838_1984 (_rows : Prices q) : hit1838 q → hit1984 q → False :=
  fun h1838 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1984 h1984))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_1952_2069 (_rows : Prices q) : hit1838 q → hit1952 q → hit2069 q → False :=
  fun h1838 h1952 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1952 h1952))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_1940_2148 (_rows : Prices q) : hit1838 q → hit1940 q → hit2148 q → False :=
  fun h1838 h1940 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1940 h1940))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1837_n1834 (_rows : Prices q) : hit1837 q → ¬ hit1834 q → False :=
  fun h1837 h1834 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1834 h1834)) (rowBound129 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound153 _rows)) rfl

theorem ban1837_n1849 (_rows : Prices q) : hit1837 q → ¬ hit1849 q → False :=
  fun h1837 h1849 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1849 h1849)) (rowBound131 _rows)) rfl

theorem ban1837_n1860 (_rows : Prices q) : hit1837 q → ¬ hit1860 q → False :=
  fun h1837 h1860 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1860 h1860)) (rowBound130 _rows)) rfl

theorem ban1836_n2157 (_rows : Prices q) : hit1836 q → ¬ hit2157 q → False :=
  fun h1836 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down2157 h2157)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1835_n1834 (_rows : Prices q) : hit1835 q → ¬ hit1834 q → False :=
  fun h1835 h1834 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1834 h1834)) (rowBound135 _rows)) rfl

theorem ban1835_n1838 (_rows : Prices q) : hit1835 q → ¬ hit1838 q → False :=
  fun h1835 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1838 h1838)) (down1838 h1838)) (down1838 h1838)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1834_2307_2327 (_rows : Prices q) : hit1834 q → hit2307 q → hit2327 q → False :=
  fun h1834 h2307 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2307 h2307))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_2304_2327 (_rows : Prices q) : hit1834 q → hit2304 q → hit2327 q → False :=
  fun h1834 h2304 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2304 h2304))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_2302_2327 (_rows : Prices q) : hit1834 q → hit2302 q → hit2327 q → False :=
  fun h1834 h2302 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2302 h2302))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_2220_2302 (_rows : Prices q) : hit1834 q → hit2220 q → hit2302 q → False :=
  fun h1834 h2220 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2220 h2220))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1834_2172_2307 (_rows : Prices q) : hit1834 q → hit2172 q → hit2307 q → False :=
  fun h1834 h2172 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2172 h2172))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1834_2148_2304 (_rows : Prices q) : hit1834 q → hit2148 q → hit2304 q → False :=
  fun h1834 h2148 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2148 h2148))) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_2148_2302 (_rows : Prices q) : hit1834 q → hit2148 q → hit2302 q → False :=
  fun h1834 h2148 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2148 h2148))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_2138_2148 (_rows : Prices q) : hit1834 q → hit2138 q → hit2148 q → False :=
  fun h1834 h2138 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2138 h2138))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_2069_2307 (_rows : Prices q) : hit1834 q → hit2069 q → hit2307 q → False :=
  fun h1834 h2069 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2069 h2069))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_1984 (_rows : Prices q) : hit1834 q → hit1984 q → False :=
  fun h1834 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1984 h1984))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_1983 (_rows : Prices q) : hit1834 q → hit1983 q → False :=
  fun h1834 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_1952_2069 (_rows : Prices q) : hit1834 q → hit1952 q → hit2069 q → False :=
  fun h1834 h1952 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1952 h1952))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1834_1905_2138_2208 (_rows : Prices q) : hit1834 q → hit1905 q → hit2138 q → hit2208 q → False :=
  fun h1834 h1905 h2138 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1833_n1829 (_rows : Prices q) : hit1833 q → ¬ hit1829 q → False :=
  fun h1833 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1829 h1829)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1833_n1834 (_rows : Prices q) : hit1833 q → ¬ hit1834 q → False :=
  fun h1833 h1834 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1834 h1834)) (rowBound134 _rows)) rfl

theorem ban1833_n1838 (_rows : Prices q) : hit1833 q → ¬ hit1838 q → False :=
  fun h1833 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1838 h1838)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_n1842 (_rows : Prices q) : hit1833 q → ¬ hit1842 q → False :=
  fun h1833 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1842 h1842)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1833_n1853 (_rows : Prices q) : hit1833 q → ¬ hit1853 q → False :=
  fun h1833 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1853 h1853)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1832_n1838 (_rows : Prices q) : hit1832 q → ¬ hit1838 q → False :=
  fun h1832 h1838 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1838 h1838)) (rowBound141 _rows)) rfl

theorem ban1832_n1845 (_rows : Prices q) : hit1832 q → ¬ hit1845 q → False :=
  fun h1832 h1845 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1845 h1845)) (rowBound131 _rows)) rfl

theorem ban1832_n1856 (_rows : Prices q) : hit1832 q → ¬ hit1856 q → False :=
  fun h1832 h1856 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1856 h1856)) (rowBound130 _rows)) rfl

theorem ban1831_n1481 (_rows : Prices q) : hit1831 q → ¬ hit1481 q → False :=
  fun h1831 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1481 h1481)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1831_n1829 (_rows : Prices q) : hit1831 q → ¬ hit1829 q → False :=
  fun h1831 h1829 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1829 h1829)) (rowBound124 _rows)) rfl

theorem ban1831_n1832 (_rows : Prices q) : hit1831 q → ¬ hit1832 q → False :=
  fun h1831 h1832 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1832 h1832)) (rowBound132 _rows)) rfl

theorem ban1831_n1838 (_rows : Prices q) : hit1831 q → ¬ hit1838 q → False :=
  fun h1831 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1838 h1838)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1831_n1845 (_rows : Prices q) : hit1831 q → ¬ hit1845 q → False :=
  fun h1831 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1845 h1845)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1831_n1853 (_rows : Prices q) : hit1831 q → ¬ hit1853 q → False :=
  fun h1831 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1853 h1853)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1831_n1856 (_rows : Prices q) : hit1831 q → ¬ hit1856 q → False :=
  fun h1831 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1856 h1856)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1831_n2248 (_rows : Prices q) : hit1831 q → ¬ hit2248 q → False :=
  fun h1831 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2248 h2248)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1830_n1838 (_rows : Prices q) : hit1830 q → ¬ hit1838 q → False :=
  fun h1830 h1838 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1838 h1838)) (rowBound139 _rows)) rfl

theorem ban1830_n1843 (_rows : Prices q) : hit1830 q → ¬ hit1843 q → False :=
  fun h1830 h1843 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1843 h1843)) (rowBound131 _rows)) rfl

theorem ban1830_n1854 (_rows : Prices q) : hit1830 q → ¬ hit1854 q → False :=
  fun h1830 h1854 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1854 h1854)) (rowBound130 _rows)) rfl

theorem ban1829_n1838 (_rows : Prices q) : hit1829 q → ¬ hit1838 q → False :=
  fun h1829 h1838 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1838 h1838)) (rowBound137 _rows)) rfl

theorem ban1829_n1842 (_rows : Prices q) : hit1829 q → ¬ hit1842 q → False :=
  fun h1829 h1842 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1842 h1842)) (rowBound131 _rows)) rfl

theorem ban1829_n1853 (_rows : Prices q) : hit1829 q → ¬ hit1853 q → False :=
  fun h1829 h1853 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1853 h1853)) (rowBound130 _rows)) rfl

theorem ban1828_n1620 (_rows : Prices q) : hit1828 q → ¬ hit1620 q → False :=
  fun h1828 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1620 h1620)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1828_n1639 (_rows : Prices q) : hit1828 q → ¬ hit1639 q → False :=
  fun h1828 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1639 h1639)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1828_n1829 (_rows : Prices q) : hit1828 q → ¬ hit1829 q → False :=
  fun h1828 h1829 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1829 h1829)) (rowBound127 _rows)) rfl

theorem ban1828_n1838 (_rows : Prices q) : hit1828 q → ¬ hit1838 q → False :=
  fun h1828 h1838 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1838 h1838)) (rowBound136 _rows)) rfl

theorem ban1828_n1841 (_rows : Prices q) : hit1828 q → ¬ hit1841 q → False :=
  fun h1828 h1841 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1841 h1841)) (rowBound131 _rows)) rfl

theorem ban1827_2299 (_rows : Prices q) : hit1827 q → hit2299 q → False :=
  fun h1827 h2299 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2299 h2299))) (rowBound157 _rows)) rfl

theorem ban1827_2136 (_rows : Prices q) : hit1827 q → hit2136 q → False :=
  fun h1827 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2136 h2136))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1826_n1825 (_rows : Prices q) : hit1826 q → ¬ hit1825 q → False :=
  fun h1826 h1825 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1825 h1825)) (rowBound135 _rows)) rfl

theorem ban1826_n2157 (_rows : Prices q) : hit1826 q → ¬ hit2157 q → False :=
  fun h1826 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down2157 h2157)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1825_2321 (_rows : Prices q) : hit1825 q → hit2321 q → False :=
  fun h1825 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1825_2309 (_rows : Prices q) : hit1825 q → hit2309 q → False :=
  fun h1825 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2309 h2309))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1825_2299 (_rows : Prices q) : hit1825 q → hit2299 q → False :=
  fun h1825 h2299 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2299 h2299))) (rowBound153 _rows)) rfl

theorem ban1825_2110 (_rows : Prices q) : hit1825 q → hit2110 q → False :=
  fun h1825 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2110 h2110))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1825_2060 (_rows : Prices q) : hit1825 q → hit2060 q → False :=
  fun h1825 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2060 h2060))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_n1481 (_rows : Prices q) : hit1824 q → ¬ hit1481 q → False :=
  fun h1824 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1481 h1481)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1824_n2157 (_rows : Prices q) : hit1824 q → ¬ hit2157 q → False :=
  fun h1824 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down2157 h2157)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1823_n1818 (_rows : Prices q) : hit1823 q → ¬ hit1818 q → False :=
  fun h1823 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1818 h1818)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1823_n1842 (_rows : Prices q) : hit1823 q → ¬ hit1842 q → False :=
  fun h1823 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1842 h1842)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1822_n1814 (_rows : Prices q) : hit1822 q → ¬ hit1814 q → False :=
  fun h1822 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1814 h1814)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1822_n1853 (_rows : Prices q) : hit1822 q → ¬ hit1853 q → False :=
  fun h1822 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1853 h1853)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1821_2299 (_rows : Prices q) : hit1821 q → hit2299 q → False :=
  fun h1821 h2299 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2299 h2299))) (rowBound141 _rows)) rfl

theorem ban1821_2136 (_rows : Prices q) : hit1821 q → hit2136 q → False :=
  fun h1821 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1820_n1821 (_rows : Prices q) : hit1820 q → ¬ hit1821 q → False :=
  fun h1820 h1821 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1821 h1821)) (rowBound132 _rows)) rfl

theorem ban1819_2299 (_rows : Prices q) : hit1819 q → hit2299 q → False :=
  fun h1819 h2299 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2299 h2299))) (rowBound139 _rows)) rfl

theorem ban1817_n1639 (_rows : Prices q) : hit1817 q → ¬ hit1639 q → False :=
  fun h1817 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1639 h1639)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1817_n1819 (_rows : Prices q) : hit1817 q → ¬ hit1819 q → False :=
  fun h1817 h1819 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1819 h1819)) (rowBound132 _rows)) rfl

theorem ban1816_n1814 (_rows : Prices q) : hit1816 q → ¬ hit1814 q → False :=
  fun h1816 h1814 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1814 h1814)) (rowBound157 _rows)) rfl

theorem ban1815_n1814 (_rows : Prices q) : hit1815 q → ¬ hit1814 q → False :=
  fun h1815 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1814 h1814)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1815_n2157 (_rows : Prices q) : hit1815 q → ¬ hit2157 q → False :=
  fun h1815 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down2157 h2157)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1814_2307 (_rows : Prices q) : hit1814 q → hit2307 q → False :=
  fun h1814 h2307 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2307 h2307))) (rowBound129 _rows)) rfl

theorem ban1814_2299 (_rows : Prices q) : hit1814 q → hit2299 q → False :=
  fun h1814 h2299 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2299 h2299))) (rowBound131 _rows)) rfl

theorem ban1814_2297 (_rows : Prices q) : hit1814 q → hit2297 q → False :=
  fun h1814 h2297 => Strict.close (Strict.combine (up1814 h1814) (Strict.weak (up2297 h2297))) rfl

theorem ban1814_2290_2306 (_rows : Prices q) : hit1814 q → hit2290 q → hit2306 q → False :=
  fun h1814 h2290 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2290 h2290))) (Strict.weak (up2306 h2306))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1814_2069_2078 (_rows : Prices q) : hit1814 q → hit2069 q → hit2078 q → False :=
  fun h1814 h2069 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2078 h2078))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1814_2055_2295 (_rows : Prices q) : hit1814 q → hit2055 q → hit2295 q → False :=
  fun h1814 h2055 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2055 h2055))) (Strict.weak (up2295 h2295))) (rowBound141 _rows)) rfl

theorem ban1814_2053_2304 (_rows : Prices q) : hit1814 q → hit2053 q → hit2304 q → False :=
  fun h1814 h2053 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2053 h2053))) (Strict.weak (up2304 h2304))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1814_2053_2295 (_rows : Prices q) : hit1814 q → hit2053 q → hit2295 q → False :=
  fun h1814 h2053 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2053 h2053))) (Strict.weak (up2295 h2295))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1814_1965_2068 (_rows : Prices q) : hit1814 q → hit1965 q → hit2068 q → False :=
  fun h1814 h1965 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1965 h1965))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1814_1952_2321 (_rows : Prices q) : hit1814 q → hit1952 q → hit2321 q → False :=
  fun h1814 h1952 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1952 h1952))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_1941_2212_2295 (_rows : Prices q) : hit1814 q → hit1941 q → hit2212 q → hit2295 q → False :=
  fun h1814 h1941 h2212 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1814_1940_2146 (_rows : Prices q) : hit1814 q → hit1940 q → hit2146 q → False :=
  fun h1814 h1940 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1940 h1940))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1814_1834_2110_2302 (_rows : Prices q) : hit1814 q → hit1834 q → hit2110 q → hit2302 q → False :=
  fun h1814 h1834 h2110 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1834 h1834))) (Strict.weak (up2110 h2110))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_2020_2295 (_rows : Prices q) : hit1813 q → hit2020 q → hit2295 q → False :=
  fun h1813 h2020 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2020 h2020))) (Strict.weak (up2295 h2295))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1813_n1809 (_rows : Prices q) : hit1813 q → ¬ hit1809 q → False :=
  fun h1813 h1809 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1809 h1809)) (rowBound130 _rows)) rfl

theorem ban1813_n1814 (_rows : Prices q) : hit1813 q → ¬ hit1814 q → False :=
  fun h1813 h1814 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1814 h1814)) (rowBound153 _rows)) rfl

theorem ban1813_n1825 (_rows : Prices q) : hit1813 q → ¬ hit1825 q → False :=
  fun h1813 h1825 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1825 h1825)) (rowBound131 _rows)) rfl

theorem ban1813_n1860 (_rows : Prices q) : hit1813 q → ¬ hit1860 q → False :=
  fun h1813 h1860 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1860 h1860)) (rowBound129 _rows)) rfl

theorem ban1812_n2157 (_rows : Prices q) : hit1812 q → ¬ hit2157 q → False :=
  fun h1812 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down2157 h2157)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1811_2062 (_rows : Prices q) : hit1811 q → hit2062 q → False :=
  fun h1811 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1811_2060 (_rows : Prices q) : hit1811 q → hit2060 q → False :=
  fun h1811 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1905_2000 (_rows : Prices q) : hit1811 q → hit1905 q → hit2000 q → False :=
  fun h1811 h1905 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2000 h2000))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1811_1825_2297 (_rows : Prices q) : hit1811 q → hit1825 q → hit2297 q → False :=
  fun h1811 h1825 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1825 h1825))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound149 _rows)) rfl

theorem ban1810_n1803 (_rows : Prices q) : hit1810 q → ¬ hit1803 q → False :=
  fun h1810 h1803 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1803 h1803)) (rowBound124 _rows)) rfl

theorem ban1810_n1809 (_rows : Prices q) : hit1810 q → ¬ hit1809 q → False :=
  fun h1810 h1809 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1809 h1809)) (rowBound135 _rows)) rfl

theorem ban1810_n1811 (_rows : Prices q) : hit1810 q → ¬ hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1811 h1811)) (rowBound132 _rows)) rfl

theorem ban1810_n1814 (_rows : Prices q) : hit1810 q → ¬ hit1814 q → False :=
  fun h1810 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down1814 h1814)) (down1814 h1814)) (down1814 h1814)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1810_n2088 (_rows : Prices q) : hit1810 q → ¬ hit2088 q → False :=
  fun h1810 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2088 h2088)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1809_2307_2321 (_rows : Prices q) : hit1809 q → hit2307 q → hit2321 q → False :=
  fun h1809 h2307 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2307 h2307))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1809_2299_2321 (_rows : Prices q) : hit1809 q → hit2299 q → hit2321 q → False :=
  fun h1809 h2299 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2299 h2299))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_2212_2297 (_rows : Prices q) : hit1809 q → hit2212 q → hit2297 q → False :=
  fun h1809 h2212 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2212 h2212))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1809_2136_2321 (_rows : Prices q) : hit1809 q → hit2136 q → hit2321 q → False :=
  fun h1809 h2136 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2136 h2136))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_2136_2146 (_rows : Prices q) : hit1809 q → hit2136 q → hit2146 q → False :=
  fun h1809 h2136 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2136 h2136))) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_2114_2265_2297 (_rows : Prices q) : hit1809 q → hit2114 q → hit2265 q → hit2297 q → False :=
  fun h1809 h2114 h2265 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2114 h2114))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1809_2110_2297 (_rows : Prices q) : hit1809 q → hit2110 q → hit2297 q → False :=
  fun h1809 h2110 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2110 h2110))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_2069 (_rows : Prices q) : hit1809 q → hit2069 q → False :=
  fun h1809 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_2068 (_rows : Prices q) : hit1809 q → hit2068 q → False :=
  fun h1809 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_2062 (_rows : Prices q) : hit1809 q → hit2062 q → False :=
  fun h1809 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2062 h2062))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1809_2060 (_rows : Prices q) : hit1809 q → hit2060 q → False :=
  fun h1809 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2060 h2060))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_2057_2215_2327 (_rows : Prices q) : hit1809 q → hit2057 q → hit2215 q → hit2327 q → False :=
  fun h1809 h2057 h2215 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2327 h2327))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_2053_2299 (_rows : Prices q) : hit1809 q → hit2053 q → hit2299 q → False :=
  fun h1809 h2053 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2053 h2053))) (Strict.weak (up2299 h2299))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1809_2049_2290 (_rows : Prices q) : hit1809 q → hit2049 q → hit2290 q → False :=
  fun h1809 h2049 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2049 h2049))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_2045_2299 (_rows : Prices q) : hit1809 q → hit2045 q → hit2299 q → False :=
  fun h1809 h2045 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2045 h2045))) (Strict.weak (up2299 h2299))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1809_2040_2297 (_rows : Prices q) : hit1809 q → hit2040 q → hit2297 q → False :=
  fun h1809 h2040 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2040 h2040))) (Strict.weak (up2297 h2297))) (rowBound157 _rows)) rfl

theorem ban1809_2035_2297 (_rows : Prices q) : hit1809 q → hit2035 q → hit2297 q → False :=
  fun h1809 h2035 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2035 h2035))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1809_2033_2297 (_rows : Prices q) : hit1809 q → hit2033 q → hit2297 q → False :=
  fun h1809 h2033 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2033 h2033))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1809_2032 (_rows : Prices q) : hit1809 q → hit2032 q → False :=
  fun h1809 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2032 h2032))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_2030_2297 (_rows : Prices q) : hit1809 q → hit2030 q → hit2297 q → False :=
  fun h1809 h2030 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2030 h2030))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1809_2025_2285 (_rows : Prices q) : hit1809 q → hit2025 q → hit2285 q → False :=
  fun h1809 h2025 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2025 h2025))) (Strict.weak (up2285 h2285))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1809_1965_2321 (_rows : Prices q) : hit1809 q → hit1965 q → hit2321 q → False :=
  fun h1809 h1965 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1965 h1965))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_1952_2321 (_rows : Prices q) : hit1809 q → hit1952 q → hit2321 q → False :=
  fun h1809 h1952 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1952 h1952))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_1905_2027 (_rows : Prices q) : hit1809 q → hit1905 q → hit2027 q → False :=
  fun h1809 h1905 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1905 h1905))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_1905_2016 (_rows : Prices q) : hit1809 q → hit1905 q → hit2016 q → False :=
  fun h1809 h1905 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1905 h1905))) (Strict.weak (up2016 h2016))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_1893_2297 (_rows : Prices q) : hit1809 q → hit1893 q → hit2297 q → False :=
  fun h1809 h1893 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1893 h1893))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1809_1888_2297 (_rows : Prices q) : hit1809 q → hit1888 q → hit2297 q → False :=
  fun h1809 h1888 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1888 h1888))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1809_1886_2297 (_rows : Prices q) : hit1809 q → hit1886 q → hit2297 q → False :=
  fun h1809 h1886 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1886 h1886))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1809_1879_2297 (_rows : Prices q) : hit1809 q → hit1879 q → hit2297 q → False :=
  fun h1809 h1879 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1879 h1879))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1809_1834_2307 (_rows : Prices q) : hit1809 q → hit1834 q → hit2307 q → False :=
  fun h1809 h1834 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1834 h1834))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1809_1834_2302_2321 (_rows : Prices q) : hit1809 q → hit1834 q → hit2302 q → hit2321 q → False :=
  fun h1809 h1834 h2302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_1830_2290_2297 (_rows : Prices q) : hit1809 q → hit1830 q → hit2290 q → hit2297 q → False :=
  fun h1809 h1830 h2290 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1830 h1830))) (Strict.weak (up2290 h2290))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1809_1811_2265_2297 (_rows : Prices q) : hit1809 q → hit1811 q → hit2265 q → hit2297 q → False :=
  fun h1809 h1811 h2265 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1811 h1811))) (Strict.weak (up2265 h2265))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1808_n1801 (_rows : Prices q) : hit1808 q → ¬ hit1801 q → False :=
  fun h1808 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1801 h1801)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1808_n1803 (_rows : Prices q) : hit1808 q → ¬ hit1803 q → False :=
  fun h1808 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1803 h1803)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban1808_n1809 (_rows : Prices q) : hit1808 q → ¬ hit1809 q → False :=
  fun h1808 h1809 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1809 h1809)) (rowBound134 _rows)) rfl

theorem ban1808_n1811 (_rows : Prices q) : hit1808 q → ¬ hit1811 q → False :=
  fun h1808 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1811 h1811)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1808_n1814 (_rows : Prices q) : hit1808 q → ¬ hit1814 q → False :=
  fun h1808 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1814 h1814)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1808_n1955 (_rows : Prices q) : hit1808 q → ¬ hit1955 q → False :=
  fun h1808 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1955 h1955)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1808_n2088 (_rows : Prices q) : hit1808 q → ¬ hit2088 q → False :=
  fun h1808 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2088 h2088)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1807_n1814 (_rows : Prices q) : hit1807 q → ¬ hit1814 q → False :=
  fun h1807 h1814 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1814 h1814)) (rowBound141 _rows)) rfl

theorem ban1807_n1821 (_rows : Prices q) : hit1807 q → ¬ hit1821 q → False :=
  fun h1807 h1821 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1821 h1821)) (rowBound131 _rows)) rfl

theorem ban1807_n1856 (_rows : Prices q) : hit1807 q → ¬ hit1856 q → False :=
  fun h1807 h1856 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1856 h1856)) (rowBound129 _rows)) rfl

theorem ban1806_n1481 (_rows : Prices q) : hit1806 q → ¬ hit1481 q → False :=
  fun h1806 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1481 h1481)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1806_n1801 (_rows : Prices q) : hit1806 q → ¬ hit1801 q → False :=
  fun h1806 h1801 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1801 h1801)) (rowBound124 _rows)) rfl

theorem ban1806_n1807 (_rows : Prices q) : hit1806 q → ¬ hit1807 q → False :=
  fun h1806 h1807 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound132 _rows)) rfl

theorem ban1806_n1814 (_rows : Prices q) : hit1806 q → ¬ hit1814 q → False :=
  fun h1806 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1814 h1814)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1806_n1818 (_rows : Prices q) : hit1806 q → ¬ hit1818 q → False :=
  fun h1806 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1818 h1818)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1806_n1821 (_rows : Prices q) : hit1806 q → ¬ hit1821 q → False :=
  fun h1806 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1821 h1821)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_n1853 (_rows : Prices q) : hit1806 q → ¬ hit1853 q → False :=
  fun h1806 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1853 h1853)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1806_n1856 (_rows : Prices q) : hit1806 q → ¬ hit1856 q → False :=
  fun h1806 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1856 h1856)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1806_n2248 (_rows : Prices q) : hit1806 q → ¬ hit2248 q → False :=
  fun h1806 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2248 h2248)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1805_2250_2290_2297 (_rows : Prices q) : hit1805 q → hit2250 q → hit2290 q → hit2297 q → False :=
  fun h1805 h2250 h2290 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2250 h2250))) (Strict.weak (up2290 h2290))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1805_1905_2062_2084 (_rows : Prices q) : hit1805 q → hit1905 q → hit2062 q → hit2084 q → False :=
  fun h1805 h1905 h2062 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1905 h1905))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1805_1905_1933_2297 (_rows : Prices q) : hit1805 q → hit1905 q → hit1933 q → hit2297 q → False :=
  fun h1805 h1905 h1933 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1804_n1802 (_rows : Prices q) : hit1804 q → ¬ hit1802 q → False :=
  fun h1804 h1802 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1802 h1802)) (rowBound130 _rows)) rfl

theorem ban1804_n1803 (_rows : Prices q) : hit1804 q → ¬ hit1803 q → False :=
  fun h1804 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1803 h1803)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound153 _rows)) rfl

theorem ban1804_n1814 (_rows : Prices q) : hit1804 q → ¬ hit1814 q → False :=
  fun h1804 h1814 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1814 h1814)) (rowBound139 _rows)) rfl

theorem ban1804_n1819 (_rows : Prices q) : hit1804 q → ¬ hit1819 q → False :=
  fun h1804 h1819 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1819 h1819)) (rowBound131 _rows)) rfl

theorem ban1804_n1854 (_rows : Prices q) : hit1804 q → ¬ hit1854 q → False :=
  fun h1804 h1854 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1854 h1854)) (rowBound129 _rows)) rfl

theorem ban1803_2010_2057_2302 (_rows : Prices q) : hit1803 q → hit2010 q → hit2057 q → hit2302 q → False :=
  fun h1803 h2010 h2057 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2010 h2010))) (Strict.weak (up2057 h2057))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1803_1940_2146 (_rows : Prices q) : hit1803 q → hit1940 q → hit2146 q → False :=
  fun h1803 h1940 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1803_1905_2000 (_rows : Prices q) : hit1803 q → hit1905 q → hit2000 q → False :=
  fun h1803 h1905 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2000 h2000))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1802_2060 (_rows : Prices q) : hit1802 q → hit2060 q → False :=
  fun h1802 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2060 h2060))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_n1803 (_rows : Prices q) : hit1802 q → ¬ hit1803 q → False :=
  fun h1802 h1803 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (rowBound154 _rows)) rfl

theorem ban1801_2307 (_rows : Prices q) : hit1801 q → hit2307 q → False :=
  fun h1801 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1801_n1814 (_rows : Prices q) : hit1801 q → ¬ hit1814 q → False :=
  fun h1801 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1814 h1814)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1801_n1818 (_rows : Prices q) : hit1801 q → ¬ hit1818 q → False :=
  fun h1801 h1818 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1818 h1818)) (rowBound131 _rows)) rfl

theorem ban1801_n1853 (_rows : Prices q) : hit1801 q → ¬ hit1853 q → False :=
  fun h1801 h1853 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1853 h1853)) (rowBound129 _rows)) rfl

theorem ban1800_n1639 (_rows : Prices q) : hit1800 q → ¬ hit1639 q → False :=
  fun h1800 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1639 h1639)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound127 _rows)) rfl

theorem ban1800_n1805 (_rows : Prices q) : hit1800 q → ¬ hit1805 q → False :=
  fun h1800 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1805 h1805)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_n1814 (_rows : Prices q) : hit1800 q → ¬ hit1814 q → False :=
  fun h1800 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1814 h1814)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1800_n1854 (_rows : Prices q) : hit1800 q → ¬ hit1854 q → False :=
  fun h1800 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1854 h1854)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1799_n1797 (_rows : Prices q) : hit1799 q → ¬ hit1797 q → False :=
  fun h1799 h1797 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1797 h1797)) (rowBound157 _rows)) rfl

theorem ban1799_n1827 (_rows : Prices q) : hit1799 q → ¬ hit1827 q → False :=
  fun h1799 h1827 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1827 h1827)) (rowBound130 _rows)) rfl

theorem ban1798_n2157 (_rows : Prices q) : hit1798 q → ¬ hit2157 q → False :=
  fun h1798 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down2157 h2157)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1797_2304 (_rows : Prices q) : hit1797 q → hit2304 q → False :=
  fun h1797 h2304 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2304 h2304))) (rowBound129 _rows)) rfl

theorem ban1797_2295 (_rows : Prices q) : hit1797 q → hit2295 q → False :=
  fun h1797 h2295 => Strict.close (Strict.combine (up1797 h1797) (Strict.weak (up2295 h2295))) rfl

theorem ban1797_2136 (_rows : Prices q) : hit1797 q → hit2136 q → False :=
  fun h1797 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2136 h2136))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_2070_2250 (_rows : Prices q) : hit1797 q → hit2070 q → hit2250 q → False :=
  fun h1797 h2070 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2250 h2250))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1797_2060 (_rows : Prices q) : hit1797 q → hit2060 q → False :=
  fun h1797 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2060 h2060))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1965_2110 (_rows : Prices q) : hit1797 q → hit1965 q → hit2110 q → False :=
  fun h1797 h1965 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1965 h1965))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1940_2327 (_rows : Prices q) : hit1797 q → hit1940 q → hit2327 q → False :=
  fun h1797 h1940 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1940 h1940))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1797_1834_2302_2321 (_rows : Prices q) : hit1797 q → hit1834 q → hit2302 q → hit2321 q → False :=
  fun h1797 h1834 h2302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1834_2116_2302 (_rows : Prices q) : hit1797 q → hit1834 q → hit2116 q → hit2302 q → False :=
  fun h1797 h1834 h2116 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1834 h1834))) (Strict.weak (up2116 h2116))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound157 _rows)) rfl

theorem ban1797_1809_2297_2327 (_rows : Prices q) : hit1797 q → hit1809 q → hit2297 q → hit2327 q → False :=
  fun h1797 h1809 h2297 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1797_1809_2106_2297 (_rows : Prices q) : hit1797 q → hit1809 q → hit2106 q → hit2297 q → False :=
  fun h1797 h1809 h2106 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2106 h2106))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1796_n1793 (_rows : Prices q) : hit1796 q → ¬ hit1793 q → False :=
  fun h1796 h1793 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1793 h1793)) (rowBound131 _rows)) rfl

theorem ban1796_n1797 (_rows : Prices q) : hit1796 q → ¬ hit1797 q → False :=
  fun h1796 h1797 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1797 h1797)) (rowBound153 _rows)) rfl

theorem ban1796_n1825 (_rows : Prices q) : hit1796 q → ¬ hit1825 q → False :=
  fun h1796 h1825 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1825 h1825)) (rowBound130 _rows)) rfl

theorem ban1795_n2157 (_rows : Prices q) : hit1795 q → ¬ hit2157 q → False :=
  fun h1795 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down2157 h2157)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1794_n1793 (_rows : Prices q) : hit1794 q → ¬ hit1793 q → False :=
  fun h1794 h1793 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1793 h1793)) (rowBound135 _rows)) rfl

theorem ban1794_n1797 (_rows : Prices q) : hit1794 q → ¬ hit1797 q → False :=
  fun h1794 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1797 h1797)) (down1797 h1797)) (down1797 h1797)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1794_n2014 (_rows : Prices q) : hit1794 q → ¬ hit2014 q → False :=
  fun h1794 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2014 h2014)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1793_2295_2327 (_rows : Prices q) : hit1793 q → hit2295 q → hit2327 q → False :=
  fun h1793 h2295 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2295 h2295))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2295_2321 (_rows : Prices q) : hit1793 q → hit2295 q → hit2321 q → False :=
  fun h1793 h2295 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2295 h2295))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_2208_2295 (_rows : Prices q) : hit1793 q → hit2208 q → hit2295 q → False :=
  fun h1793 h2208 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2208 h2208))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1793_2148 (_rows : Prices q) : hit1793 q → hit2148 q → False :=
  fun h1793 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1793_2146 (_rows : Prices q) : hit1793 q → hit2146 q → False :=
  fun h1793 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1793_2138 (_rows : Prices q) : hit1793 q → hit2138 q → False :=
  fun h1793 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2138 h2138))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2136 (_rows : Prices q) : hit1793 q → hit2136 q → False :=
  fun h1793 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_2116_2295 (_rows : Prices q) : hit1793 q → hit2116 q → hit2295 q → False :=
  fun h1793 h2116 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2116 h2116))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) rfl

theorem ban1793_2114_2299 (_rows : Prices q) : hit1793 q → hit2114 q → hit2299 q → False :=
  fun h1793 h2114 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2114 h2114))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2114_2295 (_rows : Prices q) : hit1793 q → hit2114 q → hit2295 q → False :=
  fun h1793 h2114 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2114 h2114))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2110 (_rows : Prices q) : hit1793 q → hit2110 q → False :=
  fun h1793 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2110 h2110))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1793_2104_2295 (_rows : Prices q) : hit1793 q → hit2104 q → hit2295 q → False :=
  fun h1793 h2104 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2104 h2104))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1793_2068_2295 (_rows : Prices q) : hit1793 q → hit2068 q → hit2295 q → False :=
  fun h1793 h2068 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2068 h2068))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_2060_2172 (_rows : Prices q) : hit1793 q → hit2060 q → hit2172 q → False :=
  fun h1793 h2060 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2172 h2172))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1793_2032_2295 (_rows : Prices q) : hit1793 q → hit2032 q → hit2295 q → False :=
  fun h1793 h2032 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2032 h2032))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_1965_2321 (_rows : Prices q) : hit1793 q → hit1965 q → hit2321 q → False :=
  fun h1793 h1965 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1965 h1965))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_1834_2304 (_rows : Prices q) : hit1793 q → hit1834 q → hit2304 q → False :=
  fun h1793 h1834 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1834 h1834))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1793_1819_1905_2295 (_rows : Prices q) : hit1793 q → hit1819 q → hit1905 q → hit2295 q → False :=
  fun h1793 h1819 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1819 h1819))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_1814_2212_2295 (_rows : Prices q) : hit1793 q → hit1814 q → hit2212 q → hit2295 q → False :=
  fun h1793 h1814 h2212 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1814 h1814))) (Strict.weak (up2212 h2212))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1793_1814_2040_2295 (_rows : Prices q) : hit1793 q → hit1814 q → hit2040 q → hit2295 q → False :=
  fun h1793 h1814 h2040 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1814 h1814))) (Strict.weak (up2040 h2040))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) rfl

theorem ban1793_1814_2038_2295 (_rows : Prices q) : hit1793 q → hit1814 q → hit2038 q → hit2295 q → False :=
  fun h1793 h1814 h2038 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2038 h2038))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_1814_2035_2295 (_rows : Prices q) : hit1793 q → hit1814 q → hit2035 q → hit2295 q → False :=
  fun h1793 h1814 h2035 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2035 h2035))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1793_1811_2022_2295 (_rows : Prices q) : hit1793 q → hit1811 q → hit2022 q → hit2295 q → False :=
  fun h1793 h1811 h2022 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1811 h1811))) (Strict.weak (up2022 h2022))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1793_1809_2299 (_rows : Prices q) : hit1793 q → hit1809 q → hit2299 q → False :=
  fun h1793 h1809 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1809 h1809))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1793_1809_2106_2297 (_rows : Prices q) : hit1793 q → hit1809 q → hit2106 q → hit2297 q → False :=
  fun h1793 h1809 h2106 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1793_1803_2022_2295 (_rows : Prices q) : hit1793 q → hit1803 q → hit2022 q → hit2295 q → False :=
  fun h1793 h1803 h2022 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1803 h1803))) (Strict.weak (up2022 h2022))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1792_n1793 (_rows : Prices q) : hit1792 q → ¬ hit1793 q → False :=
  fun h1792 h1793 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1793 h1793)) (rowBound134 _rows)) rfl

theorem ban1792_n1797 (_rows : Prices q) : hit1792 q → ¬ hit1797 q → False :=
  fun h1792 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1797 h1797)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1792_n1818 (_rows : Prices q) : hit1792 q → ¬ hit1818 q → False :=
  fun h1792 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1818 h1818)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1792_n1941 (_rows : Prices q) : hit1792 q → ¬ hit1941 q → False :=
  fun h1792 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1941 h1941)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1792_n2265 (_rows : Prices q) : hit1792 q → ¬ hit2265 q → False :=
  fun h1792 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2265 h2265)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1791_n1797 (_rows : Prices q) : hit1791 q → ¬ hit1797 q → False :=
  fun h1791 h1797 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1797 h1797)) (rowBound141 _rows)) rfl

theorem ban1791_n1821 (_rows : Prices q) : hit1791 q → ¬ hit1821 q → False :=
  fun h1791 h1821 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1821 h1821)) (rowBound130 _rows)) rfl

theorem ban1791_n1845 (_rows : Prices q) : hit1791 q → ¬ hit1845 q → False :=
  fun h1791 h1845 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1845 h1845)) (rowBound129 _rows)) rfl

theorem ban1790_n1481 (_rows : Prices q) : hit1790 q → ¬ hit1481 q → False :=
  fun h1790 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1481 h1481)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1790_n1797 (_rows : Prices q) : hit1790 q → ¬ hit1797 q → False :=
  fun h1790 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1797 h1797)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1790_n1821 (_rows : Prices q) : hit1790 q → ¬ hit1821 q → False :=
  fun h1790 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1821 h1821)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1789_n1797 (_rows : Prices q) : hit1789 q → ¬ hit1797 q → False :=
  fun h1789 h1797 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1797 h1797)) (rowBound139 _rows)) rfl

theorem ban1789_n1819 (_rows : Prices q) : hit1789 q → ¬ hit1819 q → False :=
  fun h1789 h1819 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1819 h1819)) (rowBound130 _rows)) rfl

theorem ban1788_n1797 (_rows : Prices q) : hit1788 q → ¬ hit1797 q → False :=
  fun h1788 h1797 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1797 h1797)) (rowBound137 _rows)) rfl

theorem ban1788_n1818 (_rows : Prices q) : hit1788 q → ¬ hit1818 q → False :=
  fun h1788 h1818 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1818 h1818)) (rowBound130 _rows)) rfl

theorem ban1788_n1842 (_rows : Prices q) : hit1788 q → ¬ hit1842 q → False :=
  fun h1788 h1842 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1842 h1842)) (rowBound129 _rows)) rfl

theorem ban1787_n1639 (_rows : Prices q) : hit1787 q → ¬ hit1639 q → False :=
  fun h1787 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1639 h1639)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1786_n2157 (_rows : Prices q) : hit1786 q → ¬ hit2157 q → False :=
  fun h1786 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down2157 h2157)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1785_n1793 (_rows : Prices q) : hit1785 q → ¬ hit1793 q → False :=
  fun h1785 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1793 h1793)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1785_n1796 (_rows : Prices q) : hit1785 q → ¬ hit1796 q → False :=
  fun h1785 h1796 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1796 h1796)) (rowBound131 _rows)) rfl

theorem ban1785_n1797 (_rows : Prices q) : hit1785 q → ¬ hit1797 q → False :=
  fun h1785 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1797 h1797)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1785_n1809 (_rows : Prices q) : hit1785 q → ¬ hit1809 q → False :=
  fun h1785 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1809 h1809)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1785_n1813 (_rows : Prices q) : hit1785 q → ¬ hit1813 q → False :=
  fun h1785 h1813 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1813 h1813)) (rowBound130 _rows)) rfl

theorem ban1785_n1814 (_rows : Prices q) : hit1785 q → ¬ hit1814 q → False :=
  fun h1785 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1814 h1814)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1785_n1825 (_rows : Prices q) : hit1785 q → ¬ hit1825 q → False :=
  fun h1785 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1825 h1825)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1785_n1834 (_rows : Prices q) : hit1785 q → ¬ hit1834 q → False :=
  fun h1785 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1834 h1834)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1785_n1838 (_rows : Prices q) : hit1785 q → ¬ hit1838 q → False :=
  fun h1785 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1838 h1838)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1785_n1849 (_rows : Prices q) : hit1785 q → ¬ hit1849 q → False :=
  fun h1785 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1849 h1849)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1785_n1860 (_rows : Prices q) : hit1785 q → ¬ hit1860 q → False :=
  fun h1785 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1860 h1860)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1785_n1933 (_rows : Prices q) : hit1785 q → ¬ hit1933 q → False :=
  fun h1785 h1933 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1933 h1933)) (rowBound128 _rows)) rfl

theorem ban1784_n1791 (_rows : Prices q) : hit1784 q → ¬ hit1791 q → False :=
  fun h1784 h1791 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1791 h1791)) (rowBound131 _rows)) rfl

theorem ban1784_n1797 (_rows : Prices q) : hit1784 q → ¬ hit1797 q → False :=
  fun h1784 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1797 h1797)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_n1807 (_rows : Prices q) : hit1784 q → ¬ hit1807 q → False :=
  fun h1784 h1807 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1807 h1807)) (rowBound130 _rows)) rfl

theorem ban1784_n1814 (_rows : Prices q) : hit1784 q → ¬ hit1814 q → False :=
  fun h1784 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1814 h1814)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1784_n1821 (_rows : Prices q) : hit1784 q → ¬ hit1821 q → False :=
  fun h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1821 h1821)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1784_n1832 (_rows : Prices q) : hit1784 q → ¬ hit1832 q → False :=
  fun h1784 h1832 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1832 h1832)) (rowBound129 _rows)) rfl

theorem ban1784_n1838 (_rows : Prices q) : hit1784 q → ¬ hit1838 q → False :=
  fun h1784 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1838 h1838)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1784_n1845 (_rows : Prices q) : hit1784 q → ¬ hit1845 q → False :=
  fun h1784 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1845 h1845)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1784_n1856 (_rows : Prices q) : hit1784 q → ¬ hit1856 q → False :=
  fun h1784 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1856 h1856)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1784_n1925 (_rows : Prices q) : hit1784 q → ¬ hit1925 q → False :=
  fun h1784 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1925 h1925)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1784_n1929 (_rows : Prices q) : hit1784 q → ¬ hit1929 q → False :=
  fun h1784 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1929 h1929)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1783_n1797 (_rows : Prices q) : hit1783 q → ¬ hit1797 q → False :=
  fun h1783 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1797 h1797)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1783_n1805 (_rows : Prices q) : hit1783 q → ¬ hit1805 q → False :=
  fun h1783 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1805 h1805)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1783_n1814 (_rows : Prices q) : hit1783 q → ¬ hit1814 q → False :=
  fun h1783 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1814 h1814)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1783_n1819 (_rows : Prices q) : hit1783 q → ¬ hit1819 q → False :=
  fun h1783 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1819 h1819)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1783_n1830 (_rows : Prices q) : hit1783 q → ¬ hit1830 q → False :=
  fun h1783 h1830 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1830 h1830)) (rowBound129 _rows)) rfl

theorem ban1783_n1838 (_rows : Prices q) : hit1783 q → ¬ hit1838 q → False :=
  fun h1783 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1838 h1838)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1783_n1854 (_rows : Prices q) : hit1783 q → ¬ hit1854 q → False :=
  fun h1783 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1854 h1854)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1783_n1925 (_rows : Prices q) : hit1783 q → ¬ hit1925 q → False :=
  fun h1783 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1925 h1925)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1783_n1926 (_rows : Prices q) : hit1783 q → ¬ hit1926 q → False :=
  fun h1783 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1926 h1926)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1783_n1927 (_rows : Prices q) : hit1783 q → ¬ hit1927 q → False :=
  fun h1783 h1927 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1927 h1927)) (rowBound128 _rows)) rfl

theorem ban1782_n1788 (_rows : Prices q) : hit1782 q → ¬ hit1788 q → False :=
  fun h1782 h1788 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1788 h1788)) (rowBound131 _rows)) rfl

theorem ban1782_n1797 (_rows : Prices q) : hit1782 q → ¬ hit1797 q → False :=
  fun h1782 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1797 h1797)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1782_n1801 (_rows : Prices q) : hit1782 q → ¬ hit1801 q → False :=
  fun h1782 h1801 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1801 h1801)) (rowBound130 _rows)) rfl

theorem ban1782_n1814 (_rows : Prices q) : hit1782 q → ¬ hit1814 q → False :=
  fun h1782 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1814 h1814)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1782_n1818 (_rows : Prices q) : hit1782 q → ¬ hit1818 q → False :=
  fun h1782 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1818 h1818)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1782_n1829 (_rows : Prices q) : hit1782 q → ¬ hit1829 q → False :=
  fun h1782 h1829 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1829 h1829)) (rowBound129 _rows)) rfl

theorem ban1782_n1838 (_rows : Prices q) : hit1782 q → ¬ hit1838 q → False :=
  fun h1782 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1838 h1838)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1782_n1853 (_rows : Prices q) : hit1782 q → ¬ hit1853 q → False :=
  fun h1782 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1853 h1853)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1782_n1924 (_rows : Prices q) : hit1782 q → ¬ hit1924 q → False :=
  fun h1782 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1924 h1924)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1782_n1925 (_rows : Prices q) : hit1782 q → ¬ hit1925 q → False :=
  fun h1782 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1925 h1925)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1781_2230_2290 (_rows : Prices q) : hit1781 q → hit2230 q → hit2290 q → False :=
  fun h1781 h2230 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2230 h2230))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1781_2218_2290 (_rows : Prices q) : hit1781 q → hit2218 q → hit2290 q → False :=
  fun h1781 h2218 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2218 h2218))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1781_2210_2290 (_rows : Prices q) : hit1781 q → hit2210 q → hit2290 q → False :=
  fun h1781 h2210 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up2210 h2210))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1781_2206_2290 (_rows : Prices q) : hit1781 q → hit2206 q → hit2290 q → False :=
  fun h1781 h2206 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up2206 h2206))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1781_2180_2290 (_rows : Prices q) : hit1781 q → hit2180 q → hit2290 q → False :=
  fun h1781 h2180 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up2180 h2180))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1780_2230_2290 (_rows : Prices q) : hit1780 q → hit2230 q → hit2290 q → False :=
  fun h1780 h2230 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1780_2218_2290 (_rows : Prices q) : hit1780 q → hit2218 q → hit2290 q → False :=
  fun h1780 h2218 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up2218 h2218))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1780_2206_2290 (_rows : Prices q) : hit1780 q → hit2206 q → hit2290 q → False :=
  fun h1780 h2206 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up2206 h2206))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1780_2180 (_rows : Prices q) : hit1780 q → hit2180 q → False :=
  fun h1780 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2180 h2180))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1780_2163_2290 (_rows : Prices q) : hit1780 q → hit2163 q → hit2290 q → False :=
  fun h1780 h2163 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1780_2131_2223 (_rows : Prices q) : hit1780 q → hit2131 q → hit2223 q → False :=
  fun h1780 h2131 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2223 h2223))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1780_2131_2155 (_rows : Prices q) : hit1780 q → hit2131 q → hit2155 q → False :=
  fun h1780 h2131 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2131 h2131))) (Strict.weak (up2155 h2155))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1780_2116_2173 (_rows : Prices q) : hit1780 q → hit2116 q → hit2173 q → False :=
  fun h1780 h2116 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2116 h2116))) (Strict.weak (up2173 h2173))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1780_2114_2155 (_rows : Prices q) : hit1780 q → hit2114 q → hit2155 q → False :=
  fun h1780 h2114 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2114 h2114))) (Strict.weak (up2155 h2155))) (rowBound139 _rows)) rfl

theorem ban1780_2101_2173 (_rows : Prices q) : hit1780 q → hit2101 q → hit2173 q → False :=
  fun h1780 h2101 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2101 h2101))) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1780_2101_2155 (_rows : Prices q) : hit1780 q → hit2101 q → hit2155 q → False :=
  fun h1780 h2101 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2101 h2101))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1780_2055_2321 (_rows : Prices q) : hit1780 q → hit2055 q → hit2321 q → False :=
  fun h1780 h2055 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2055 h2055))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1780_2055_2116 (_rows : Prices q) : hit1780 q → hit2055 q → hit2116 q → False :=
  fun h1780 h2055 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2055 h2055))) (Strict.weak (up2116 h2116))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1780_2055_2068 (_rows : Prices q) : hit1780 q → hit2055 q → hit2068 q → False :=
  fun h1780 h2055 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2055 h2055))) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1780_1806_2038 (_rows : Prices q) : hit1780 q → hit1806 q → hit2038 q → False :=
  fun h1780 h1806 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1806 h1806))) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1779_n1773 (_rows : Prices q) : hit1779 q → ¬ hit1773 q → False :=
  fun h1779 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1773 h1773)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1777_n1682 (_rows : Prices q) : hit1777 q → ¬ hit1682 q → False :=
  fun h1777 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1682 h1682)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2230_2290 (_rows : Prices q) : hit1776 q → hit2230 q → hit2290 q → False :=
  fun h1776 h2230 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2230 h2230))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2219_2290 (_rows : Prices q) : hit1776 q → hit2219 q → hit2290 q → False :=
  fun h1776 h2219 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2219 h2219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2218_2290 (_rows : Prices q) : hit1776 q → hit2218 q → hit2290 q → False :=
  fun h1776 h2218 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2218 h2218))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2215_2290 (_rows : Prices q) : hit1776 q → hit2215 q → hit2290 q → False :=
  fun h1776 h2215 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2215 h2215))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1776_2211_2290 (_rows : Prices q) : hit1776 q → hit2211 q → hit2290 q → False :=
  fun h1776 h2211 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2206_2290 (_rows : Prices q) : hit1776 q → hit2206 q → hit2290 q → False :=
  fun h1776 h2206 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2206 h2206))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2203_2290 (_rows : Prices q) : hit1776 q → hit2203 q → hit2290 q → False :=
  fun h1776 h2203 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2203 h2203))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2180 (_rows : Prices q) : hit1776 q → hit2180 q → False :=
  fun h1776 h2180 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2180 h2180))) (rowBound149 _rows)) rfl

theorem ban1776_2176 (_rows : Prices q) : hit1776 q → hit2176 q → False :=
  fun h1776 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2176 h2176))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1776_2146_2155 (_rows : Prices q) : hit1776 q → hit2146 q → hit2155 q → False :=
  fun h1776 h2146 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2146 h2146))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1776_2131_2179 (_rows : Prices q) : hit1776 q → hit2131 q → hit2179 q → False :=
  fun h1776 h2131 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2131 h2131))) (Strict.weak (up2179 h2179))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2131_2173 (_rows : Prices q) : hit1776 q → hit2131 q → hit2173 q → False :=
  fun h1776 h2131 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2131 h2131))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1776_2128 (_rows : Prices q) : hit1776 q → hit2128 q → False :=
  fun h1776 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2128 h2128))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1776_2116_2288 (_rows : Prices q) : hit1776 q → hit2116 q → hit2288 q → False :=
  fun h1776 h2116 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2116 h2116))) (Strict.weak (up2288 h2288))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_2043_2098 (_rows : Prices q) : hit1776 q → hit2043 q → hit2098 q → False :=
  fun h1776 h2043 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2043 h2043))) (Strict.weak (up2098 h2098))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_2033_2287 (_rows : Prices q) : hit1776 q → hit2033 q → hit2287 q → False :=
  fun h1776 h2033 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2033 h2033))) (Strict.weak (up2287 h2287))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1776_2022_2253 (_rows : Prices q) : hit1776 q → hit2022 q → hit2253 q → False :=
  fun h1776 h2022 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2022 h2022))) (Strict.weak (up2253 h2253))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1776_2022_2081_2212 (_rows : Prices q) : hit1776 q → hit2022 q → hit2081 q → hit2212 q → False :=
  fun h1776 h2022 h2081 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_1905_2215 (_rows : Prices q) : hit1776 q → hit1905 q → hit2215 q → False :=
  fun h1776 h1905 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1905 h1905))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_1905_2155_2295 (_rows : Prices q) : hit1776 q → hit1905 q → hit2155 q → hit2295 q → False :=
  fun h1776 h1905 h2155 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1905 h1905))) (Strict.weak (up2155 h2155))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_1905_2110_2173 (_rows : Prices q) : hit1776 q → hit1905 q → hit2110 q → hit2173 q → False :=
  fun h1776 h1905 h2110 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up2110 h2110))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1776_1905_2035_2177 (_rows : Prices q) : hit1776 q → hit1905 q → hit2035 q → hit2177 q → False :=
  fun h1776 h1905 h2035 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2035 h2035))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_1905_2003_2208 (_rows : Prices q) : hit1776 q → hit1905 q → hit2003 q → hit2208 q → False :=
  fun h1776 h1905 h2003 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2003 h2003))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_1905_1997_2033 (_rows : Prices q) : hit1776 q → hit1905 q → hit1997 q → hit2033 q → False :=
  fun h1776 h1905 h1997 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1905 h1905))) (Strict.weak (up1997 h1997))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_1872_2057 (_rows : Prices q) : hit1776 q → hit1872 q → hit2057 q → False :=
  fun h1776 h1872 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1872 h1872))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_1856_2297 (_rows : Prices q) : hit1776 q → hit1856 q → hit2297 q → False :=
  fun h1776 h1856 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1856 h1856))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1776_1845_2295 (_rows : Prices q) : hit1776 q → hit1845 q → hit2295 q → False :=
  fun h1776 h1845 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1845 h1845))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1776_1811_1941_2057 (_rows : Prices q) : hit1776 q → hit1811 q → hit1941 q → hit2057 q → False :=
  fun h1776 h1811 h1941 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1941 h1941))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_1811_1849_2057 (_rows : Prices q) : hit1776 q → hit1811 q → hit1849 q → hit2057 q → False :=
  fun h1776 h1811 h1849 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1811 h1811))) (Strict.weak (up1849 h1849))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1776_1803_1905_2053 (_rows : Prices q) : hit1776 q → hit1803 q → hit1905 q → hit2053 q → False :=
  fun h1776 h1803 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Other.F34223TK
