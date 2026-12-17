import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2213_n2229 (_rows : Prices q) : hit2213 q → ¬ hit2229 q → False :=
  fun h2213 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2229 h2229)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2213_n2248 (_rows : Prices q) : hit2213 q → ¬ hit2248 q → False :=
  fun h2213 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2248 h2248)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban2212_n3006 (_rows : Prices q) : hit2212 q → ¬ hit3006 q → False :=
  fun h2212 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down3006 h3006)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2210_n3011 (_rows : Prices q) : hit2210 q → ¬ hit3011 q → False :=
  fun h2210 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down3011 h3011)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2209_n3008 (_rows : Prices q) : hit2209 q → ¬ hit3008 q → False :=
  fun h2209 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down3008 h3008)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2208_n3006 (_rows : Prices q) : hit2208 q → ¬ hit3006 q → False :=
  fun h2208 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down3006 h3006)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2207_2331_2484 (_rows : Prices q) : hit2207 q → hit2331 q → hit2484 q → False :=
  fun h2207 _h2331 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2206_n3008 (_rows : Prices q) : hit2206 q → ¬ hit3008 q → False :=
  fun h2206 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down3008 h3008)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban2205_n3006 (_rows : Prices q) : hit2205 q → ¬ hit3006 q → False :=
  fun h2205 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down3006 h3006)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban2204_n1778 (_rows : Prices q) : hit2204 q → ¬ hit1778 q → False :=
  fun h2204 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1778 h1778)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban2203_n1775 (_rows : Prices q) : hit2203 q → ¬ hit1775 q → False :=
  fun h2203 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down1775 h1775)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2203_n1778 (_rows : Prices q) : hit2203 q → ¬ hit1778 q → False :=
  fun h2203 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down1778 h1778)) (rowBound164 _rows)) (rowBound69 _rows)) rfl

theorem ban2203_n2091 (_rows : Prices q) : hit2203 q → ¬ hit2091 q → False :=
  fun h2203 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2091 h2091)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2203_n2222 (_rows : Prices q) : hit2203 q → ¬ hit2222 q → False :=
  fun h2203 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2222 h2222)) (rowBound147 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban2201_2856_3032 (_rows : Prices q) : hit2201 q → hit2856 q → hit3032 q → False :=
  fun h2201 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (rowBound164 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2199_n2332 (_rows : Prices q) : hit2199 q → ¬ hit2332 q → False :=
  fun h2199 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (down2332 h2332)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2198_n2161 (_rows : Prices q) : hit2198 q → ¬ hit2161 q → False :=
  fun h2198 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2161 h2161)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2198_n2328 (_rows : Prices q) : hit2198 q → ¬ hit2328 q → False :=
  fun h2198 h2328 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2328 h2328)) (rowBound50 _rows)) rfl

theorem ban2198_n2944 (_rows : Prices q) : hit2198 q → ¬ hit2944 q → False :=
  fun h2198 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2944 h2944)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2196_n3019 (_rows : Prices q) : hit2196 q → ¬ hit3019 q → False :=
  fun h2196 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down3019 h3019)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2195_n2168 (_rows : Prices q) : hit2195 q → ¬ hit2168 q → False :=
  fun h2195 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2168 h2168)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2194_n2168 (_rows : Prices q) : hit2194 q → ¬ hit2168 q → False :=
  fun h2194 h2168 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2168 h2168)) (rowBound65 _rows)) rfl

theorem ban2193_n2244 (_rows : Prices q) : hit2193 q → ¬ hit2244 q → False :=
  fun h2193 h2244 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2244 h2244)) (rowBound56 _rows)) rfl

theorem ban2190_n2229 (_rows : Prices q) : hit2190 q → ¬ hit2229 q → False :=
  fun h2190 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2229 h2229)) (down2229 h2229)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2190_n3019 (_rows : Prices q) : hit2190 q → ¬ hit3019 q → False :=
  fun h2190 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down3019 h3019)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2189_n2229 (_rows : Prices q) : hit2189 q → ¬ hit2229 q → False :=
  fun h2189 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2229 h2229)) (down2229 h2229)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2189_n2235 (_rows : Prices q) : hit2189 q → ¬ hit2235 q → False :=
  fun h2189 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2235 h2235)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2188_n1905 (_rows : Prices q) : hit2188 q → ¬ hit1905 q → False :=
  fun h2188 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1905 h1905)) (rowBound164 _rows)) (rowBound69 _rows)) rfl

theorem ban2188_n2181 (_rows : Prices q) : hit2188 q → ¬ hit2181 q → False :=
  fun h2188 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2181 h2181)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban2187_n2963 (_rows : Prices q) : hit2187 q → ¬ hit2963 q → False :=
  fun h2187 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2963 h2963)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2186_n2962 (_rows : Prices q) : hit2186 q → ¬ hit2962 q → False :=
  fun h2186 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2962 h2962)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2185_n1905 (_rows : Prices q) : hit2185 q → ¬ hit1905 q → False :=
  fun h2185 h1905 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down1905 h1905)) (rowBound73 _rows)) rfl

theorem ban2185_n2233 (_rows : Prices q) : hit2185 q → ¬ hit2233 q → False :=
  fun h2185 h2233 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2233 h2233)) (rowBound56 _rows)) rfl

theorem ban2183_n1882 (_rows : Prices q) : hit2183 q → ¬ hit1882 q → False :=
  fun h2183 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1882 h1882)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2183_n2176 (_rows : Prices q) : hit2183 q → ¬ hit2176 q → False :=
  fun h2183 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2176 h2176)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban2182_n2161 (_rows : Prices q) : hit2182 q → ¬ hit2161 q → False :=
  fun h2182 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2161 h2161)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban2178_n2162 (_rows : Prices q) : hit2178 q → ¬ hit2162 q → False :=
  fun h2178 h2162 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2162 h2162)) (rowBound65 _rows)) rfl

theorem ban2178_n2181 (_rows : Prices q) : hit2178 q → ¬ hit2181 q → False :=
  fun h2178 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2181 h2181)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2174_n2161 (_rows : Prices q) : hit2174 q → ¬ hit2161 q → False :=
  fun h2174 h2161 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2161 h2161)) (rowBound65 _rows)) rfl

theorem ban2174_n2224 (_rows : Prices q) : hit2174 q → ¬ hit2224 q → False :=
  fun h2174 h2224 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2224 h2224)) (rowBound56 _rows)) rfl

theorem ban2173_2805_2855_3024 (_rows : Prices q) : hit2173 q → hit2805 q → hit2855 q → hit3024 q → False :=
  fun h2173 h2805 h2855 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2805 h2805))) (Strict.weak (up2855 h2855))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban2173_2770_3026 (_rows : Prices q) : hit2173 q → hit2770 q → hit3026 q → False :=
  fun h2173 h2770 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2770 h2770))) (Strict.weak (up3026 h3026))) (rowBound69 _rows)) rfl

theorem ban2173_2709_3004 (_rows : Prices q) : hit2173 q → hit2709 q → hit3004 q → False :=
  fun h2173 h2709 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2709 h2709))) (Strict.weak (up3004 h3004))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2173_2704_3004 (_rows : Prices q) : hit2173 q → hit2704 q → hit3004 q → False :=
  fun h2173 h2704 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2704 h2704))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2173_2525_3003 (_rows : Prices q) : hit2173 q → hit2525 q → hit3003 q → False :=
  fun h2173 h2525 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2525 h2525))) (Strict.weak (up3003 h3003))) (rowBound69 _rows)) rfl

theorem ban2173_2484_2764_3026 (_rows : Prices q) : hit2173 q → hit2484 q → hit2764 q → hit3026 q → False :=
  fun h2173 h2484 h2764 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2484 h2484))) (Strict.weak (up2764 h2764))) (Strict.weak (up3026 h3026))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban2173_2454_3037 (_rows : Prices q) : hit2173 q → hit2454 q → hit3037 q → False :=
  fun h2173 h2454 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2454 h2454))) (Strict.weak (up3037 h3037))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2173_2360_2484_2982 (_rows : Prices q) : hit2173 q → hit2360 q → hit2484 q → hit2982 q → False :=
  fun h2173 h2360 h2484 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound78 _rows)) rfl

theorem ban2173_2282_2815 (_rows : Prices q) : hit2173 q → hit2282 q → hit2815 q → False :=
  fun h2173 h2282 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2282 h2282))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2173_2279_2856 (_rows : Prices q) : hit2173 q → hit2279 q → hit2856 q → False :=
  fun h2173 h2279 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2279 h2279))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2173_2276_2856 (_rows : Prices q) : hit2173 q → hit2276 q → hit2856 q → False :=
  fun h2173 h2276 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2276 h2276))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2173_2274_2458 (_rows : Prices q) : hit2173 q → hit2274 q → hit2458 q → False :=
  fun h2173 h2274 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2274 h2274))) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2172_n2603 (_rows : Prices q) : hit2172 q → ¬ hit2603 q → False :=
  fun h2172 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2603 h2603)) (rowBound148 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban2172_n3011 (_rows : Prices q) : hit2172 q → ¬ hit3011 q → False :=
  fun h2172 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3011 h3011)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban2171_2846 (_rows : Prices q) : hit2171 q → hit2846 q → False :=
  fun h2171 h2846 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) rfl

theorem ban2171_n2603 (_rows : Prices q) : hit2171 q → ¬ hit2603 q → False :=
  fun h2171 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2603 h2603)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban2170_2805 (_rows : Prices q) : hit2170 q → hit2805 q → False :=
  fun h2170 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2170_n2603 (_rows : Prices q) : hit2170 q → ¬ hit2603 q → False :=
  fun h2170 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2603 h2603)) (rowBound164 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban2169_2828 (_rows : Prices q) : hit2169 q → hit2828 q → False :=
  fun h2169 h2828 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) rfl

theorem ban2168_2805 (_rows : Prices q) : hit2168 q → hit2805 q → False :=
  fun h2168 h2805 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) rfl

theorem ban2167_2738 (_rows : Prices q) : hit2167 q → hit2738 q → False :=
  fun h2167 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban2159_2297_2740 (_rows : Prices q) : hit2159 q → hit2297 q → hit2740 q → False :=
  fun h2159 h2297 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2297 h2297))) (Strict.weak (up2740 h2740))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2159_2297_2458 (_rows : Prices q) : hit2159 q → hit2297 q → hit2458 q → False :=
  fun h2159 h2297 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2297 h2297))) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2159_n2247 (_rows : Prices q) : hit2159 q → ¬ hit2247 q → False :=
  fun h2159 h2247 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2247 h2247)) (rowBound53 _rows)) rfl

theorem ban2158_n1914 (_rows : Prices q) : hit2158 q → ¬ hit1914 q → False :=
  fun h2158 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1914 h1914)) (rowBound166 _rows)) (rowBound76 _rows)) rfl

theorem ban2158_n3024 (_rows : Prices q) : hit2158 q → ¬ hit3024 q → False :=
  fun h2158 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3024 h3024)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2156_n3006 (_rows : Prices q) : hit2156 q → ¬ hit3006 q → False :=
  fun h2156 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down3006 h3006)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban2154_n2145 (_rows : Prices q) : hit2154 q → ¬ hit2145 q → False :=
  fun h2154 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2145 h2145)) (down2145 h2145)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2154_n2159 (_rows : Prices q) : hit2154 q → ¬ hit2159 q → False :=
  fun h2154 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2159 h2159)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2154_n2229 (_rows : Prices q) : hit2154 q → ¬ hit2229 q → False :=
  fun h2154 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2229 h2229)) (down2229 h2229)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2154_n3028 (_rows : Prices q) : hit2154 q → ¬ hit3028 q → False :=
  fun h2154 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down3028 h3028)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2153_n2146 (_rows : Prices q) : hit2153 q → ¬ hit2146 q → False :=
  fun h2153 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2146 h2146)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban2153_n2228 (_rows : Prices q) : hit2153 q → ¬ hit2228 q → False :=
  fun h2153 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2228 h2228)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2153_n2229 (_rows : Prices q) : hit2153 q → ¬ hit2229 q → False :=
  fun h2153 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2229 h2229)) (down2229 h2229)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2152_2297_2743_2982 (_rows : Prices q) : hit2152 q → hit2297 q → hit2743 q → hit2982 q → False :=
  fun h2152 h2297 h2743 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2152_n2229 (_rows : Prices q) : hit2152 q → ¬ hit2229 q → False :=
  fun h2152 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2229 h2229)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2151_n2967 (_rows : Prices q) : hit2151 q → ¬ hit2967 q → False :=
  fun h2151 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2967 h2967)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2150_n2966 (_rows : Prices q) : hit2150 q → ¬ hit2966 q → False :=
  fun h2150 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2966 h2966)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2149_2297_2422 (_rows : Prices q) : hit2149 q → hit2297 q → hit2422 q → False :=
  fun h2149 h2297 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2297 h2297))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2149_n2233 (_rows : Prices q) : hit2149 q → ¬ hit2233 q → False :=
  fun h2149 h2233 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2233 h2233)) (rowBound53 _rows)) rfl

theorem ban2147_n2144 (_rows : Prices q) : hit2147 q → ¬ hit2144 q → False :=
  fun h2147 h2144 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2144 h2144)) (rowBound56 _rows)) rfl

theorem ban2145_n2229 (_rows : Prices q) : hit2145 q → ¬ hit2229 q → False :=
  fun h2145 h2229 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2229 h2229)) (rowBound53 _rows)) rfl

theorem ban2143_n2092 (_rows : Prices q) : hit2143 q → ¬ hit2092 q → False :=
  fun h2143 h2092 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2092 h2092)) (rowBound65 _rows)) rfl

theorem ban2143_n2229 (_rows : Prices q) : hit2143 q → ¬ hit2229 q → False :=
  fun h2143 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2229 h2229)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2140_n2944 (_rows : Prices q) : hit2140 q → ¬ hit2944 q → False :=
  fun h2140 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2944 h2944)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2135_n2124 (_rows : Prices q) : hit2135 q → ¬ hit2124 q → False :=
  fun h2135 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2124 h2124)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2135_n2973 (_rows : Prices q) : hit2135 q → ¬ hit2973 q → False :=
  fun h2135 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2973 h2973)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2134_n2970 (_rows : Prices q) : hit2134 q → ¬ hit2970 q → False :=
  fun h2134 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2970 h2970)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2133_n2113 (_rows : Prices q) : hit2133 q → ¬ hit2113 q → False :=
  fun h2133 h2113 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2113 h2113)) (rowBound65 _rows)) rfl

theorem ban2132_n2644 (_rows : Prices q) : hit2132 q → ¬ hit2644 q → False :=
  fun h2132 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2644 h2644)) (rowBound162 _rows)) (rowBound76 _rows)) rfl

theorem ban2132_n2951 (_rows : Prices q) : hit2132 q → ¬ hit2951 q → False :=
  fun h2132 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2951 h2951)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2131_n2146 (_rows : Prices q) : hit2131 q → ¬ hit2146 q → False :=
  fun h2131 h2146 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2146 h2146)) (rowBound56 _rows)) rfl

theorem ban2131_n2950 (_rows : Prices q) : hit2131 q → ¬ hit2950 q → False :=
  fun h2131 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2950 h2950)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2127_3026 (_rows : Prices q) : hit2127 q → hit3026 q → False :=
  fun h2127 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3026 h3026))) (rowBound80 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban2127_3024 (_rows : Prices q) : hit2127 q → hit3024 q → False :=
  fun h2127 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3024 h3024))) (rowBound80 _rows)) (rowBound149 _rows)) rfl

theorem ban2127_3015 (_rows : Prices q) : hit2127 q → hit3015 q → False :=
  fun h2127 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3015 h3015))) (rowBound149 _rows)) (rowBound79 _rows)) rfl

theorem ban2127_2982 (_rows : Prices q) : hit2127 q → hit2982 q → False :=
  fun h2127 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2982 h2982))) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2127_2939 (_rows : Prices q) : hit2127 q → hit2939 q → False :=
  fun h2127 h2939 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2939 h2939))) (rowBound69 _rows)) rfl

theorem ban2127_2938 (_rows : Prices q) : hit2127 q → hit2938 q → False :=
  fun h2127 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2938 h2938))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban2127_2937 (_rows : Prices q) : hit2127 q → hit2937 q → False :=
  fun h2127 h2937 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2937 h2937))) (rowBound76 _rows)) rfl

theorem ban2127_2936 (_rows : Prices q) : hit2127 q → hit2936 q → False :=
  fun h2127 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2936 h2936))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban2127_2932 (_rows : Prices q) : hit2127 q → hit2932 q → False :=
  fun h2127 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2932 h2932))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2127_2931 (_rows : Prices q) : hit2127 q → hit2931 q → False :=
  fun h2127 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2931 h2931))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2127_2930 (_rows : Prices q) : hit2127 q → hit2930 q → False :=
  fun h2127 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2930 h2930))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2127_2927 (_rows : Prices q) : hit2127 q → hit2927 q → False :=
  fun h2127 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2927 h2927))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem ban2127_2926 (_rows : Prices q) : hit2127 q → hit2926 q → False :=
  fun h2127 h2926 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) rfl

theorem ban2127_2925 (_rows : Prices q) : hit2127 q → hit2925 q → False :=
  fun h2127 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2127_2759_2950 (_rows : Prices q) : hit2127 q → hit2759 q → hit2950 q → False :=
  fun h2127 h2759 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2759 h2759))) (Strict.weak (up2950 h2950))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2127_2539_2844 (_rows : Prices q) : hit2127 q → hit2539 q → hit2844 q → False :=
  fun h2127 h2539 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2539 h2539))) (Strict.weak (up2844 h2844))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2127_2484_2588_2787 (_rows : Prices q) : hit2127 q → hit2484 q → hit2588 q → hit2787 q → False :=
  fun h2127 h2484 h2588 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2484 h2484))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2787 h2787))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2127_2470 (_rows : Prices q) : hit2127 q → hit2470 q → False :=
  fun h2127 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2127_2469 (_rows : Prices q) : hit2127 q → hit2469 q → False :=
  fun h2127 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2469 h2469))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2127_2468 (_rows : Prices q) : hit2127 q → hit2468 q → False :=
  fun h2127 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban2127_2462_2780 (_rows : Prices q) : hit2127 q → hit2462 q → hit2780 q → False :=
  fun h2127 h2462 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2462 h2462))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2127_2460 (_rows : Prices q) : hit2127 q → hit2460 q → False :=
  fun h2127 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2460 h2460))) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound77 _rows)) rfl

theorem ban2127_2459 (_rows : Prices q) : hit2127 q → hit2459 q → False :=
  fun h2127 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2459 h2459))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban2127_2384_2484_2539 (_rows : Prices q) : hit2127 q → hit2384 q → hit2484 q → hit2539 q → False :=
  fun h2127 h2384 h2484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2384 h2384))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2127_2285_2588 (_rows : Prices q) : hit2127 q → hit2285 q → hit2588 q → False :=
  fun h2127 h2285 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2285 h2285))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2127_2222_2791 (_rows : Prices q) : hit2127 q → hit2222 q → hit2791 q → False :=
  fun h2127 h2222 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2222 h2222))) (Strict.weak (up2791 h2791))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2127_2222_2759 (_rows : Prices q) : hit2127 q → hit2222 q → hit2759 q → False :=
  fun h2127 h2222 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2222 h2222))) (Strict.weak (up2759 h2759))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2127_2173_2828_2981 (_rows : Prices q) : hit2127 q → hit2173 q → hit2828 q → hit2981 q → False :=
  fun h2127 _h2173 _h2828 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2981 h2981))) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2127_2173_2484_2784 (_rows : Prices q) : hit2127 q → hit2173 q → hit2484 q → hit2784 q → False :=
  fun h2127 _h2173 h2484 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2484 h2484))) (Strict.weak (up2784 h2784))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2127_2173_2466 (_rows : Prices q) : hit2127 q → hit2173 q → hit2466 q → False :=
  fun h2127 _h2173 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2466 h2466))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban2127_n2348 (_rows : Prices q) : hit2127 q → ¬ hit2348 q → False :=
  fun h2127 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2348 h2348)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_3029 (_rows : Prices q) : hit2124 q → hit3029 q → False :=
  fun h2124 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up3029 h3029))) (rowBound80 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban2124_2983 (_rows : Prices q) : hit2124 q → hit2983 q → False :=
  fun h2124 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2983 h2983))) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2124_2981 (_rows : Prices q) : hit2124 q → hit2981 q → False :=
  fun h2124 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2981 h2981))) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban2124_2924 (_rows : Prices q) : hit2124 q → hit2924 q → False :=
  fun h2124 h2924 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2924 h2924))) (rowBound69 _rows)) rfl

theorem ban2124_2923 (_rows : Prices q) : hit2124 q → hit2923 q → False :=
  fun h2124 h2923 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2923 h2923))) (rowBound66 _rows)) rfl

theorem ban2124_2922 (_rows : Prices q) : hit2124 q → hit2922 q → False :=
  fun h2124 h2922 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2922 h2922))) (rowBound75 _rows)) rfl

theorem ban2124_2921 (_rows : Prices q) : hit2124 q → hit2921 q → False :=
  fun h2124 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2921 h2921))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban2124_2911 (_rows : Prices q) : hit2124 q → hit2911 q → False :=
  fun h2124 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban2124_2903 (_rows : Prices q) : hit2124 q → hit2903 q → False :=
  fun h2124 h2903 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2903 h2903))) (rowBound73 _rows)) rfl

theorem ban2124_2902 (_rows : Prices q) : hit2124 q → hit2902 q → False :=
  fun h2124 h2902 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2902 h2902))) (rowBound42 _rows)) rfl

theorem ban2124_2856_2916 (_rows : Prices q) : hit2124 q → hit2856 q → hit2916 q → False :=
  fun h2124 h2856 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2856 h2856))) (Strict.weak (up2916 h2916))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2124_2813 (_rows : Prices q) : hit2124 q → hit2813 q → False :=
  fun h2124 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2813 h2813))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban2124_2771 (_rows : Prices q) : hit2124 q → hit2771 q → False :=
  fun h2124 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2771 h2771))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban2124_2767 (_rows : Prices q) : hit2124 q → hit2767 q → False :=
  fun h2124 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2767 h2767))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2749 (_rows : Prices q) : hit2124 q → hit2749 q → False :=
  fun h2124 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2749 h2749))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2124_2687_2815 (_rows : Prices q) : hit2124 q → hit2687 q → hit2815 q → False :=
  fun h2124 h2687 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2687 h2687))) (Strict.weak (up2815 h2815))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2124_2631 (_rows : Prices q) : hit2124 q → hit2631 q → False :=
  fun h2124 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2631 h2631))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban2124_2565_2805 (_rows : Prices q) : hit2124 q → hit2565 q → hit2805 q → False :=
  fun h2124 h2565 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2565 h2565))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban2124_2562_2805 (_rows : Prices q) : hit2124 q → hit2562 q → hit2805 q → False :=
  fun h2124 h2562 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2562 h2562))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2124_2539_2844 (_rows : Prices q) : hit2124 q → hit2539 q → hit2844 q → False :=
  fun h2124 h2539 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2844 h2844))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban2124_2517 (_rows : Prices q) : hit2124 q → hit2517 q → False :=
  fun h2124 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2517 h2517))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2124_2514 (_rows : Prices q) : hit2124 q → hit2514 q → False :=
  fun h2124 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2514 h2514))) (rowBound166 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2513 (_rows : Prices q) : hit2124 q → hit2513 q → False :=
  fun h2124 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2513 h2513))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2124_2508 (_rows : Prices q) : hit2124 q → hit2508 q → False :=
  fun h2124 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2508 h2508))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2484_2992 (_rows : Prices q) : hit2124 q → hit2484 q → hit2992 q → False :=
  fun h2124 h2484 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2484 h2484))) (Strict.weak (up2992 h2992))) (rowBound74 _rows)) rfl

theorem ban2124_2484_2909 (_rows : Prices q) : hit2124 q → hit2484 q → hit2909 q → False :=
  fun h2124 h2484 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2484 h2484))) (Strict.weak (up2909 h2909))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2484_2884_3040 (_rows : Prices q) : hit2124 q → hit2484 q → hit2884 q → hit3040 q → False :=
  fun h2124 h2484 h2884 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2484 h2484))) (Strict.weak (up2884 h2884))) (Strict.weak (up3040 h3040))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2458 (_rows : Prices q) : hit2124 q → hit2458 q → False :=
  fun h2124 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2454 (_rows : Prices q) : hit2124 q → hit2454 q → False :=
  fun h2124 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2454 h2454))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban2124_2448 (_rows : Prices q) : hit2124 q → hit2448 q → False :=
  fun h2124 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2448 h2448))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2447 (_rows : Prices q) : hit2124 q → hit2447 q → False :=
  fun h2124 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2447 h2447))) (rowBound42 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2422_2452_2805 (_rows : Prices q) : hit2124 q → hit2422 q → hit2452 q → hit2805 q → False :=
  fun h2124 h2422 h2452 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2422 h2422))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2371_2434 (_rows : Prices q) : hit2124 q → hit2371 q → hit2434 q → False :=
  fun h2124 h2371 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2371 h2371))) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2370_2422_2780 (_rows : Prices q) : hit2124 q → hit2370 q → hit2422 q → hit2780 q → False :=
  fun h2124 h2370 h2422 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2370 h2370))) (Strict.weak (up2422 h2422))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2362_2484 (_rows : Prices q) : hit2124 q → hit2362 q → hit2484 q → False :=
  fun h2124 h2362 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban2124_2361_2422 (_rows : Prices q) : hit2124 q → hit2361 q → hit2422 q → False :=
  fun h2124 h2361 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2361 h2361))) (Strict.weak (up2422 h2422))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2124_2356_2422 (_rows : Prices q) : hit2124 q → hit2356 q → hit2422 q → False :=
  fun h2124 h2356 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2356 h2356))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2339_2484_2856 (_rows : Prices q) : hit2124 q → hit2339 q → hit2484 q → hit2856 q → False :=
  fun h2124 h2339 _h2484 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2339 h2339))) (Strict.weak (up2856 h2856))) (rowBound79 _rows)) rfl

theorem ban2124_2331_2625_2780_2982 (_rows : Prices q) : hit2124 q → hit2331 q → hit2625 q → hit2780 q → hit2982 q → False :=
  fun h2124 h2331 h2625 h2780 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2625 h2625))) (Strict.weak (up2780 h2780))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2124_2331_2619_2780 (_rows : Prices q) : hit2124 q → hit2331 q → hit2619 q → hit2780 q → False :=
  fun h2124 h2331 h2619 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2619 h2619))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2124_2331_2361_2663_2780_2982 (_rows : Prices q) : hit2124 q → hit2331 q → hit2361 q → hit2663 q → hit2780 q → hit2982 q → False :=
  fun h2124 h2331 h2361 h2663 h2780 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2361 h2361))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2327_2518 (_rows : Prices q) : hit2124 q → hit2327 q → hit2518 q → False :=
  fun h2124 h2327 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2321_2518_2846 (_rows : Prices q) : hit2124 q → hit2321 q → hit2518 q → hit2846 q → False :=
  fun h2124 h2321 h2518 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2321 h2321))) (Strict.weak (up2518 h2518))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2318_2518_2805 (_rows : Prices q) : hit2124 q → hit2318 q → hit2518 q → hit2805 q → False :=
  fun h2124 h2318 h2518 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2318 h2318))) (Strict.weak (up2518 h2518))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2298_2518 (_rows : Prices q) : hit2124 q → hit2298 q → hit2518 q → False :=
  fun h2124 h2298 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2518 h2518))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2297_2654 (_rows : Prices q) : hit2124 q → hit2297 q → hit2654 q → False :=
  fun h2124 h2297 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2297 h2297))) (Strict.weak (up2654 h2654))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban2124_2297_2617 (_rows : Prices q) : hit2124 q → hit2297 q → hit2617 q → False :=
  fun h2124 h2297 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2297_2518 (_rows : Prices q) : hit2124 q → hit2297 q → hit2518 q → False :=
  fun h2124 h2297 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2297 h2297))) (Strict.weak (up2518 h2518))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2297_2516 (_rows : Prices q) : hit2124 q → hit2297 q → hit2516 q → False :=
  fun h2124 h2297 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2297 h2297))) (Strict.weak (up2516 h2516))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban2124_2297_2484_2625_2780 (_rows : Prices q) : hit2124 q → hit2297 q → hit2484 q → hit2625 q → hit2780 q → False :=
  fun h2124 h2297 h2484 h2625 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2484 h2484))) (Strict.weak (up2625 h2625))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban2124_2297_2422_2614 (_rows : Prices q) : hit2124 q → hit2297 q → hit2422 q → hit2614 q → False :=
  fun h2124 h2297 h2422 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2422 h2422))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2285_2856_2910_2982 (_rows : Prices q) : hit2124 q → hit2285 q → hit2856 q → hit2910 q → hit2982 q → False :=
  fun h2124 h2285 h2856 h2910 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2856 h2856))) (Strict.weak (up2910 h2910))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2285_2567 (_rows : Prices q) : hit2124 q → hit2285 q → hit2567 q → False :=
  fun h2124 h2285 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2285 h2285))) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2285_2297_2618 (_rows : Prices q) : hit2124 q → hit2285 q → hit2297 q → hit2618 q → False :=
  fun h2124 h2285 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2285 h2285))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2124_2250_2453_2484_2539 (_rows : Prices q) : hit2124 q → hit2250 q → hit2453 q → hit2484 q → hit2539 q → False :=
  fun h2124 h2250 h2453 _h2484 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2250 h2250))) (Strict.weak (up2453 h2453))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_2222_2770 (_rows : Prices q) : hit2124 q → hit2222 q → hit2770 q → False :=
  fun h2124 h2222 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2222 h2222))) (Strict.weak (up2770 h2770))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_2207_2805 (_rows : Prices q) : hit2124 q → hit2207 q → hit2805 q → False :=
  fun _h2124 h2207 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2203_2484_2770 (_rows : Prices q) : hit2124 q → hit2203 q → hit2484 q → hit2770 q → False :=
  fun h2124 h2203 h2484 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2203 h2203))) (Strict.weak (up2484 h2484))) (Strict.weak (up2770 h2770))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2173_2539_2805_2994 (_rows : Prices q) : hit2124 q → hit2173 q → hit2539 q → hit2805 q → hit2994 q → False :=
  fun h2124 _h2173 h2539 _h2805 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2994 h2994))) (rowBound76 _rows)) rfl

theorem ban2124_2127_2539_2846 (_rows : Prices q) : hit2124 q → hit2127 q → hit2539 q → hit2846 q → False :=
  fun h2124 h2127 h2539 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2127 h2127))) (Strict.weak (up2539 h2539))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2124_n2395 (_rows : Prices q) : hit2124 q → ¬ hit2395 q → False :=
  fun h2124 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2395 h2395)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2124_n2644 (_rows : Prices q) : hit2124 q → ¬ hit2644 q → False :=
  fun h2124 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2644 h2644)) (rowBound149 _rows)) (rowBound78 _rows)) rfl

theorem ban2124_n2828 (_rows : Prices q) : hit2124 q → ¬ hit2828 q → False :=
  fun h2124 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2828 h2828)) (rowBound149 _rows)) (rowBound79 _rows)) rfl

theorem ban2124_n3028 (_rows : Prices q) : hit2124 q → ¬ hit3028 q → False :=
  fun h2124 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down3028 h3028)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban2120_3020 (_rows : Prices q) : hit2120 q → hit3020 q → False :=
  fun h2120 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up3020 h3020))) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban2120_2983 (_rows : Prices q) : hit2120 q → hit2983 q → False :=
  fun h2120 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2983 h2983))) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2120_2901 (_rows : Prices q) : hit2120 q → hit2901 q → False :=
  fun h2120 h2901 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2901 h2901))) (rowBound69 _rows)) rfl

theorem ban2120_2900 (_rows : Prices q) : hit2120 q → hit2900 q → False :=
  fun h2120 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2900 h2900))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2120_2899 (_rows : Prices q) : hit2120 q → hit2899 q → False :=
  fun h2120 h2899 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2899 h2899))) (rowBound74 _rows)) rfl

theorem ban2120_2898 (_rows : Prices q) : hit2120 q → hit2898 q → False :=
  fun h2120 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2898 h2898))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2120_2895 (_rows : Prices q) : hit2120 q → hit2895 q → False :=
  fun h2120 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2895 h2895))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban2120_2888 (_rows : Prices q) : hit2120 q → hit2888 q → False :=
  fun h2120 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2888 h2888))) (rowBound164 _rows)) (rowBound69 _rows)) rfl

theorem ban2120_2887 (_rows : Prices q) : hit2120 q → hit2887 q → False :=
  fun h2120 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2887 h2887))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem ban2120_2886 (_rows : Prices q) : hit2120 q → hit2886 q → False :=
  fun h2120 h2886 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) rfl

theorem ban2120_2885 (_rows : Prices q) : hit2120 q → hit2885 q → False :=
  fun h2120 h2885 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2885 h2885))) (rowBound42 _rows)) rfl

theorem ban2120_2828_3011 (_rows : Prices q) : hit2120 q → hit2828 q → hit3011 q → False :=
  fun h2120 h2828 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2828 h2828))) (Strict.weak (up3011 h3011))) (rowBound80 _rows)) rfl

theorem ban2120_2749 (_rows : Prices q) : hit2120 q → hit2749 q → False :=
  fun h2120 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2749 h2749))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban2120_2603_2738_2891 (_rows : Prices q) : hit2120 q → hit2603 q → hit2738 q → hit2891 q → False :=
  fun h2120 h2603 h2738 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2603 h2603))) (Strict.weak (up2738 h2738))) (Strict.weak (up2891 h2891))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2540 (_rows : Prices q) : hit2120 q → hit2540 q → False :=
  fun h2120 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2540 h2540))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2539_3003 (_rows : Prices q) : hit2120 q → hit2539 q → hit3003 q → False :=
  fun h2120 _h2539 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up3003 h3003))) (rowBound149 _rows)) (rowBound78 _rows)) rfl

theorem ban2120_2499 (_rows : Prices q) : hit2120 q → hit2499 q → False :=
  fun h2120 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2499 h2499))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2492_2738 (_rows : Prices q) : hit2120 q → hit2492 q → hit2738 q → False :=
  fun h2120 h2492 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2492 h2492))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_2484_3017 (_rows : Prices q) : hit2120 q → hit2484 q → hit3017 q → False :=
  fun h2120 _h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up3017 h3017))) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban2120_2484_2992 (_rows : Prices q) : hit2120 q → hit2484 q → hit2992 q → False :=
  fun h2120 h2484 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2484 h2484))) (Strict.weak (up2992 h2992))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem ban2120_2484_2547_2738 (_rows : Prices q) : hit2120 q → hit2484 q → hit2547 q → hit2738 q → False :=
  fun h2120 h2484 h2547 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2484 h2484))) (Strict.weak (up2547 h2547))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_2446 (_rows : Prices q) : hit2120 q → hit2446 q → False :=
  fun h2120 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2445_2539_2828 (_rows : Prices q) : hit2120 q → hit2445 q → hit2539 q → hit2828 q → False :=
  fun h2120 h2445 h2539 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2445 h2445))) (Strict.weak (up2539 h2539))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban2120_2444 (_rows : Prices q) : hit2120 q → hit2444 q → False :=
  fun h2120 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2444 h2444))) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban2120_2442_2603 (_rows : Prices q) : hit2120 q → hit2442 q → hit2603 q → False :=
  fun h2120 h2442 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2442 h2442))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban2120_2440_2539_2815 (_rows : Prices q) : hit2120 q → hit2440 q → hit2539 q → hit2815 q → False :=
  fun h2120 h2440 h2539 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2440 h2440))) (Strict.weak (up2539 h2539))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2120_2434_2441 (_rows : Prices q) : hit2120 q → hit2434 q → hit2441 q → False :=
  fun h2120 h2434 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2434 h2434))) (Strict.weak (up2441 h2441))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban2120_2432 (_rows : Prices q) : hit2120 q → hit2432 q → False :=
  fun h2120 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2432 h2432))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2321_2484 (_rows : Prices q) : hit2120 q → hit2321 q → hit2484 q → False :=
  fun h2120 h2321 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2321 h2321))) (Strict.weak (up2484 h2484))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban2120_2285_2550 (_rows : Prices q) : hit2120 q → hit2285 q → hit2550 q → False :=
  fun h2120 h2285 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2285 h2285))) (Strict.weak (up2550 h2550))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2120_2222_2738 (_rows : Prices q) : hit2120 q → hit2222 q → hit2738 q → False :=
  fun h2120 h2222 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2222 h2222))) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2120_2216_2539_2738 (_rows : Prices q) : hit2120 q → hit2216 q → hit2539 q → hit2738 q → False :=
  fun h2120 h2216 _h2539 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2216 h2216))) (Strict.weak (up2738 h2738))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2207_2738 (_rows : Prices q) : hit2120 q → hit2207 q → hit2738 q → False :=
  fun h2120 h2207 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2207 h2207))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2200_2738 (_rows : Prices q) : hit2120 q → hit2200 q → hit2738 q → False :=
  fun h2120 h2200 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2200 h2200))) (Strict.weak (up2738 h2738))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2120_2173_2828_2893 (_rows : Prices q) : hit2120 q → hit2173 q → hit2828 q → hit2893 q → False :=
  fun h2120 _h2173 _h2828 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2893 h2893))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2120_2173_2805_3026 (_rows : Prices q) : hit2120 q → hit2173 q → hit2805 q → hit3026 q → False :=
  fun h2120 h2173 h2805 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2805 h2805))) (Strict.weak (up3026 h3026))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban2120_2173_2805_2982 (_rows : Prices q) : hit2120 q → hit2173 q → hit2805 q → hit2982 q → False :=
  fun h2120 h2173 h2805 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2805 h2805))) (Strict.weak (up2982 h2982))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2173_2805_2892 (_rows : Prices q) : hit2120 q → hit2173 q → hit2805 q → hit2892 q → False :=
  fun h2120 h2173 h2805 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2173 h2173))) (Strict.weak (up2805 h2805))) (Strict.weak (up2892 h2892))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2173_2484_2890 (_rows : Prices q) : hit2120 q → hit2173 q → hit2484 q → hit2890 q → False :=
  fun h2120 h2173 h2484 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2484 h2484))) (Strict.weak (up2890 h2890))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban2120_2124_2539_2805 (_rows : Prices q) : hit2120 q → hit2124 q → hit2539 q → hit2805 q → False :=
  fun h2120 h2124 h2539 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2124 h2124))) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_n2663 (_rows : Prices q) : hit2120 q → ¬ hit2663 q → False :=
  fun h2120 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2663 h2663)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban2120_n2688 (_rows : Prices q) : hit2120 q → ¬ hit2688 q → False :=
  fun h2120 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2688 h2688)) (rowBound149 _rows)) (rowBound78 _rows)) rfl

theorem ban2120_n2884 (_rows : Prices q) : hit2120 q → ¬ hit2884 q → False :=
  fun h2120 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2884 h2884)) (rowBound80 _rows)) (rowBound149 _rows)) rfl

theorem ban2117_n2975 (_rows : Prices q) : hit2117 q → ¬ hit2975 q → False :=
  fun h2117 h2975 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2975 h2975)) (rowBound69 _rows)) rfl

theorem ban2116_n1841 (_rows : Prices q) : hit2116 q → ¬ hit1841 q → False :=
  fun h2116 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1841 h1841)) (rowBound149 _rows)) (rowBound73 _rows)) rfl

theorem ban2115_n2124 (_rows : Prices q) : hit2115 q → ¬ hit2124 q → False :=
  fun h2115 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2124 h2124)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban2115_n2971 (_rows : Prices q) : hit2115 q → ¬ hit2971 q → False :=
  fun h2115 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2971 h2971)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2115_n2973 (_rows : Prices q) : hit2115 q → ¬ hit2973 q → False :=
  fun h2115 h2973 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2973 h2973)) (rowBound69 _rows)) rfl

theorem ban2113_2484_2946 (_rows : Prices q) : hit2113 q → hit2484 q → hit2946 q → False :=
  fun h2113 h2484 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) (rowBound73 _rows)) rfl

theorem ban2111_2249 (_rows : Prices q) : hit2111 q → hit2249 q → False :=
  fun h2111 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2249 h2249))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2111_2124_2780 (_rows : Prices q) : hit2111 q → hit2124 q → hit2780 q → False :=
  fun h2111 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_2120_2759 (_rows : Prices q) : hit2111 q → hit2120 q → hit2759 q → False :=
  fun h2111 h2120 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2120 h2120))) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_n2107 (_rows : Prices q) : hit2111 q → ¬ hit2107 q → False :=
  fun h2111 h2107 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2107 h2107)) (rowBound44 _rows)) rfl

theorem ban2111_n2611 (_rows : Prices q) : hit2111 q → ¬ hit2611 q → False :=
  fun h2111 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2611 h2611)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem ban2110_2297_2809_3032 (_rows : Prices q) : hit2110 q → hit2297 q → hit2809 q → hit3032 q → False :=
  fun h2110 h2297 h2809 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2297 h2297))) (Strict.weak (up2809 h2809))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2110_2120_2331_2746 (_rows : Prices q) : hit2110 q → hit2120 q → hit2331 q → hit2746 q → False :=
  fun h2110 h2120 h2331 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2109_2173_2336_2815 (_rows : Prices q) : hit2109 q → hit2173 q → hit2336 q → hit2815 q → False :=
  fun h2109 h2173 h2336 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2173 h2173))) (Strict.weak (up2336 h2336))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2109_2127_2780 (_rows : Prices q) : hit2109 q → hit2127 q → hit2780 q → False :=
  fun h2109 h2127 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2127 h2127))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2109_n2106 (_rows : Prices q) : hit2109 q → ¬ hit2106 q → False :=
  fun h2109 h2106 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2106 h2106)) (rowBound44 _rows)) rfl

theorem ban2109_n2644 (_rows : Prices q) : hit2109 q → ¬ hit2644 q → False :=
  fun h2109 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2644 h2644)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_2757 (_rows : Prices q) : hit2108 q → hit2757 q → False :=
  fun h2108 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2757 h2757))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban2108_2738_2961 (_rows : Prices q) : hit2108 q → hit2738 q → hit2961 q → False :=
  fun h2108 h2738 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2738 h2738))) (Strict.weak (up2961 h2961))) (rowBound69 _rows)) (rowBound147 _rows)) rfl

theorem ban2108_n2688 (_rows : Prices q) : hit2108 q → ¬ hit2688 q → False :=
  fun h2108 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2688 h2688)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem ban2103_2780_2992_3037 (_rows : Prices q) : hit2103 q → hit2780 q → hit2992 q → hit3037 q → False :=
  fun h2103 h2780 h2992 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2780 h2780))) (Strict.weak (up2992 h2992))) (Strict.weak (up3037 h3037))) (rowBound78 _rows)) rfl

theorem ban2103_2749_2983 (_rows : Prices q) : hit2103 q → hit2749 q → hit2983 q → False :=
  fun h2103 h2749 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2749 h2749))) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban2103_2458_2991 (_rows : Prices q) : hit2103 q → hit2458 q → hit2991 q → False :=
  fun h2103 h2458 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2458 h2458))) (Strict.weak (up2991 h2991))) (rowBound69 _rows)) rfl

theorem ban2103_2446_2989 (_rows : Prices q) : hit2103 q → hit2446 q → hit2989 q → False :=
  fun h2103 h2446 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2446 h2446))) (Strict.weak (up2989 h2989))) (rowBound69 _rows)) rfl

theorem ban2103_2417_2856 (_rows : Prices q) : hit2103 q → hit2417 q → hit2856 q → False :=
  fun h2103 h2417 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2417 h2417))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2103_2316_2655 (_rows : Prices q) : hit2103 q → hit2316 q → hit2655 q → False :=
  fun h2103 h2316 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2316 h2316))) (Strict.weak (up2655 h2655))) (rowBound69 _rows)) rfl

theorem ban2103_2249_2422_2992 (_rows : Prices q) : hit2103 q → hit2249 q → hit2422 q → hit2992 q → False :=
  fun h2103 h2249 h2422 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2422 h2422))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2103_2127_2173_2786 (_rows : Prices q) : hit2103 q → hit2127 q → hit2173 q → hit2786 q → False :=
  fun h2103 h2127 h2173 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2127 h2127))) (Strict.weak (up2173 h2173))) (Strict.weak (up2786 h2786))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2103_2124_2430_2809 (_rows : Prices q) : hit2103 q → hit2124 q → hit2430 q → hit2809 q → False :=
  fun _h2103 h2124 h2430 _h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2430 h2430))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2103_2124_2297_2619_2815 (_rows : Prices q) : hit2103 q → hit2124 q → hit2297 q → hit2619 q → hit2815 q → False :=
  fun h2103 h2124 h2297 h2619 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2619 h2619))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2103_2120_2331_2434_2440 (_rows : Prices q) : hit2103 q → hit2120 q → hit2331 q → hit2434 q → hit2440 q → False :=
  fun h2103 h2120 h2331 h2434 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2434 h2434))) (Strict.weak (up2440 h2440))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban2103_2111_2335_2856 (_rows : Prices q) : hit2103 q → hit2111 q → hit2335 q → hit2856 q → False :=
  fun _h2103 h2111 h2335 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2335 h2335))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban2102_n3011 (_rows : Prices q) : hit2102 q → ¬ hit3011 q → False :=
  fun h2102 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down3011 h3011)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban2100_n3026 (_rows : Prices q) : hit2100 q → ¬ hit3026 q → False :=
  fun h2100 h3026 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down3026 h3026)) (rowBound69 _rows)) rfl

theorem ban2097_n3006 (_rows : Prices q) : hit2097 q → ¬ hit3006 q → False :=
  fun h2097 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down3006 h3006)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban2094_n2091 (_rows : Prices q) : hit2094 q → ¬ hit2091 q → False :=
  fun h2094 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2091 h2091)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban2089_2124 (_rows : Prices q) : hit2089 q → hit2124 q → False :=
  fun h2089 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2124 h2124))) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban2089_n2108 (_rows : Prices q) : hit2089 q → ¬ hit2108 q → False :=
  fun h2089 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2108 h2108)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2088_2159_2422 (_rows : Prices q) : hit2088 q → hit2159 q → hit2422 q → False :=
  fun h2088 h2159 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2422 h2422))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban2088_2124_2780 (_rows : Prices q) : hit2088 q → hit2124 q → hit2780 q → False :=
  fun h2088 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) rfl

theorem ban2087_2124_2780 (_rows : Prices q) : hit2087 q → hit2124 q → hit2780 q → False :=
  fun h2087 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban2086_2124_2297_2663_2780_2967 (_rows : Prices q) : hit2086 q → hit2124 q → hit2297 q → hit2663 q → hit2780 q → hit2967 q → False :=
  fun h2086 h2124 h2297 h2663 h2780 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2967 h2967))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2086_2124_2159_2297_2663_2780_2974 (_rows : Prices q) : hit2086 q → hit2124 q → hit2159 q → hit2297 q → hit2663 q → hit2780 q → hit2974 q → False :=
  fun h2086 h2124 h2159 h2297 h2663 h2780 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2974 h2974))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2085_2159 (_rows : Prices q) : hit2085 q → hit2159 q → False :=
  fun h2085 h2159 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2159 h2159))) (rowBound44 _rows)) rfl

theorem ban2084_2124 (_rows : Prices q) : hit2084 q → hit2124 q → False :=
  fun h2084 h2124 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2124 h2124))) (rowBound44 _rows)) rfl

theorem ban2083_n2084 (_rows : Prices q) : hit2083 q → ¬ hit2084 q → False :=
  fun h2083 h2084 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2084 h2084)) (rowBound42 _rows)) rfl

theorem ban2083_n2924 (_rows : Prices q) : hit2083 q → ¬ hit2924 q → False :=
  fun h2083 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2924 h2924)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban2082_2725 (_rows : Prices q) : hit2082 q → hit2725 q → False :=
  fun h2082 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2725 h2725))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban2082_2312 (_rows : Prices q) : hit2082 q → hit2312 q → False :=
  fun h2082 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2082_2310 (_rows : Prices q) : hit2082 q → hit2310 q → False :=
  fun h2082 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2310 h2310))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2082_n2009 (_rows : Prices q) : hit2082 q → ¬ hit2009 q → False :=
  fun h2082 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2009 h2009)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2081_n2077 (_rows : Prices q) : hit2081 q → ¬ hit2077 q → False :=
  fun h2081 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2077 h2077)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban2081_n2078 (_rows : Prices q) : hit2081 q → ¬ hit2078 q → False :=
  fun h2081 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2078 h2078)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban2081_n2348 (_rows : Prices q) : hit2081 q → ¬ hit2348 q → False :=
  fun h2081 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2348 h2348)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2080_2310 (_rows : Prices q) : hit2080 q → hit2310 q → False :=
  fun h2080 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2310 h2310))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2080_2173_2267 (_rows : Prices q) : hit2080 q → hit2173 q → hit2267 q → False :=
  fun h2080 _h2173 h2267 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2267 h2267))) (rowBound53 _rows)) rfl

theorem ban2079_n2080 (_rows : Prices q) : hit2079 q → ¬ hit2080 q → False :=
  fun h2079 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2080 h2080)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2974 (_rows : Prices q) : hit2077 q → hit2974 q → False :=
  fun h2077 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2974 h2974))) (rowBound162 _rows)) (rowBound59 _rows)) rfl

theorem ban2077_2972 (_rows : Prices q) : hit2077 q → hit2972 q → False :=
  fun h2077 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2972 h2972))) (rowBound162 _rows)) (rowBound62 _rows)) rfl

theorem ban2077_2952_2958 (_rows : Prices q) : hit2077 q → hit2952 q → hit2958 q → False :=
  fun h2077 h2952 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2952 h2952))) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound62 _rows)) rfl

theorem ban2077_2267_2618_2990 (_rows : Prices q) : hit2077 q → hit2267 q → hit2618 q → hit2990 q → False :=
  fun h2077 h2267 h2618 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2267 h2267))) (Strict.weak (up2618 h2618))) (Strict.weak (up2990 h2990))) (rowBound162 _rows)) rfl

theorem ban2077_2103_2173_2958_2983 (_rows : Prices q) : hit2077 q → hit2103 q → hit2173 q → hit2958 q → hit2983 q → False :=
  fun h2077 h2103 h2173 h2958 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2958 h2958))) (Strict.weak (up2983 h2983))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban2077_n2067 (_rows : Prices q) : hit2077 q → ¬ hit2067 q → False :=
  fun h2077 h2067 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2067 h2067)) (rowBound65 _rows)) rfl

theorem ban2076_2973 (_rows : Prices q) : hit2076 q → hit2973 q → False :=
  fun h2076 h2973 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2973 h2973))) (rowBound59 _rows)) rfl

theorem ban2076_2971 (_rows : Prices q) : hit2076 q → hit2971 q → False :=
  fun h2076 h2971 => Strict.close (Strict.combine (up2076 h2076) (Strict.weak (up2971 h2971))) rfl

theorem ban2076_2539_2958_3037 (_rows : Prices q) : hit2076 q → hit2539 q → hit2958 q → hit3037 q → False :=
  fun h2076 h2539 h2958 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2539 h2539))) (Strict.weak (up2958 h2958))) (Strict.weak (up3037 h3037))) (rowBound56 _rows)) rfl

theorem ban2076_2173_2958_2982 (_rows : Prices q) : hit2076 q → hit2173 q → hit2958 q → hit2982 q → False :=
  fun h2076 _h2173 h2958 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2958 h2958))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2173_2851_3024 (_rows : Prices q) : hit2076 q → hit2173 q → hit2851 q → hit3024 q → False :=
  fun _h2076 _h2173 h2851 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3024 h3024))) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2159_2539_2958 (_rows : Prices q) : hit2076 q → hit2159 q → hit2539 q → hit2958 q → False :=
  fun h2076 h2159 h2539 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2958 h2958))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2076_2124_2484_2946_2958 (_rows : Prices q) : hit2076 q → hit2124 q → hit2484 q → hit2946 q → hit2958 q → False :=
  fun h2076 h2124 h2484 h2946 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem ban2076_2124_2308_2518 (_rows : Prices q) : hit2076 q → hit2124 q → hit2308 q → hit2518 q → False :=
  fun h2076 h2124 h2308 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2124 h2124))) (Strict.weak (up2308 h2308))) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2076_2109_2958 (_rows : Prices q) : hit2076 q → hit2109 q → hit2958 q → False :=
  fun h2076 h2109 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2109 h2109))) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem ban2073_n2076 (_rows : Prices q) : hit2073 q → ¬ hit2076 q → False :=
  fun h2073 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2076 h2076)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban2071_2484_3032 (_rows : Prices q) : hit2071 q → hit2484 q → hit3032 q → False :=
  fun h2071 h2484 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2484 h2484))) (Strict.weak (up3032 h3032))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban2071_n2076 (_rows : Prices q) : hit2071 q → ¬ hit2076 q → False :=
  fun h2071 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2076 h2076)) (rowBound148 _rows)) (rowBound56 _rows)) rfl

theorem ban2070_n2076 (_rows : Prices q) : hit2070 q → ¬ hit2076 q → False :=
  fun h2070 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2076 h2076)) (rowBound148 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban2069_n2076 (_rows : Prices q) : hit2069 q → ¬ hit2076 q → False :=
  fun h2069 h2076 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2076 h2076)) (rowBound49 _rows)) rfl

theorem ban2065_2267 (_rows : Prices q) : hit2065 q → hit2267 q → False :=
  fun h2065 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2267 h2267))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban2065_n2008 (_rows : Prices q) : hit2065 q → ¬ hit2008 q → False :=
  fun h2065 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2008 h2008)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2064_2267 (_rows : Prices q) : hit2064 q → hit2267 q → False :=
  fun h2064 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2267 h2267))) (rowBound41 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2064_n1764 (_rows : Prices q) : hit2064 q → ¬ hit1764 q → False :=
  fun h2064 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1764 h1764)) (rowBound162 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2064_n1877 (_rows : Prices q) : hit2064 q → ¬ hit1877 q → False :=
  fun h2064 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1877 h1877)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2064_n1914 (_rows : Prices q) : hit2064 q → ¬ hit1914 q → False :=
  fun h2064 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1914 h1914)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban2064_n2071 (_rows : Prices q) : hit2064 q → ¬ hit2071 q → False :=
  fun h2064 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2071 h2071)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban2064_n2084 (_rows : Prices q) : hit2064 q → ¬ hit2084 q → False :=
  fun h2064 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2084 h2084)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2064_n2376 (_rows : Prices q) : hit2064 q → ¬ hit2376 q → False :=
  fun h2064 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2376 h2376)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2064_n2856 (_rows : Prices q) : hit2064 q → ¬ hit2856 q → False :=
  fun h2064 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2856 h2856)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban2063_2352_2982 (_rows : Prices q) : hit2063 q → hit2352 q → hit2982 q → False :=
  fun h2063 h2352 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2063_2309 (_rows : Prices q) : hit2063 q → hit2309 q → False :=
  fun h2063 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2309 h2309))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2063_2264 (_rows : Prices q) : hit2063 q → hit2264 q → False :=
  fun h2063 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2264 h2264))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban2063_2263 (_rows : Prices q) : hit2063 q → hit2263 q → False :=
  fun h2063 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2263 h2263))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban2063_2262 (_rows : Prices q) : hit2063 q → hit2262 q → False :=
  fun h2063 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2262 h2262))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban2063_2103_2331_2974 (_rows : Prices q) : hit2063 q → hit2103 q → hit2331 q → hit2974 q → False :=
  fun h2063 h2103 h2331 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2974 h2974))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2063_2077_2267 (_rows : Prices q) : hit2063 q → hit2077 q → hit2267 q → False :=
  fun h2063 _h2077 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2267 h2267))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban2063_n2080 (_rows : Prices q) : hit2063 q → ¬ hit2080 q → False :=
  fun h2063 h2080 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2080 h2080)) (rowBound56 _rows)) rfl

theorem ban2062_n2078 (_rows : Prices q) : hit2062 q → ¬ hit2078 q → False :=
  fun h2062 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2078 h2078)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban2062_n2849 (_rows : Prices q) : hit2062 q → ¬ hit2849 q → False :=
  fun h2062 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2849 h2849)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban2061_n2048 (_rows : Prices q) : hit2061 q → ¬ hit2048 q → False :=
  fun h2061 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2048 h2048)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban2061_n2577 (_rows : Prices q) : hit2061 q → ¬ hit2577 q → False :=
  fun h2061 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2577 h2577)) (rowBound162 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban2061_n2688 (_rows : Prices q) : hit2061 q → ¬ hit2688 q → False :=
  fun h2061 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2688 h2688)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban2061_n2849 (_rows : Prices q) : hit2061 q → ¬ hit2849 q → False :=
  fun h2061 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2849 h2849)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban2054_n2901 (_rows : Prices q) : hit2054 q → ¬ hit2901 q → False :=
  fun h2054 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2901 h2901)) (down2901 h2901)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban2053_n2901 (_rows : Prices q) : hit2053 q → ¬ hit2901 q → False :=
  fun h2053 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2901 h2901)) (down2901 h2901)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban2052_n1994 (_rows : Prices q) : hit2052 q → ¬ hit1994 q → False :=
  fun h2052 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1994 h1994)) (rowBound150 _rows)) (rowBound59 _rows)) rfl

theorem ban2052_n2901 (_rows : Prices q) : hit2052 q → ¬ hit2901 q → False :=
  fun h2052 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2901 h2901)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) rfl

theorem ban2051_n1286 (_rows : Prices q) : hit2051 q → ¬ hit1286 q → False :=
  fun h2051 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1286 h1286)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban2051_n2901 (_rows : Prices q) : hit2051 q → ¬ hit2901 q → False :=
  fun h2051 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2901 h2901)) (down2901 h2901)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2050_n2901 (_rows : Prices q) : hit2050 q → ¬ hit2901 q → False :=
  fun h2050 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2901 h2901)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban2049_n2901 (_rows : Prices q) : hit2049 q → ¬ hit2901 q → False :=
  fun h2049 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2901 h2901)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban2048_3003 (_rows : Prices q) : hit2048 q → hit3003 q → False :=
  fun h2048 h3003 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up3003 h3003))) (rowBound44 _rows)) rfl

theorem ban2048_2959 (_rows : Prices q) : hit2048 q → hit2959 q → False :=
  fun h2048 h2959 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2959 h2959))) (rowBound65 _rows)) rfl

theorem ban2048_2331_2380_2983 (_rows : Prices q) : hit2048 q → hit2331 q → hit2380 q → hit2983 q → False :=
  fun h2048 h2331 h2380 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2331 h2331))) (Strict.weak (up2380 h2380))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2047_n2048 (_rows : Prices q) : hit2047 q → ¬ hit2048 q → False :=
  fun h2047 h2048 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (rowBound61 _rows)) rfl

theorem ban2046_n1940 (_rows : Prices q) : hit2046 q → ¬ hit1940 q → False :=
  fun h2046 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1940 h1940)) (rowBound150 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban2046_n2048 (_rows : Prices q) : hit2046 q → ¬ hit2048 q → False :=
  fun h2046 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (down2048 h2048)) (down2048 h2048)) (down2048 h2048)) (rowBound80 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban2046_n2248 (_rows : Prices q) : hit2046 q → ¬ hit2248 q → False :=
  fun h2046 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2248 h2248)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban2045_n1454 (_rows : Prices q) : hit2045 q → ¬ hit1454 q → False :=
  fun h2045 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1454 h1454)) (rowBound166 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2045_n1877 (_rows : Prices q) : hit2045 q → ¬ hit1877 q → False :=
  fun h2045 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1877 h1877)) (rowBound166 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban2045_n1914 (_rows : Prices q) : hit2045 q → ¬ hit1914 q → False :=
  fun h2045 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1914 h1914)) (rowBound166 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2045_n1940 (_rows : Prices q) : hit2045 q → ¬ hit1940 q → False :=
  fun h2045 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1940 h1940)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2044_n1877 (_rows : Prices q) : hit2044 q → ¬ hit1877 q → False :=
  fun h2044 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down1877 h1877)) (rowBound164 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n1940 (_rows : Prices q) : hit2044 q → ¬ hit1940 q → False :=
  fun h2044 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down1940 h1940)) (down1940 h1940)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2044_n1963 (_rows : Prices q) : hit2044 q → ¬ hit1963 q → False :=
  fun h2044 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down1963 h1963)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2044_n2683 (_rows : Prices q) : hit2044 q → ¬ hit2683 q → False :=
  fun h2044 h2683 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2683 h2683)) (rowBound44 _rows)) rfl

theorem ban2043_n2048 (_rows : Prices q) : hit2043 q → ¬ hit2048 q → False :=
  fun h2043 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2048 h2048)) (down2048 h2048)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2042_n2048 (_rows : Prices q) : hit2042 q → ¬ hit2048 q → False :=
  fun h2042 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2048 h2048)) (rowBound164 _rows)) (rowBound53 _rows)) rfl

theorem ban2041_n2009 (_rows : Prices q) : hit2041 q → ¬ hit2009 q → False :=
  fun h2041 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2009 h2009)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2040_n2644 (_rows : Prices q) : hit2040 q → ¬ hit2644 q → False :=
  fun h2040 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2644 h2644)) (down2644 h2644)) (rowBound148 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2039_2958 (_rows : Prices q) : hit2039 q → hit2958 q → False :=
  fun h2039 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2958 h2958))) (rowBound150 _rows)) (rowBound65 _rows)) rfl

theorem ban2039_2336 (_rows : Prices q) : hit2039 q → hit2336 q → False :=
  fun h2039 h2336 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) rfl

theorem ban2039_n2644 (_rows : Prices q) : hit2039 q → ¬ hit2644 q → False :=
  fun h2039 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2644 h2644)) (rowBound150 _rows)) (rowBound44 _rows)) rfl

theorem ban2038_2173_2958 (_rows : Prices q) : hit2038 q → hit2173 q → hit2958 q → False :=
  fun h2038 h2173 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2173 h2173))) (Strict.weak (up2958 h2958))) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban2038_n2039 (_rows : Prices q) : hit2038 q → ¬ hit2039 q → False :=
  fun h2038 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2039 h2039)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2038_n2644 (_rows : Prices q) : hit2038 q → ¬ hit2644 q → False :=
  fun h2038 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2644 h2644)) (rowBound166 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban2037_2076_2958 (_rows : Prices q) : hit2037 q → hit2076 q → hit2958 q → False :=
  fun h2037 h2076 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2076 h2076))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) (rowBound65 _rows)) rfl

theorem ban2037_2067_2958 (_rows : Prices q) : hit2037 q → hit2067 q → hit2958 q → False :=
  fun h2037 h2067 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2067 h2067))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound65 _rows)) rfl

theorem ban2037_n2644 (_rows : Prices q) : hit2037 q → ¬ hit2644 q → False :=
  fun h2037 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2644 h2644)) (down2644 h2644)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2036_n2636 (_rows : Prices q) : hit2036 q → ¬ hit2636 q → False :=
  fun h2036 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2636 h2636)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban2036_n2644 (_rows : Prices q) : hit2036 q → ¬ hit2644 q → False :=
  fun h2036 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2644 h2644)) (rowBound164 _rows)) (rowBound44 _rows)) rfl

theorem ban2035_n1940 (_rows : Prices q) : hit2035 q → ¬ hit1940 q → False :=
  fun h2035 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1940 h1940)) (rowBound150 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban2035_n2371 (_rows : Prices q) : hit2035 q → ¬ hit2371 q → False :=
  fun h2035 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2371 h2371)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2035_n2623 (_rows : Prices q) : hit2035 q → ¬ hit2623 q → False :=
  fun h2035 h2623 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2623 h2623)) (rowBound44 _rows)) rfl

theorem ban2034_n2031 (_rows : Prices q) : hit2034 q → ¬ hit2031 q → False :=
  fun h2034 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2031 h2031)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban2034_n2032 (_rows : Prices q) : hit2034 q → ¬ hit2032 q → False :=
  fun h2034 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2032 h2032)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban2033_n2016 (_rows : Prices q) : hit2033 q → ¬ hit2016 q → False :=
  fun h2033 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2016 h2016)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2033_n2030 (_rows : Prices q) : hit2033 q → ¬ hit2030 q → False :=
  fun h2033 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2030 h2030)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2033_n2031 (_rows : Prices q) : hit2033 q → ¬ hit2031 q → False :=
  fun h2033 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2031 h2031)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2033_n2032 (_rows : Prices q) : hit2033 q → ¬ hit2032 q → False :=
  fun h2033 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2032 h2032)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2028_n1955 (_rows : Prices q) : hit2028 q → ¬ hit1955 q → False :=
  fun h2028 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1955 h1955)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2028_n2111 (_rows : Prices q) : hit2028 q → ¬ hit2111 q → False :=
  fun h2028 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2111 h2111)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2027_n1954 (_rows : Prices q) : hit2027 q → ¬ hit1954 q → False :=
  fun h2027 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1954 h1954)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2027_n2109 (_rows : Prices q) : hit2027 q → ¬ hit2109 q → False :=
  fun h2027 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2109 h2109)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2022_n2422 (_rows : Prices q) : hit2022 q → ¬ hit2422 q → False :=
  fun h2022 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2422 h2422)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2018_n1944 (_rows : Prices q) : hit2018 q → ¬ hit1944 q → False :=
  fun h2018 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1944 h1944)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban2015_n2016 (_rows : Prices q) : hit2015 q → ¬ hit2016 q → False :=
  fun h2015 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2016 h2016)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban2013_n2009 (_rows : Prices q) : hit2013 q → ¬ hit2009 q → False :=
  fun h2013 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2009 h2009)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban2012_n2009 (_rows : Prices q) : hit2012 q → ¬ hit2009 q → False :=
  fun h2012 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2009 h2009)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban2010_n2385 (_rows : Prices q) : hit2010 q → ¬ hit2385 q → False :=
  fun h2010 h2385 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2385 h2385)) (rowBound44 _rows)) rfl

theorem ban2009_2297_2741_2982 (_rows : Prices q) : hit2009 q → hit2297 q → hit2741 q → hit2982 q → False :=
  fun h2009 h2297 h2741 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2297 h2297))) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2006_2856 (_rows : Prices q) : hit2006 q → hit2856 q → False :=
  fun h2006 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban2006_n1940 (_rows : Prices q) : hit2006 q → ¬ hit1940 q → False :=
  fun h2006 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1940 h1940)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban2006_n2341 (_rows : Prices q) : hit2006 q → ¬ hit2341 q → False :=
  fun h2006 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2341 h2341)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban2005_2856 (_rows : Prices q) : hit2005 q → hit2856 q → False :=
  fun h2005 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban2005_n2340 (_rows : Prices q) : hit2005 q → ¬ hit2340 q → False :=
  fun h2005 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2340 h2340)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban2004_2856 (_rows : Prices q) : hit2004 q → hit2856 q → False :=
  fun h2004 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban2004_n2339 (_rows : Prices q) : hit2004 q → ¬ hit2339 q → False :=
  fun h2004 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2339 h2339)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban2004_n2371 (_rows : Prices q) : hit2004 q → ¬ hit2371 q → False :=
  fun h2004 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2371 h2371)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban2003_2856 (_rows : Prices q) : hit2003 q → hit2856 q → False :=
  fun h2003 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban2002_n2340 (_rows : Prices q) : hit2002 q → ¬ hit2340 q → False :=
  fun h2002 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2340 h2340)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban2001_n2339 (_rows : Prices q) : hit2001 q → ¬ hit2339 q → False :=
  fun h2001 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2339 h2339)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban2001_n2347 (_rows : Prices q) : hit2001 q → ¬ hit2347 q → False :=
  fun h2001 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2347 h2347)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban2001_n2371 (_rows : Prices q) : hit2001 q → ¬ hit2371 q → False :=
  fun h2001 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2371 h2371)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban2000_n2338 (_rows : Prices q) : hit2000 q → ¬ hit2338 q → False :=
  fun h2000 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2338 h2338)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban2000_n2341 (_rows : Prices q) : hit2000 q → ¬ hit2341 q → False :=
  fun h2000 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2341 h2341)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban2000_n2396 (_rows : Prices q) : hit2000 q → ¬ hit2396 q → False :=
  fun h2000 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2396 h2396)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1999_n1465 (_rows : Prices q) : hit1999 q → ¬ hit1465 q → False :=
  fun h1999 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1465 h1465)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1999_n1481 (_rows : Prices q) : hit1999 q → ¬ hit1481 q → False :=
  fun h1999 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1481 h1481)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1999_n1940 (_rows : Prices q) : hit1999 q → ¬ hit1940 q → False :=
  fun h1999 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1940 h1940)) (rowBound162 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1999_n1942 (_rows : Prices q) : hit1999 q → ¬ hit1942 q → False :=
  fun h1999 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1942 h1942)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1999_n1997 (_rows : Prices q) : hit1999 q → ¬ hit1997 q → False :=
  fun h1999 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1997 h1997)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1999_n2285 (_rows : Prices q) : hit1999 q → ¬ hit2285 q → False :=
  fun h1999 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2285 h2285)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban1999_n2331 (_rows : Prices q) : hit1999 q → ¬ hit2331 q → False :=
  fun h1999 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2331 h2331)) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1998_n1481 (_rows : Prices q) : hit1998 q → ¬ hit1481 q → False :=
  fun h1998 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1481 h1481)) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1998_n1940 (_rows : Prices q) : hit1998 q → ¬ hit1940 q → False :=
  fun h1998 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1940 h1940)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1998_n1963 (_rows : Prices q) : hit1998 q → ¬ hit1963 q → False :=
  fun h1998 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1963 h1963)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1998_n2329 (_rows : Prices q) : hit1998 q → ¬ hit2329 q → False :=
  fun h1998 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2329 h2329)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1998_n2331 (_rows : Prices q) : hit1998 q → ¬ hit2331 q → False :=
  fun h1998 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2331 h2331)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1997_n1940 (_rows : Prices q) : hit1997 q → ¬ hit1940 q → False :=
  fun h1997 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1940 h1940)) (down1940 h1940)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1997_n2332 (_rows : Prices q) : hit1997 q → ¬ hit2332 q → False :=
  fun h1997 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2332 h2332)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1996_n1940 (_rows : Prices q) : hit1996 q → ¬ hit1940 q → False :=
  fun h1996 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1940 h1940)) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1996_n2329 (_rows : Prices q) : hit1996 q → ¬ hit2329 q → False :=
  fun h1996 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2329 h2329)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1996_n2332 (_rows : Prices q) : hit1996 q → ¬ hit2332 q → False :=
  fun h1996 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2332 h2332)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1995_2159_2309_2663_2743 (_rows : Prices q) : hit1995 q → hit2159 q → hit2309 q → hit2663 q → hit2743 q → False :=
  fun h1995 h2159 h2309 h2663 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2159 h2159))) (Strict.weak (up2309 h2309))) (Strict.weak (up2663 h2663))) (Strict.weak (up2743 h2743))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1995_2124_2739 (_rows : Prices q) : hit1995 q → hit2124 q → hit2739 q → False :=
  fun h1995 h2124 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2124 h2124))) (Strict.weak (up2739 h2739))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1994_2969 (_rows : Prices q) : hit1994 q → hit2969 q → False :=
  fun h1994 h2969 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2969 h2969))) (rowBound78 _rows)) rfl

theorem ban1994_2961 (_rows : Prices q) : hit1994 q → hit2961 q → False :=
  fun h1994 h2961 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2961 h2961))) (rowBound47 _rows)) rfl

theorem ban1994_2805_2963_3032 (_rows : Prices q) : hit1994 q → hit2805 q → hit2963 q → hit3032 q → False :=
  fun h1994 h2805 h2963 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2805 h2805))) (Strict.weak (up2963 h2963))) (Strict.weak (up3032 h3032))) (rowBound78 _rows)) rfl

theorem ban1994_2713_2975 (_rows : Prices q) : hit1994 q → hit2713 q → hit2975 q → False :=
  fun h1994 h2713 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2713 h2713))) (Strict.weak (up2975 h2975))) (rowBound69 _rows)) rfl

theorem ban1994_2649 (_rows : Prices q) : hit1994 q → hit2649 q → False :=
  fun h1994 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2649 h2649))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1994_2644_2972 (_rows : Prices q) : hit1994 q → hit2644 q → hit2972 q → False :=
  fun h1994 h2644 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2644 h2644))) (Strict.weak (up2972 h2972))) (rowBound69 _rows)) rfl

theorem ban1994_2603_2970 (_rows : Prices q) : hit1994 q → hit2603 q → hit2970 q → False :=
  fun h1994 h2603 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2603 h2603))) (Strict.weak (up2970 h2970))) (rowBound69 _rows)) rfl

theorem ban1994_2550_2966 (_rows : Prices q) : hit1994 q → hit2550 q → hit2966 q → False :=
  fun h1994 h2550 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2550 h2550))) (Strict.weak (up2966 h2966))) (rowBound69 _rows)) rfl

theorem ban1994_2501_2962 (_rows : Prices q) : hit1994 q → hit2501 q → hit2962 q → False :=
  fun h1994 h2501 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2501 h2501))) (Strict.weak (up2962 h2962))) (rowBound69 _rows)) rfl

theorem ban1994_2356_2982 (_rows : Prices q) : hit1994 q → hit2356 q → hit2982 q → False :=
  fun h1994 h2356 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2356 h2356))) (Strict.weak (up2982 h2982))) (rowBound78 _rows)) rfl

theorem ban1994_2355_2982 (_rows : Prices q) : hit1994 q → hit2355 q → hit2982 q → False :=
  fun h1994 h2355 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2355 h2355))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem ban1994_2124_2452_2484_2805 (_rows : Prices q) : hit1994 q → hit2124 q → hit2452 q → hit2484 q → hit2805 q → False :=
  fun h1994 h2124 h2452 _h2484 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2452 h2452))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban1994_2120_2441_2539 (_rows : Prices q) : hit1994 q → hit2120 q → hit2441 q → hit2539 q → False :=
  fun h1994 h2120 h2441 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2441 h2441))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1993_n1994 (_rows : Prices q) : hit1993 q → ¬ hit1994 q → False :=
  fun h1993 h1994 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1994 h1994)) (rowBound67 _rows)) rfl

theorem ban1991_n3002 (_rows : Prices q) : hit1991 q → ¬ hit3002 q → False :=
  fun h1991 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down3002 h3002)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1990_n3001 (_rows : Prices q) : hit1990 q → ¬ hit3001 q → False :=
  fun h1990 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down3001 h3001)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1989_n3000 (_rows : Prices q) : hit1989 q → ¬ hit3000 q → False :=
  fun h1989 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down3000 h3000)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1988_n2999 (_rows : Prices q) : hit1988 q → ¬ hit2999 q → False :=
  fun h1988 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2999 h2999)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1983_n2229 (_rows : Prices q) : hit1983 q → ¬ hit2229 q → False :=
  fun h1983 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2229 h2229)) (down2229 h2229)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1982_n2229 (_rows : Prices q) : hit1982 q → ¬ hit2229 q → False :=
  fun h1982 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2229 h2229)) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1981_n2235 (_rows : Prices q) : hit1981 q → ¬ hit2235 q → False :=
  fun h1981 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2235 h2235)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1979_n2248 (_rows : Prices q) : hit1979 q → ¬ hit2248 q → False :=
  fun h1979 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2248 h2248)) (rowBound164 _rows)) (rowBound44 _rows)) rfl

theorem ban1978_n1968 (_rows : Prices q) : hit1978 q → ¬ hit1968 q → False :=
  fun h1978 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1968 h1968)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1976_n1975 (_rows : Prices q) : hit1976 q → ¬ hit1975 q → False :=
  fun h1976 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1975 h1975)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1975_n1980 (_rows : Prices q) : hit1975 q → ¬ hit1980 q → False :=
  fun h1975 h1980 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1980 h1980)) (rowBound56 _rows)) rfl

theorem ban1974_n1962 (_rows : Prices q) : hit1974 q → ¬ hit1962 q → False :=
  fun h1974 h1962 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1962 h1962)) (rowBound65 _rows)) rfl

theorem ban1974_n2179 (_rows : Prices q) : hit1974 q → ¬ hit2179 q → False :=
  fun h1974 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2179 h2179)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1974_n2181 (_rows : Prices q) : hit1974 q → ¬ hit2181 q → False :=
  fun h1974 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2181 h2181)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1974_n2228 (_rows : Prices q) : hit1974 q → ¬ hit2228 q → False :=
  fun h1974 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2228 h2228)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1973_2312_2484_2828_3032 (_rows : Prices q) : hit1973 q → hit2312 q → hit2484 q → hit2828 q → hit3032 q → False :=
  fun h1973 h2312 h2484 _h2828 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2312 h2312))) (Strict.weak (up2484 h2484))) (Strict.weak (up3032 h3032))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1973_2267_2815 (_rows : Prices q) : hit1973 q → hit2267 q → hit2815 q → False :=
  fun h1973 h2267 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2267 h2267))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1973_2266_2815 (_rows : Prices q) : hit1973 q → hit2266 q → hit2815 q → False :=
  fun h1973 h2266 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2266 h2266))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1973_2264_2856 (_rows : Prices q) : hit1973 q → hit2264 q → hit2856 q → False :=
  fun h1973 h2264 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2264 h2264))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1973_2263_2856 (_rows : Prices q) : hit1973 q → hit2263 q → hit2856 q → False :=
  fun h1973 h2263 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2263 h2263))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1973_2262_2856 (_rows : Prices q) : hit1973 q → hit2262 q → hit2856 q → False :=
  fun h1973 h2262 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2262 h2262))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1973_2124_2270_2663_2780 (_rows : Prices q) : hit1973 q → hit2124 q → hit2270 q → hit2663 q → hit2780 q → False :=
  fun h1973 h2124 h2270 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2124 h2124))) (Strict.weak (up2270 h2270))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1973_2124_2268 (_rows : Prices q) : hit1973 q → hit2124 q → hit2268 q → False :=
  fun h1973 h2124 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2124 h2124))) (Strict.weak (up2268 h2268))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban1973_2120_2285_2603_2856_2972 (_rows : Prices q) : hit1973 q → hit2120 q → hit2285 q → hit2603 q → hit2856 q → hit2972 q → False :=
  fun h1973 h2120 h2285 h2603 h2856 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2603 h2603))) (Strict.weak (up2856 h2856))) (Strict.weak (up2972 h2972))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1973_2103_2422_2815_2992_3032 (_rows : Prices q) : hit1973 q → hit2103 q → hit2422 q → hit2815 q → hit2992 q → hit3032 q → False :=
  fun h1973 h2103 h2422 h2815 h2992 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2103 h2103))) (Strict.weak (up2422 h2422))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1973_n1940 (_rows : Prices q) : hit1973 q → ¬ hit1940 q → False :=
  fun h1973 h1940 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1940 h1940)) (rowBound56 _rows)) rfl

theorem ban1972_n3011 (_rows : Prices q) : hit1972 q → ¬ hit3011 q → False :=
  fun h1972 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down3011 h3011)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1971_2846 (_rows : Prices q) : hit1971 q → hit2846 q → False :=
  fun h1971 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1970_n1968 (_rows : Prices q) : hit1970 q → ¬ hit1968 q → False :=
  fun h1970 h1968 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1968 h1968)) (rowBound59 _rows)) rfl

theorem ban1969_2828 (_rows : Prices q) : hit1969 q → hit2828 q → False :=
  fun h1969 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1968_2805 (_rows : Prices q) : hit1968 q → hit2805 q → False :=
  fun h1968 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1967_n2167 (_rows : Prices q) : hit1967 q → ¬ hit2167 q → False :=
  fun h1967 h2167 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down2167 h2167)) (rowBound44 _rows)) rfl

theorem ban1962_n1940 (_rows : Prices q) : hit1962 q → ¬ hit1940 q → False :=
  fun h1962 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1940 h1940)) (rowBound164 _rows)) (rowBound56 _rows)) rfl

theorem ban1962_n2162 (_rows : Prices q) : hit1962 q → ¬ hit2162 q → False :=
  fun h1962 h2162 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2162 h2162)) (rowBound44 _rows)) rfl

theorem ban1955_2959 (_rows : Prices q) : hit1955 q → hit2959 q → False :=
  fun h1955 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2959 h2959))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1955_2958 (_rows : Prices q) : hit1955 q → hit2958 q → False :=
  fun h1955 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem ban1955_2683 (_rows : Prices q) : hit1955 q → hit2683 q → False :=
  fun h1955 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2683 h2683))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1955_n1944 (_rows : Prices q) : hit1955 q → ¬ hit1944 q → False :=
  fun h1955 h1944 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1944 h1944)) (rowBound56 _rows)) rfl

theorem ban1955_n2031 (_rows : Prices q) : hit1955 q → ¬ hit2031 q → False :=
  fun h1955 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2031 h2031)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1955_n2107 (_rows : Prices q) : hit1955 q → ¬ hit2107 q → False :=
  fun h1955 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2107 h2107)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1955_n2952 (_rows : Prices q) : hit1955 q → ¬ hit2952 q → False :=
  fun h1955 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2952 h2952)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1954_2972 (_rows : Prices q) : hit1954 q → hit2972 q → False :=
  fun h1954 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2972 h2972))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound50 _rows)) rfl

theorem ban1954_2968 (_rows : Prices q) : hit1954 q → hit2968 q → False :=
  fun h1954 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2968 h2968))) (rowBound166 _rows)) (rowBound74 _rows)) rfl

theorem ban1954_2964 (_rows : Prices q) : hit1954 q → hit2964 q → False :=
  fun h1954 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2964 h2964))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1954_2958 (_rows : Prices q) : hit1954 q → hit2958 q → False :=
  fun h1954 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem ban1954_2856_3001 (_rows : Prices q) : hit1954 q → hit2856 q → hit3001 q → False :=
  fun h1954 _h2856 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up3001 h3001))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1954_2805_2989 (_rows : Prices q) : hit1954 q → hit2805 q → hit2989 q → False :=
  fun h1954 h2805 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2805 h2805))) (Strict.weak (up2989 h2989))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1954_2356_2422 (_rows : Prices q) : hit1954 q → hit2356 q → hit2422 q → False :=
  fun h1954 h2356 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2422 h2422))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1954_2339_2856 (_rows : Prices q) : hit1954 q → hit2339 q → hit2856 q → False :=
  fun h1954 h2339 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2339 h2339))) (Strict.weak (up2856 h2856))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1954_2331_2815_2992 (_rows : Prices q) : hit1954 q → hit2331 q → hit2815 q → hit2992 q → False :=
  fun h1954 h2331 h2815 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (Strict.weak (up2992 h2992))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1954_2331_2778 (_rows : Prices q) : hit1954 q → hit2331 q → hit2778 q → False :=
  fun h1954 h2331 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2331 h2331))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1954_2304_2856 (_rows : Prices q) : hit1954 q → hit2304 q → hit2856 q → False :=
  fun h1954 h2304 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2304 h2304))) (Strict.weak (up2856 h2856))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1954_2285_2815_2946_2992 (_rows : Prices q) : hit1954 q → hit2285 q → hit2815 q → hit2946 q → hit2992 q → False :=
  fun h1954 h2285 h2815 h2946 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2285 h2285))) (Strict.weak (up2815 h2815))) (Strict.weak (up2946 h2946))) (Strict.weak (up2992 h2992))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1954_2173_2805_2966 (_rows : Prices q) : hit1954 q → hit2173 q → hit2805 q → hit2966 q → False :=
  fun h1954 _h2173 h2805 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2805 h2805))) (Strict.weak (up2966 h2966))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1954_2173_2263_2856 (_rows : Prices q) : hit1954 q → hit2173 q → hit2263 q → hit2856 q → False :=
  fun h1954 h2173 h2263 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2856 h2856))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1954_2064 (_rows : Prices q) : hit1954 q → hit2064 q → False :=
  fun h1954 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2064 h2064))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1954_n2106 (_rows : Prices q) : hit1954 q → ¬ hit2106 q → False :=
  fun h1954 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2106 h2106)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1954_n2644 (_rows : Prices q) : hit1954 q → ¬ hit2644 q → False :=
  fun h1954 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2644 h2644)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1952_n3012 (_rows : Prices q) : hit1952 q → ¬ hit3012 q → False :=
  fun h1952 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3012 h3012)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1951_n1277 (_rows : Prices q) : hit1951 q → ¬ hit1277 q → False :=
  fun h1951 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1277 h1277)) (rowBound164 _rows)) (rowBound69 _rows)) rfl

theorem ban1951_n1940 (_rows : Prices q) : hit1951 q → ¬ hit1940 q → False :=
  fun h1951 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1940 h1940)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1951_n3010 (_rows : Prices q) : hit1951 q → ¬ hit3010 q → False :=
  fun h1951 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down3010 h3010)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1951_n3027 (_rows : Prices q) : hit1951 q → ¬ hit3027 q → False :=
  fun h1951 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down3027 h3027)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1950_2312_2663_2780 (_rows : Prices q) : hit1950 q → hit2312 q → hit2663 q → hit2780 q → False :=
  fun h1950 h2312 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2312 h2312))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1950_2308_2663_2746 (_rows : Prices q) : hit1950 q → hit2308 q → hit2663 q → hit2746 q → False :=
  fun h1950 h2308 h2663 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2308 h2308))) (Strict.weak (up2663 h2663))) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1950_2297_2739 (_rows : Prices q) : hit1950 q → hit2297 q → hit2739 q → False :=
  fun h1950 h2297 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2297 h2297))) (Strict.weak (up2739 h2739))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1950_2297_2458 (_rows : Prices q) : hit1950 q → hit2297 q → hit2458 q → False :=
  fun h1950 h2297 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2297 h2297))) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1949_n3025 (_rows : Prices q) : hit1949 q → ¬ hit3025 q → False :=
  fun h1949 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down3025 h3025)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1948_2983 (_rows : Prices q) : hit1948 q → hit2983 q → False :=
  fun h1948 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1948_n1914 (_rows : Prices q) : hit1948 q → ¬ hit1914 q → False :=
  fun h1948 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1914 h1914)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1948_n2229 (_rows : Prices q) : hit1948 q → ¬ hit2229 q → False :=
  fun h1948 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2229 h2229)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1948_n3024 (_rows : Prices q) : hit1948 q → ¬ hit3024 q → False :=
  fun h1948 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down3024 h3024)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1947_n1950 (_rows : Prices q) : hit1947 q → ¬ hit1950 q → False :=
  fun h1947 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1950 h1950)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1946_n1943 (_rows : Prices q) : hit1946 q → ¬ hit1943 q → False :=
  fun h1946 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1943 h1943)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban1945_2539_2942 (_rows : Prices q) : hit1945 q → hit2539 q → hit2942 q → False :=
  fun h1945 h2539 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2539 h2539))) (Strict.weak (up2942 h2942))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1943_2124_2297_2815 (_rows : Prices q) : hit1943 q → hit2124 q → hit2297 q → hit2815 q → False :=
  fun h1943 h2124 h2297 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1941_n1940 (_rows : Prices q) : hit1941 q → ¬ hit1940 q → False :=
  fun h1941 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1940 h1940)) (rowBound166 _rows)) (rowBound53 _rows)) rfl

theorem ban1941_n2092 (_rows : Prices q) : hit1941 q → ¬ hit2092 q → False :=
  fun h1941 h2092 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2092 h2092)) (rowBound44 _rows)) rfl

theorem ban1940_2791_2975 (_rows : Prices q) : hit1940 q → hit2791 q → hit2975 q → False :=
  fun h1940 h2791 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2791 h2791))) (Strict.weak (up2975 h2975))) (rowBound69 _rows)) rfl

theorem ban1940_2770_2973 (_rows : Prices q) : hit1940 q → hit2770 q → hit2973 q → False :=
  fun h1940 h2770 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2770 h2770))) (Strict.weak (up2973 h2973))) (rowBound69 _rows)) rfl

theorem ban1940_2738_2970 (_rows : Prices q) : hit1940 q → hit2738 q → hit2970 q → False :=
  fun h1940 h2738 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2738 h2738))) (Strict.weak (up2970 h2970))) (rowBound69 _rows)) rfl

theorem ban1940_2446_2958 (_rows : Prices q) : hit1940 q → hit2446 q → hit2958 q → False :=
  fun h1940 h2446 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2446 h2446))) (Strict.weak (up2958 h2958))) (rowBound69 _rows)) rfl

theorem ban1940_2312_2815 (_rows : Prices q) : hit1940 q → hit2312 q → hit2815 q → False :=
  fun h1940 h2312 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2312 h2312))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1940_2310_2815 (_rows : Prices q) : hit1940 q → hit2310 q → hit2815 q → False :=
  fun h1940 h2310 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2310 h2310))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1940_2309_2815 (_rows : Prices q) : hit1940 q → hit2309 q → hit2815 q → False :=
  fun h1940 h2309 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2309 h2309))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) rfl

theorem ban1940_2308_2815 (_rows : Prices q) : hit1940 q → hit2308 q → hit2815 q → False :=
  fun h1940 h2308 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2308 h2308))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1940_2267_2856 (_rows : Prices q) : hit1940 q → hit2267 q → hit2856 q → False :=
  fun h1940 h2267 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2267 h2267))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) rfl

theorem ban1940_2124_2764 (_rows : Prices q) : hit1940 q → hit2124 q → hit2764 q → False :=
  fun h1940 h2124 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2124 h2124))) (Strict.weak (up2764 h2764))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1940_2124_2484_2851 (_rows : Prices q) : hit1940 q → hit2124 q → hit2484 q → hit2851 q → False :=
  fun h1940 h2124 h2484 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2851 h2851))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1940_2124_2452_2539_2770_2805 (_rows : Prices q) : hit1940 q → hit2124 q → hit2452 q → hit2539 q → hit2770 q → hit2805 q → False :=
  fun h1940 h2124 h2452 h2539 h2770 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2452 h2452))) (Strict.weak (up2539 h2539))) (Strict.weak (up2770 h2770))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1940_2120_2484_2851 (_rows : Prices q) : hit1940 q → hit2120 q → hit2484 q → hit2851 q → False :=
  fun h1940 h2120 h2484 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2120 h2120))) (Strict.weak (up2484 h2484))) (Strict.weak (up2851 h2851))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1940_2120_2441_2539_2738_2828 (_rows : Prices q) : hit1940 q → hit2120 q → hit2441 q → hit2539 q → hit2738 q → hit2828 q → False :=
  fun h1940 h2120 h2441 h2539 h2738 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2441 h2441))) (Strict.weak (up2539 h2539))) (Strict.weak (up2738 h2738))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1939_n3011 (_rows : Prices q) : hit1939 q → ¬ hit3011 q → False :=
  fun h1939 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down3011 h3011)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1938_2780 (_rows : Prices q) : hit1938 q → hit2780 q → False :=
  fun h1938 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1937_n3008 (_rows : Prices q) : hit1937 q → ¬ hit3008 q → False :=
  fun h1937 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down3008 h3008)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1935_n2229 (_rows : Prices q) : hit1935 q → ¬ hit2229 q → False :=
  fun h1935 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2229 h2229)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1935_n2396 (_rows : Prices q) : hit1935 q → ¬ hit2396 q → False :=
  fun h1935 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2396 h2396)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban1934_n3006 (_rows : Prices q) : hit1934 q → ¬ hit3006 q → False :=
  fun h1934 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down3006 h3006)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1932_n1940 (_rows : Prices q) : hit1932 q → ¬ hit1940 q → False :=
  fun h1932 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down1940 h1940)) (rowBound166 _rows)) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1931_n1940 (_rows : Prices q) : hit1931 q → ¬ hit1940 q → False :=
  fun h1931 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1940 h1940)) (rowBound80 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1920_n2244 (_rows : Prices q) : hit1920 q → ¬ hit2244 q → False :=
  fun h1920 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2244 h2244)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1919_n1886 (_rows : Prices q) : hit1919 q → ¬ hit1886 q → False :=
  fun h1919 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1886 h1886)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1917_2086 (_rows : Prices q) : hit1917 q → hit2086 q → False :=
  fun h1917 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2086 h2086))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1917_1950_2663_2913 (_rows : Prices q) : hit1917 q → hit1950 q → hit2663 q → hit2913 q → False :=
  fun h1917 h1950 h2663 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1950 h1950))) (Strict.weak (up2663 h2663))) (Strict.weak (up2913 h2913))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1917_n1886 (_rows : Prices q) : hit1917 q → ¬ hit1886 q → False :=
  fun h1917 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1886 h1886)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1915_n1775 (_rows : Prices q) : hit1915 q → ¬ hit1775 q → False :=
  fun h1915 h1775 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1775 h1775)) (rowBound65 _rows)) rfl

theorem ban1914_3029 (_rows : Prices q) : hit1914 q → hit3029 q → False :=
  fun h1914 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up3029 h3029))) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban1914_2983 (_rows : Prices q) : hit1914 q → hit2983 q → False :=
  fun h1914 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1914_2952 (_rows : Prices q) : hit1914 q → hit2952 q → False :=
  fun h1914 h2952 => Strict.close (Strict.combine (up1914 h1914) (Strict.weak (up2952 h2952))) rfl

theorem ban1914_2127_2539_2947 (_rows : Prices q) : hit1914 q → hit2127 q → hit2539 q → hit2947 q → False :=
  fun h1914 h2127 h2539 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2127 h2127))) (Strict.weak (up2539 h2539))) (Strict.weak (up2947 h2947))) (rowBound69 _rows)) rfl

theorem ban1914_2120_2438 (_rows : Prices q) : hit1914 q → hit2120 q → hit2438 q → False :=
  fun h1914 h2120 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2120 h2120))) (Strict.weak (up2438 h2438))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1914_2111 (_rows : Prices q) : hit1914 q → hit2111 q → False :=
  fun h1914 h2111 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) rfl

theorem ban1914_2016_2267_2946 (_rows : Prices q) : hit1914 q → hit2016 q → hit2267 q → hit2946 q → False :=
  fun h1914 h2016 h2267 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2016 h2016))) (Strict.weak (up2267 h2267))) (Strict.weak (up2946 h2946))) (rowBound53 _rows)) rfl

theorem ban1913_2127_2484 (_rows : Prices q) : hit1913 q → hit2127 q → hit2484 q → False :=
  fun h1913 h2127 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2484 h2484))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1913_2111 (_rows : Prices q) : hit1913 q → hit2111 q → False :=
  fun h1913 h2111 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2111 h2111))) (rowBound63 _rows)) rfl

theorem ban1913_n1841 (_rows : Prices q) : hit1913 q → ¬ hit1841 q → False :=
  fun h1913 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1841 h1841)) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1913_n1914 (_rows : Prices q) : hit1913 q → ¬ hit1914 q → False :=
  fun h1913 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1913_n1924 (_rows : Prices q) : hit1913 q → ¬ hit1924 q → False :=
  fun h1913 h1924 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1924 h1924)) (rowBound77 _rows)) rfl

theorem ban1913_n3037 (_rows : Prices q) : hit1913 q → ¬ hit3037 q → False :=
  fun h1913 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down3037 h3037)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1911_2952 (_rows : Prices q) : hit1911 q → hit2952 q → False :=
  fun h1911 h2952 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2952 h2952))) (rowBound61 _rows)) rfl

theorem ban1911_2111 (_rows : Prices q) : hit1911 q → hit2111 q → False :=
  fun h1911 h2111 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2111 h2111))) (rowBound60 _rows)) rfl

theorem ban1911_2109_2173_2805 (_rows : Prices q) : hit1911 q → hit2109 q → hit2173 q → hit2805 q → False :=
  fun h1911 h2109 _h2173 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2109 h2109))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1911_n1912 (_rows : Prices q) : hit1911 q → ¬ hit1912 q → False :=
  fun h1911 h1912 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1912 h1912)) (rowBound62 _rows)) rfl

theorem ban1911_n1923 (_rows : Prices q) : hit1911 q → ¬ hit1923 q → False :=
  fun h1911 h1923 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1923 h1923)) (rowBound77 _rows)) rfl

theorem ban1911_n3032 (_rows : Prices q) : hit1911 q → ¬ hit3032 q → False :=
  fun h1911 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down3032 h3032)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_2983 (_rows : Prices q) : hit1910 q → hit2983 q → False :=
  fun h1910 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2983 h2983))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_2952 (_rows : Prices q) : hit1910 q → hit2952 q → False :=
  fun h1910 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2952 h2952))) (rowBound150 _rows)) (rowBound47 _rows)) rfl

theorem ban1910_2285_2539 (_rows : Prices q) : hit1910 q → hit2285 q → hit2539 q → False :=
  fun h1910 h2285 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2285 h2285))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_2127_2484_2539_2759 (_rows : Prices q) : hit1910 q → hit2127 q → hit2484 q → hit2539 q → hit2759 q → False :=
  fun h1910 h2127 _h2484 h2539 _h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2127 h2127))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_2111 (_rows : Prices q) : hit1910 q → hit2111 q → False :=
  fun h1910 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_2103_2173_2331_2422 (_rows : Prices q) : hit1910 q → hit2103 q → hit2173 q → hit2331 q → hit2422 q → False :=
  fun h1910 _h2103 _h2173 _h2331 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2422 h2422))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_n1465 (_rows : Prices q) : hit1910 q → ¬ hit1465 q → False :=
  fun h1910 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1465 h1465)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_n1481 (_rows : Prices q) : hit1910 q → ¬ hit1481 q → False :=
  fun h1910 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1481 h1481)) (rowBound150 _rows)) (rowBound65 _rows)) rfl

theorem ban1910_n2248 (_rows : Prices q) : hit1910 q → ¬ hit2248 q → False :=
  fun h1910 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2248 h2248)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1910_n2384 (_rows : Prices q) : hit1910 q → ¬ hit2384 q → False :=
  fun h1910 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2384 h2384)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1909_2983 (_rows : Prices q) : hit1909 q → hit2983 q → False :=
  fun h1909 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2983 h2983))) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem ban1909_2111_2297 (_rows : Prices q) : hit1909 q → hit2111 q → hit2297 q → False :=
  fun h1909 h2111 _h2297 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) rfl

theorem ban1909_n2376 (_rows : Prices q) : hit1909 q → ¬ hit2376 q → False :=
  fun h1909 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2376 h2376)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1909_n2396 (_rows : Prices q) : hit1909 q → ¬ hit2396 q → False :=
  fun h1909 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2396 h2396)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem ban1907_n1914 (_rows : Prices q) : hit1907 q → ¬ hit1914 q → False :=
  fun h1907 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1914 h1914)) (down1914 h1914)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1905_n2376 (_rows : Prices q) : hit1905 q → ¬ hit2376 q → False :=
  fun h1905 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2376 h2376)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1905_n2396 (_rows : Prices q) : hit1905 q → ¬ hit2396 q → False :=
  fun h1905 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2396 h2396)) (rowBound150 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1903_n1886 (_rows : Prices q) : hit1903 q → ¬ hit1886 q → False :=
  fun h1903 h1886 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1886 h1886)) (rowBound44 _rows)) rfl

theorem ban1902_2111_2815 (_rows : Prices q) : hit1902 q → hit2111 q → hit2815 q → False :=
  fun h1902 h2111 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem ban1902_2103_2173_2809_2983 (_rows : Prices q) : hit1902 q → hit2103 q → hit2173 q → hit2809 q → hit2983 q → False :=
  fun h1902 h2103 h2173 _h2809 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1902_1955 (_rows : Prices q) : hit1902 q → hit1955 q → False :=
  fun h1902 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1902_n1914 (_rows : Prices q) : hit1902 q → ¬ hit1914 q → False :=
  fun h1902 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1914 h1914)) (down1914 h1914)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1902_n2376 (_rows : Prices q) : hit1902 q → ¬ hit2376 q → False :=
  fun h1902 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2376 h2376)) (down2376 h2376)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1901_1954_2626 (_rows : Prices q) : hit1901 q → hit1954 q → hit2626 q → False :=
  fun h1901 h1954 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1954 h1954))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1900_2103_2809_2983 (_rows : Prices q) : hit1900 q → hit2103 q → hit2809 q → hit2983 q → False :=
  fun h1900 h2103 _h2809 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2103 h2103))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1900_n1899 (_rows : Prices q) : hit1900 q → ¬ hit1899 q → False :=
  fun h1900 h1899 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1899 h1899)) (rowBound59 _rows)) rfl

theorem ban1900_n2396 (_rows : Prices q) : hit1900 q → ¬ hit2396 q → False :=
  fun h1900 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2396 h2396)) (down2396 h2396)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1899_2503 (_rows : Prices q) : hit1899 q → hit2503 q → False :=
  fun h1899 h2503 => Strict.close (Strict.combine (up1899 h1899) (Strict.weak (up2503 h2503))) rfl

theorem ban1899_n2396 (_rows : Prices q) : hit1899 q → ¬ hit2396 q → False :=
  fun h1899 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2396 h2396)) (down2396 h2396)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1898_2111_2815 (_rows : Prices q) : hit1898 q → hit2111 q → hit2815 q → False :=
  fun h1898 h2111 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1895_2952 (_rows : Prices q) : hit1895 q → hit2952 q → False :=
  fun h1895 h2952 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2952 h2952))) (rowBound150 _rows)) rfl

theorem ban1895_2111 (_rows : Prices q) : hit1895 q → hit2111 q → False :=
  fun h1895 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2111 h2111))) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1895_1944_2297 (_rows : Prices q) : hit1895 q → hit1944 q → hit2297 q → False :=
  fun h1895 h1944 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1944 h1944))) (Strict.weak (up2297 h2297))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1894_1955_2173 (_rows : Prices q) : hit1894 q → hit1955 q → hit2173 q → False :=
  fun h1894 h1955 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1955 h1955))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1895 (_rows : Prices q) : hit1894 q → ¬ hit1895 q → False :=
  fun h1894 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1895 h1895)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1894_n1914 (_rows : Prices q) : hit1894 q → ¬ hit1914 q → False :=
  fun h1894 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1914 h1914)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1894_n2229 (_rows : Prices q) : hit1894 q → ¬ hit2229 q → False :=
  fun h1894 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2229 h2229)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1894_n2248 (_rows : Prices q) : hit1894 q → ¬ hit2248 q → False :=
  fun h1894 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2248 h2248)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1894_n2376 (_rows : Prices q) : hit1894 q → ¬ hit2376 q → False :=
  fun h1894 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2376 h2376)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1893_2983 (_rows : Prices q) : hit1893 q → hit2983 q → False :=
  fun h1893 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2983 h2983))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1893_2127_2484 (_rows : Prices q) : hit1893 q → hit2127 q → hit2484 q → False :=
  fun h1893 h2127 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2127 h2127))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1893_2111 (_rows : Prices q) : hit1893 q → hit2111 q → False :=
  fun h1893 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2111 h2111))) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1893_n1895 (_rows : Prices q) : hit1893 q → ¬ hit1895 q → False :=
  fun h1893 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1895 h1895)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1893_n1914 (_rows : Prices q) : hit1893 q → ¬ hit1914 q → False :=
  fun h1893 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1914 h1914)) (rowBound164 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1891_n1914 (_rows : Prices q) : hit1891 q → ¬ hit1914 q → False :=
  fun h1891 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1914 h1914)) (down1914 h1914)) (rowBound147 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1890_1955 (_rows : Prices q) : hit1890 q → hit1955 q → False :=
  fun h1890 h1955 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1955 h1955))) (rowBound76 _rows)) rfl

theorem ban1890_n1914 (_rows : Prices q) : hit1890 q → ¬ hit1914 q → False :=
  fun h1890 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1914 h1914)) (down1914 h1914)) (rowBound147 _rows)) (rowBound149 _rows)) rfl

theorem ban1890_n2376 (_rows : Prices q) : hit1890 q → ¬ hit2376 q → False :=
  fun h1890 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2376 h2376)) (down2376 h2376)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1888_1994_2103_2983 (_rows : Prices q) : hit1888 q → hit1994 q → hit2103 q → hit2983 q → False :=
  fun h1888 h1994 h2103 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1994 h1994))) (Strict.weak (up2103 h2103))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1886_2087 (_rows : Prices q) : hit1886 q → hit2087 q → False :=
  fun h1886 h2087 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2087 h2087))) (rowBound151 _rows)) rfl

theorem ban1886_2077_2111 (_rows : Prices q) : hit1886 q → hit2077 q → hit2111 q → False :=
  fun h1886 h2077 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1886_2077_2103_2173_2983 (_rows : Prices q) : hit1886 q → hit2077 q → hit2103 q → hit2173 q → hit2983 q → False :=
  fun h1886 h2077 h2103 h2173 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1886_1955 (_rows : Prices q) : hit1886 q → hit1955 q → False :=
  fun h1886 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1885_2077_2111 (_rows : Prices q) : hit1885 q → hit2077 q → hit2111 q → False :=
  fun h1885 h2077 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1885_2016_2077_2267_2946 (_rows : Prices q) : hit1885 q → hit2016 q → hit2077 q → hit2267 q → hit2946 q → False :=
  fun h1885 h2016 _h2077 h2267 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2267 h2267))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban1884_2077_2111 (_rows : Prices q) : hit1884 q → hit2077 q → hit2111 q → False :=
  fun h1884 h2077 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1884_1954_2626 (_rows : Prices q) : hit1884 q → hit1954 q → hit2626 q → False :=
  fun h1884 h1954 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1954 h1954))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1884_1944_2173_2983 (_rows : Prices q) : hit1884 q → hit1944 q → hit2173 q → hit2983 q → False :=
  fun h1884 h1944 h2173 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1944 h1944))) (Strict.weak (up2173 h2173))) (Strict.weak (up2983 h2983))) (rowBound75 _rows)) rfl

theorem ban1884_n1882 (_rows : Prices q) : hit1884 q → ¬ hit1882 q → False :=
  fun h1884 h1882 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1882 h1882)) (rowBound53 _rows)) rfl

theorem ban1882_2503_2982 (_rows : Prices q) : hit1882 q → hit2503 q → hit2982 q → False :=
  fun h1882 h2503 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2503 h2503))) (Strict.weak (up2982 h2982))) (rowBound147 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1882_1954_2063_2331_2983 (_rows : Prices q) : hit1882 q → hit1954 q → hit2063 q → hit2331 q → hit2983 q → False :=
  fun h1882 h1954 h2063 _h2331 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1954 h1954))) (Strict.weak (up2063 h2063))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1881_1994_2103_2983 (_rows : Prices q) : hit1881 q → hit1994 q → hit2103 q → hit2983 q → False :=
  fun h1881 h1994 _h2103 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1994 h1994))) (Strict.weak (up2983 h2983))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1881_1955 (_rows : Prices q) : hit1881 q → hit1955 q → False :=
  fun h1881 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1955 h1955))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1880_n1881 (_rows : Prices q) : hit1880 q → ¬ hit1881 q → False :=
  fun h1880 h1881 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1881 h1881)) (rowBound53 _rows)) rfl

theorem ban1880_n1914 (_rows : Prices q) : hit1880 q → ¬ hit1914 q → False :=
  fun h1880 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1914 h1914)) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1880_n2384 (_rows : Prices q) : hit1880 q → ¬ hit2384 q → False :=
  fun h1880 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2384 h2384)) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1879_n1895 (_rows : Prices q) : hit1879 q → ¬ hit1895 q → False :=
  fun h1879 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1895 h1895)) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem ban1878_2983 (_rows : Prices q) : hit1878 q → hit2983 q → False :=
  fun h1878 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1878_n1775 (_rows : Prices q) : hit1878 q → ¬ hit1775 q → False :=
  fun h1878 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1775 h1775)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1878_n1895 (_rows : Prices q) : hit1878 q → ¬ hit1895 q → False :=
  fun h1878 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1895 h1895)) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1878_n2113 (_rows : Prices q) : hit1878 q → ¬ hit2113 q → False :=
  fun h1878 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2113 h2113)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1878_n2390 (_rows : Prices q) : hit1878 q → ¬ hit2390 q → False :=
  fun h1878 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2390 h2390)) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1878_n2791 (_rows : Prices q) : hit1878 q → ¬ hit2791 q → False :=
  fun h1878 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2791 h2791)) (rowBound80 _rows)) (rowBound147 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1878_n2969 (_rows : Prices q) : hit1878 q → ¬ hit2969 q → False :=
  fun h1878 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2969 h2969)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1877_3026 (_rows : Prices q) : hit1877 q → hit3026 q → False :=
  fun h1877 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3026 h3026))) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban1877_2982 (_rows : Prices q) : hit1877 q → hit2982 q → False :=
  fun h1877 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2982 h2982))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1877_2951 (_rows : Prices q) : hit1877 q → hit2951 q → False :=
  fun h1877 h2951 => Strict.close (Strict.combine (up1877 h1877) (Strict.weak (up2951 h2951))) rfl

theorem ban1877_2484_3017 (_rows : Prices q) : hit1877 q → hit2484 q → hit3017 q → False :=
  fun h1877 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1877_2444 (_rows : Prices q) : hit1877 q → hit2444 q → False :=
  fun h1877 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2444 h2444))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1877_2132 (_rows : Prices q) : hit1877 q → hit2132 q → False :=
  fun h1877 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2132 h2132))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1877_2124_2484_2946 (_rows : Prices q) : hit1877 q → hit2124 q → hit2484 q → hit2946 q → False :=
  fun h1877 h2124 h2484 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) rfl

theorem ban1877_2124_2331_2484_2539 (_rows : Prices q) : hit1877 q → hit2124 q → hit2331 q → hit2484 q → hit2539 q → False :=
  fun h1877 h2124 h2331 h2484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1877_2120_2437 (_rows : Prices q) : hit1877 q → hit2120 q → hit2437 q → False :=
  fun h1877 h2120 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2120 h2120))) (Strict.weak (up2437 h2437))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1877_2109 (_rows : Prices q) : hit1877 q → hit2109 q → False :=
  fun h1877 h2109 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2109 h2109))) (rowBound69 _rows)) rfl

theorem ban1877_1954 (_rows : Prices q) : hit1877 q → hit1954 q → False :=
  fun h1877 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1954 h1954))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1877_n2348 (_rows : Prices q) : hit1877 q → ¬ hit2348 q → False :=
  fun h1877 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2348 h2348)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_2939 (_rows : Prices q) : hit1876 q → hit2939 q → False :=
  fun h1876 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2939 h2939))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_2250 (_rows : Prices q) : hit1876 q → hit2250 q → False :=
  fun h1876 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2250 h2250))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1876_2124_2856 (_rows : Prices q) : hit1876 q → hit2124 q → hit2856 q → False :=
  fun h1876 h2124 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2856 h2856))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_n1797 (_rows : Prices q) : hit1876 q → ¬ hit1797 q → False :=
  fun h1876 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1797 h1797)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1876_n1864 (_rows : Prices q) : hit1876 q → ¬ hit1864 q → False :=
  fun h1876 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1864 h1864)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1876_n1865 (_rows : Prices q) : hit1876 q → ¬ hit1865 q → False :=
  fun h1876 h1865 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1865 h1865)) (rowBound50 _rows)) rfl

theorem ban1876_n2371 (_rows : Prices q) : hit1876 q → ¬ hit2371 q → False :=
  fun h1876 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2371 h2371)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_n3040 (_rows : Prices q) : hit1876 q → ¬ hit3040 q → False :=
  fun h1876 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down3040 h3040)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1874_2124_2484 (_rows : Prices q) : hit1874 q → hit2124 q → hit2484 q → False :=
  fun h1874 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1874_n1870 (_rows : Prices q) : hit1874 q → ¬ hit1870 q → False :=
  fun h1874 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1870 h1870)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1874_n3032 (_rows : Prices q) : hit1874 q → ¬ hit3032 q → False :=
  fun h1874 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down3032 h3032)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1873_2982 (_rows : Prices q) : hit1873 q → hit2982 q → False :=
  fun h1873 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2982 h2982))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1873_2484_2946 (_rows : Prices q) : hit1873 q → hit2484 q → hit2946 q → False :=
  fun h1873 h2484 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) (rowBound62 _rows)) rfl

theorem ban1873_2422 (_rows : Prices q) : hit1873 q → hit2422 q → False :=
  fun h1873 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2422 h2422))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1873_2124_2484 (_rows : Prices q) : hit1873 q → hit2124 q → hit2484 q → False :=
  fun h1873 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1873_2111_2939 (_rows : Prices q) : hit1873 q → hit2111 q → hit2939 q → False :=
  fun h1873 h2111 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2111 h2111))) (Strict.weak (up2939 h2939))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_2109 (_rows : Prices q) : hit1873 q → hit2109 q → False :=
  fun h1873 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1873_1954 (_rows : Prices q) : hit1873 q → hit1954 q → False :=
  fun h1873 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1873_n1481 (_rows : Prices q) : hit1873 q → ¬ hit1481 q → False :=
  fun h1873 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1481 h1481)) (rowBound150 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_n2371 (_rows : Prices q) : hit1873 q → ¬ hit2371 q → False :=
  fun h1873 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2371 h2371)) (rowBound41 _rows)) (rowBound150 _rows)) rfl

theorem ban1872_2109 (_rows : Prices q) : hit1872 q → hit2109 q → False :=
  fun h1872 h2109 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2109 h2109))) (rowBound80 _rows)) rfl

theorem ban1870_2982 (_rows : Prices q) : hit1870 q → hit2982 q → False :=
  fun h1870 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1870_1954 (_rows : Prices q) : hit1870 q → hit1954 q → False :=
  fun h1870 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1870_n1877 (_rows : Prices q) : hit1870 q → ¬ hit1877 q → False :=
  fun h1870 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1877 h1877)) (down1877 h1877)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1870_n2371 (_rows : Prices q) : hit1870 q → ¬ hit2371 q → False :=
  fun h1870 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2371 h2371)) (down2371 h2371)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1869_n1877 (_rows : Prices q) : hit1869 q → ¬ hit1877 q → False :=
  fun h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1877 h1877)) (down1877 h1877)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem ban1868_2484_3017 (_rows : Prices q) : hit1868 q → hit2484 q → hit3017 q → False :=
  fun h1868 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1868_n2371 (_rows : Prices q) : hit1868 q → ¬ hit2371 q → False :=
  fun h1868 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2371 h2371)) (rowBound150 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1867_2124_2770_2982 (_rows : Prices q) : hit1867 q → hit2124 q → hit2770 q → hit2982 q → False :=
  fun h1867 _h2124 _h2770 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1867_n1849 (_rows : Prices q) : hit1867 q → ¬ hit1849 q → False :=
  fun h1867 h1849 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1849 h1849)) (rowBound44 _rows)) rfl

theorem ban1867_n2370 (_rows : Prices q) : hit1867 q → ¬ hit2370 q → False :=
  fun h1867 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2370 h2370)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1867_n2371 (_rows : Prices q) : hit1867 q → ¬ hit2371 q → False :=
  fun h1867 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2371 h2371)) (down2371 h2371)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1865_2124_2539_2846 (_rows : Prices q) : hit1865 q → hit2124 q → hit2539 q → hit2846 q → False :=
  fun h1865 h2124 h2539 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1864_2109 (_rows : Prices q) : hit1864 q → hit2109 q → False :=
  fun h1864 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem ban1864_2103_2124_2331_2539_2856 (_rows : Prices q) : hit1864 q → hit2103 q → hit2124 q → hit2331 q → hit2539 q → hit2856 q → False :=
  fun h1864 _h2103 h2124 h2331 _h2539 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1864_1954 (_rows : Prices q) : hit1864 q → hit1954 q → False :=
  fun h1864 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1864_n2371 (_rows : Prices q) : hit1864 q → ¬ hit2371 q → False :=
  fun h1864 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2371 h2371)) (down2371 h2371)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1863_n1877 (_rows : Prices q) : hit1863 q → ¬ hit1877 q → False :=
  fun h1863 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1877 h1877)) (down1877 h1877)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem ban1862_2124_2422 (_rows : Prices q) : hit1862 q → hit2124 q → hit2422 q → False :=
  fun h1862 h2124 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1862_2124_2331_2856 (_rows : Prices q) : hit1862 q → hit2124 q → hit2331 q → hit2856 q → False :=
  fun h1862 h2124 h2331 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1862_n1846 (_rows : Prices q) : hit1862 q → ¬ hit1846 q → False :=
  fun h1862 h1846 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1846 h1846)) (rowBound44 _rows)) rfl

theorem ban1862_n2348 (_rows : Prices q) : hit1862 q → ¬ hit2348 q → False :=
  fun h1862 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2348 h2348)) (down2348 h2348)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1862_n2370 (_rows : Prices q) : hit1862 q → ¬ hit2370 q → False :=
  fun h1862 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2370 h2370)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1862_n2371 (_rows : Prices q) : hit1862 q → ¬ hit2371 q → False :=
  fun h1862 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2371 h2371)) (down2371 h2371)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1861_2982 (_rows : Prices q) : hit1861 q → hit2982 q → False :=
  fun h1861 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1861_2109_2846 (_rows : Prices q) : hit1861 q → hit2109 q → hit2846 q → False :=
  fun h1861 h2109 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2846 h2846))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1861_n2371 (_rows : Prices q) : hit1861 q → ¬ hit2371 q → False :=
  fun h1861 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2371 h2371)) (down2371 h2371)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1860_2173_2805_2982 (_rows : Prices q) : hit1860 q → hit2173 q → hit2805 q → hit2982 q → False :=
  fun h1860 _h2173 _h2805 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1860_2109_2805 (_rows : Prices q) : hit1860 q → hit2109 q → hit2805 q → False :=
  fun h1860 h2109 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2805 h2805))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_n2371 (_rows : Prices q) : hit1860 q → ¬ hit2371 q → False :=
  fun h1860 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2371 h2371)) (down2371 h2371)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1859_n2348 (_rows : Prices q) : hit1859 q → ¬ hit2348 q → False :=
  fun h1859 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2348 h2348)) (down2348 h2348)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1859_n2370 (_rows : Prices q) : hit1859 q → ¬ hit2370 q → False :=
  fun h1859 h2370 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2370 h2370)) (rowBound151 _rows)) rfl

theorem ban1859_n2371 (_rows : Prices q) : hit1859 q → ¬ hit2371 q → False :=
  fun h1859 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2371 h2371)) (down2371 h2371)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1858_2124_2422 (_rows : Prices q) : hit1858 q → hit2124 q → hit2422 q → False :=
  fun h1858 _h2124 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2422 h2422))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1858_n1465 (_rows : Prices q) : hit1858 q → ¬ hit1465 q → False :=
  fun h1858 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1465 h1465)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1858_n1844 (_rows : Prices q) : hit1858 q → ¬ hit1844 q → False :=
  fun h1858 h1844 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1844 h1844)) (rowBound44 _rows)) rfl

theorem ban1858_n1877 (_rows : Prices q) : hit1858 q → ¬ hit1877 q → False :=
  fun h1858 h1877 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1877 h1877)) (rowBound148 _rows)) rfl

theorem ban1858_n2360 (_rows : Prices q) : hit1858 q → ¬ hit2360 q → False :=
  fun h1858 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2360 h2360)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1858_n2371 (_rows : Prices q) : hit1858 q → ¬ hit2371 q → False :=
  fun h1858 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (down2371 h2371)) (down2371 h2371)) (down2371 h2371)) (down2371 h2371)) (rowBound80 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1857_2484 (_rows : Prices q) : hit1857 q → hit2484 q → False :=
  fun h1857 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1855_2484_3017 (_rows : Prices q) : hit1855 q → hit2484 q → hit3017 q → False :=
  fun h1855 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1855_n2371 (_rows : Prices q) : hit1855 q → ¬ hit2371 q → False :=
  fun h1855 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2371 h2371)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1854_n1877 (_rows : Prices q) : hit1854 q → ¬ hit1877 q → False :=
  fun h1854 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down1877 h1877)) (down1877 h1877)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_2285 (_rows : Prices q) : hit1853 q → hit2285 q → False :=
  fun h1853 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_2124_2484 (_rows : Prices q) : hit1853 q → hit2124 q → hit2484 q → False :=
  fun h1853 h2124 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_n1855 (_rows : Prices q) : hit1853 q → ¬ hit1855 q → False :=
  fun h1853 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_n2371 (_rows : Prices q) : hit1853 q → ¬ hit2371 q → False :=
  fun h1853 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2371 h2371)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_n2924 (_rows : Prices q) : hit1853 q → ¬ hit2924 q → False :=
  fun h1853 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2924 h2924)) (rowBound150 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1850_1954 (_rows : Prices q) : hit1850 q → hit1954 q → False :=
  fun h1850 h1954 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1954 h1954))) (rowBound75 _rows)) rfl

theorem ban1849_2250_2422_3037 (_rows : Prices q) : hit1849 q → hit2250 q → hit2422 q → hit3037 q → False :=
  fun h1849 h2250 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2250 h2250))) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (rowBound147 _rows)) (rowBound77 _rows)) rfl

theorem ban1849_2124_2331_2422 (_rows : Prices q) : hit1849 q → hit2124 q → hit2331 q → hit2422 q → False :=
  fun h1849 h2124 h2331 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound74 _rows)) rfl

theorem ban1849_1954_2780 (_rows : Prices q) : hit1849 q → hit1954 q → hit2780 q → False :=
  fun h1849 h1954 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2780 h2780))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1848_n1845 (_rows : Prices q) : hit1848 q → ¬ hit1845 q → False :=
  fun h1848 h1845 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1845 h1845)) (rowBound53 _rows)) rfl

theorem ban1848_n1846 (_rows : Prices q) : hit1848 q → ¬ hit1846 q → False :=
  fun h1848 h1846 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1846 h1846)) (rowBound56 _rows)) rfl

theorem ban1847_2037 (_rows : Prices q) : hit1847 q → hit2037 q → False :=
  fun h1847 h2037 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) rfl

theorem ban1846_2037_2108 (_rows : Prices q) : hit1846 q → hit2037 q → hit2108 q → False :=
  fun h1846 h2037 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2037 h2037))) (Strict.weak (up2108 h2108))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1845_1954_2780_2982 (_rows : Prices q) : hit1845 q → hit1954 q → hit2780 q → hit2982 q → False :=
  fun h1845 h1954 _h2780 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1954 h1954))) (Strict.weak (up2982 h2982))) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1845_1942_2982 (_rows : Prices q) : hit1845 q → hit1942 q → hit2982 q → False :=
  fun h1845 h1942 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1942 h1942))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1845_1940_2124_2484_2848 (_rows : Prices q) : hit1845 q → hit1940 q → hit2124 q → hit2484 q → hit2848 q → False :=
  fun h1845 h1940 h2124 h2484 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1940 h1940))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1844_2103_2297_2663_2982 (_rows : Prices q) : hit1844 q → hit2103 q → hit2297 q → hit2663 q → hit2982 q → False :=
  fun h1844 _h2103 h2297 h2663 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound56 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem ban1844_1973_2103_2124_2422_2770 (_rows : Prices q) : hit1844 q → hit1973 q → hit2103 q → hit2124 q → hit2422 q → hit2770 q → False :=
  fun h1844 h1973 h2103 h2124 h2422 _h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1973 h1973))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_1954 (_rows : Prices q) : hit1844 q → hit1954 q → False :=
  fun h1844 h1954 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1954 h1954))) (rowBound47 _rows)) rfl

theorem ban1844_n2356 (_rows : Prices q) : hit1844 q → ¬ hit2356 q → False :=
  fun h1844 h2356 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down2356 h2356)) (rowBound151 _rows)) rfl

theorem ban1842_2124_2484 (_rows : Prices q) : hit1842 q → hit2124 q → hit2484 q → False :=
  fun h1842 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1842_n1775 (_rows : Prices q) : hit1842 q → ¬ hit1775 q → False :=
  fun h1842 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1775 h1775)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1842_n1855 (_rows : Prices q) : hit1842 q → ¬ hit1855 q → False :=
  fun h1842 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1855 h1855)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1842_n2113 (_rows : Prices q) : hit1842 q → ¬ hit2113 q → False :=
  fun h1842 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2113 h2113)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1841_2950 (_rows : Prices q) : hit1841 q → hit2950 q → False :=
  fun h1841 h2950 => Strict.close (Strict.combine (up1841 h1841) (Strict.weak (up2950 h2950))) rfl

theorem ban1841_2539_2994 (_rows : Prices q) : hit1841 q → hit2539 q → hit2994 q → False :=
  fun h1841 h2539 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2539 h2539))) (Strict.weak (up2994 h2994))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1841_2484_2989 (_rows : Prices q) : hit1841 q → hit2484 q → hit2989 q → False :=
  fun h1841 h2484 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2484 h2484))) (Strict.weak (up2989 h2989))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1841_2120_2484_2946 (_rows : Prices q) : hit1841 q → hit2120 q → hit2484 q → hit2946 q → False :=
  fun h1841 h2120 h2484 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2120 h2120))) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) rfl

theorem ban1841_2120_2434 (_rows : Prices q) : hit1841 q → hit2120 q → hit2434 q → False :=
  fun h1841 h2120 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2120 h2120))) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1841_2120_2331_2484_2539 (_rows : Prices q) : hit1841 q → hit2120 q → hit2331 q → hit2484 q → hit2539 q → False :=
  fun h1841 h2120 h2331 h2484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1841_2108 (_rows : Prices q) : hit1841 q → hit2108 q → False :=
  fun h1841 h2108 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2108 h2108))) (rowBound69 _rows)) rfl

theorem ban1840_n1792 (_rows : Prices q) : hit1840 q → ¬ hit1792 q → False :=
  fun h1840 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1792 h1792)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1840_n1797 (_rows : Prices q) : hit1840 q → ¬ hit1797 q → False :=
  fun h1840 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1797 h1797)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1840_n1841 (_rows : Prices q) : hit1840 q → ¬ hit1841 q → False :=
  fun h1840 h1841 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1841 h1841)) (rowBound67 _rows)) rfl

theorem ban1840_n3040 (_rows : Prices q) : hit1840 q → ¬ hit3040 q → False :=
  fun h1840 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down3040 h3040)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1838_n1914 (_rows : Prices q) : hit1838 q → ¬ hit1914 q → False :=
  fun h1838 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1914 h1914)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1838_n2396 (_rows : Prices q) : hit1838 q → ¬ hit2396 q → False :=
  fun h1838 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2396 h2396)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1838_n3037 (_rows : Prices q) : hit1838 q → ¬ hit3037 q → False :=
  fun h1838 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down3037 h3037)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1837_2422 (_rows : Prices q) : hit1837 q → hit2422 q → False :=
  fun h1837 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2422 h2422))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1837_n1465 (_rows : Prices q) : hit1837 q → ¬ hit1465 q → False :=
  fun h1837 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1465 h1465)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1837_n1481 (_rows : Prices q) : hit1837 q → ¬ hit1481 q → False :=
  fun h1837 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1481 h1481)) (rowBound150 _rows)) (rowBound59 _rows)) rfl

theorem ban1837_n1841 (_rows : Prices q) : hit1837 q → ¬ hit1841 q → False :=
  fun h1837 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (down1841 h1841)) (down1841 h1841)) (down1841 h1841)) (rowBound80 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1835_2103_2173_2809_2981 (_rows : Prices q) : hit1835 q → hit2103 q → hit2173 q → hit2809 q → hit2981 q → False :=
  fun h1835 h2103 _h2173 h2809 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2103 h2103))) (Strict.weak (up2809 h2809))) (Strict.weak (up2981 h2981))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1835_n1841 (_rows : Prices q) : hit1835 q → ¬ hit1841 q → False :=
  fun h1835 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1841 h1841)) (down1841 h1841)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1834_n1841 (_rows : Prices q) : hit1834 q → ¬ hit1841 q → False :=
  fun h1834 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1841 h1841)) (down1841 h1841)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem ban1832_2120_2539_2805_2947 (_rows : Prices q) : hit1832 q → hit2120 q → hit2539 q → hit2805 q → hit2947 q → False :=
  fun h1832 h2120 h2539 h2805 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1830_2108_2173_2828 (_rows : Prices q) : hit1830 q → hit2108 q → hit2173 q → hit2828 q → False :=
  fun h1830 h2108 h2173 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2173 h2173))) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1830_n1841 (_rows : Prices q) : hit1830 q → ¬ hit1841 q → False :=
  fun h1830 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1841 h1841)) (down1841 h1841)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem ban1829_2950 (_rows : Prices q) : hit1829 q → hit2950 q → False :=
  fun h1829 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1829_2108 (_rows : Prices q) : hit1829 q → hit2108 q → False :=
  fun h1829 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem ban1829_n1841 (_rows : Prices q) : hit1829 q → ¬ hit1841 q → False :=
  fun h1829 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1841 h1841)) (down1841 h1841)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1825_2828_2950 (_rows : Prices q) : hit1825 q → hit2828 q → hit2950 q → False :=
  fun h1825 h2828 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2828 h2828))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound162 _rows)) rfl

theorem ban1825_2108_2828 (_rows : Prices q) : hit1825 q → hit2108 q → hit2828 q → False :=
  fun h1825 h2108 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1825_2103_2173_2809_2981 (_rows : Prices q) : hit1825 q → hit2103 q → hit2173 q → hit2809 q → hit2981 q → False :=
  fun h1825 h2103 h2173 h2809 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2809 h2809))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1824_2108_2981 (_rows : Prices q) : hit1824 q → hit2108 q → hit2981 q → False :=
  fun h1824 _h2108 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1823_n1841 (_rows : Prices q) : hit1823 q → ¬ hit1841 q → False :=
  fun h1823 h1841 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1841 h1841)) (rowBound148 _rows)) rfl

theorem ban1818_2950 (_rows : Prices q) : hit1818 q → hit2950 q → False :=
  fun h1818 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound147 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem ban1814_n1841 (_rows : Prices q) : hit1814 q → ¬ hit1841 q → False :=
  fun h1814 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1841 h1841)) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1813_n1775 (_rows : Prices q) : hit1813 q → ¬ hit1775 q → False :=
  fun h1813 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1775 h1775)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1813_n2113 (_rows : Prices q) : hit1813 q → ¬ hit2113 q → False :=
  fun h1813 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2113 h2113)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1804_n3008 (_rows : Prices q) : hit1804 q → ¬ hit3008 q → False :=
  fun h1804 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down3008 h3008)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1800_n2999 (_rows : Prices q) : hit1800 q → ¬ hit2999 q → False :=
  fun h1800 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2999 h2999)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1799_2173_2458 (_rows : Prices q) : hit1799 q → hit2173 q → hit2458 q → False :=
  fun h1799 h2173 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2173 h2173))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1799_n2996 (_rows : Prices q) : hit1799 q → ¬ hit2996 q → False :=
  fun h1799 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2996 h2996)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1798_2103_2458 (_rows : Prices q) : hit1798 q → hit2103 q → hit2458 q → False :=
  fun h1798 _h2103 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1798_n2988 (_rows : Prices q) : hit1798 q → ¬ hit2988 q → False :=
  fun h1798 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2988 h2988)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1798_n2991 (_rows : Prices q) : hit1798 q → ¬ hit2991 q → False :=
  fun h1798 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2991 h2991)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1797_2470 (_rows : Prices q) : hit1797 q → hit2470 q → False :=
  fun h1797 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1797_2422_2828_3032 (_rows : Prices q) : hit1797 q → hit2422 q → hit2828 q → hit3032 q → False :=
  fun h1797 h2422 h2828 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2422 h2422))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1794_2396 (_rows : Prices q) : hit1794 q → hit2396 q → False :=
  fun h1794 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2396 h2396))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1794_2120_2331_2603 (_rows : Prices q) : hit1794 q → hit2120 q → hit2331 q → hit2603 q → False :=
  fun h1794 h2120 _h2331 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1794_n2901 (_rows : Prices q) : hit1794 q → ¬ hit2901 q → False :=
  fun h1794 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2901 h2901)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1794_n2952 (_rows : Prices q) : hit1794 q → ¬ hit2952 q → False :=
  fun h1794 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2952 h2952)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1792_2749 (_rows : Prices q) : hit1792 q → hit2749 q → False :=
  fun h1792 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1792_2250 (_rows : Prices q) : hit1792 q → hit2250 q → False :=
  fun h1792 h2250 => Strict.close (Strict.combine (up1792 h1792) (Strict.weak (up2250 h2250))) rfl

theorem ban1792_2249 (_rows : Prices q) : hit1792 q → hit2249 q → False :=
  fun h1792 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2249 h2249))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1792_2173_2809_3037 (_rows : Prices q) : hit1792 q → hit2173 q → hit2809 q → hit3037 q → False :=
  fun h1792 h2173 h2809 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2173 h2173))) (Strict.weak (up2809 h2809))) (Strict.weak (up3037 h3037))) (rowBound59 _rows)) rfl

theorem ban1792_2127_2173_2707_2828_3004 (_rows : Prices q) : hit1792 q → hit2127 q → hit2173 q → hit2707 q → hit2828 q → hit3004 q → False :=
  fun _h1792 h2127 _h2173 h2707 _h2828 _h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2707 h2707))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1792_2124_2780 (_rows : Prices q) : hit1792 q → hit2124 q → hit2780 q → False :=
  fun h1792 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1792_2120_2828_2946 (_rows : Prices q) : hit1792 q → hit2120 q → hit2828 q → hit2946 q → False :=
  fun h1792 h2120 h2828 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2120 h2120))) (Strict.weak (up2828 h2828))) (Strict.weak (up2946 h2946))) rfl

theorem ban1792_2103_2331_2856_3032 (_rows : Prices q) : hit1792 q → hit2103 q → hit2331 q → hit2856 q → hit3032 q → False :=
  fun h1792 h2103 h2331 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (rowBound62 _rows)) rfl

theorem ban1792_1895_2331 (_rows : Prices q) : hit1792 q → hit1895 q → hit2331 q → False :=
  fun h1792 h1895 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1895 h1895))) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) rfl

theorem ban1789_2338_2856 (_rows : Prices q) : hit1789 q → hit2338 q → hit2856 q → False :=
  fun h1789 h2338 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2338 h2338))) (Strict.weak (up2856 h2856))) (rowBound151 _rows)) rfl

theorem ban1789_2297_2603_2644_3032 (_rows : Prices q) : hit1789 q → hit2297 q → hit2603 q → hit2644 q → hit3032 q → False :=
  fun h1789 h2297 _h2603 h2644 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2297 h2297))) (Strict.weak (up2644 h2644))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1789_2181 (_rows : Prices q) : hit1789 q → hit2181 q → False :=
  fun h1789 h2181 => Strict.close (Strict.combine (up1789 h1789) (Strict.weak (up2181 h2181))) rfl

theorem ban1789_2144_2297_2603_2856_3032 (_rows : Prices q) : hit1789 q → hit2144 q → hit2297 q → hit2603 q → hit2856 q → hit3032 q → False :=
  fun h1789 h2144 h2297 h2603 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2144 h2144))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem ban1789_2120_2849 (_rows : Prices q) : hit1789 q → hit2120 q → hit2849 q → False :=
  fun h1789 h2120 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2120 h2120))) (Strict.weak (up2849 h2849))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1789_2120_2332_2856 (_rows : Prices q) : hit1789 q → hit2120 q → hit2332 q → hit2856 q → False :=
  fun h1789 h2120 h2332 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2120 h2120))) (Strict.weak (up2332 h2332))) (Strict.weak (up2856 h2856))) (rowBound62 _rows)) rfl

theorem ban1789_2120_2297_2603_2644 (_rows : Prices q) : hit1789 q → hit2120 q → hit2297 q → hit2603 q → hit2644 q → False :=
  fun h1789 h2120 h2297 h2603 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (Strict.weak (up2644 h2644))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1789_2120_2138_2297_2603 (_rows : Prices q) : hit1789 q → hit2120 q → hit2138 q → hit2297 q → hit2603 q → False :=
  fun h1789 h2120 h2138 h2297 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2120 h2120))) (Strict.weak (up2138 h2138))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1789_2103_2849_3037 (_rows : Prices q) : hit1789 q → hit2103 q → hit2849 q → hit3037 q → False :=
  fun h1789 h2103 h2849 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2103 h2103))) (Strict.weak (up2849 h2849))) (Strict.weak (up3037 h3037))) (rowBound59 _rows)) rfl

theorem ban1789_1893 (_rows : Prices q) : hit1789 q → hit1893 q → False :=
  fun h1789 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1893 h1893))) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2257_2644_3032 (_rows : Prices q) : hit1787 q → hit2257 q → hit2644 q → hit3032 q → False :=
  fun h1787 h2257 h2644 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2257 h2257))) (Strict.weak (up2644 h2644))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2158 (_rows : Prices q) : hit1787 q → hit2158 q → False :=
  fun h1787 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2158 h2158))) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2153 (_rows : Prices q) : hit1787 q → hit2153 q → False :=
  fun h1787 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2153 h2153))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2145 (_rows : Prices q) : hit1787 q → hit2145 q → False :=
  fun h1787 h2145 => Strict.close (Strict.combine (up1787 h1787) (Strict.weak (up2145 h2145))) rfl

theorem ban1787_2144_3032 (_rows : Prices q) : hit1787 q → hit2144 q → hit3032 q → False :=
  fun h1787 h2144 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2144 h2144))) (Strict.weak (up3032 h3032))) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2143_3037 (_rows : Prices q) : hit1787 q → hit2143 q → hit3037 q → False :=
  fun h1787 h2143 _h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2143 h2143))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2138_2285_2603 (_rows : Prices q) : hit1787 q → hit2138 q → hit2285 q → hit2603 q → False :=
  fun h1787 h2138 h2285 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2138 h2138))) (Strict.weak (up2285 h2285))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2124_2332_2815 (_rows : Prices q) : hit1787 q → hit2124 q → hit2332 q → hit2815 q → False :=
  fun h1787 h2124 h2332 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2124 h2124))) (Strict.weak (up2332 h2332))) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) rfl

theorem ban1787_2120_2285_2644 (_rows : Prices q) : hit1787 q → hit2120 q → hit2285 q → hit2644 q → False :=
  fun h1787 h2120 h2285 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (Strict.weak (up2644 h2644))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2120_2285_2636_2828 (_rows : Prices q) : hit1787 q → hit2120 q → hit2285 q → hit2636 q → hit2828 q → False :=
  fun h1787 h2120 h2285 h2636 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (Strict.weak (up2636 h2636))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2120_2277_2603_2828_2849 (_rows : Prices q) : hit1787 q → hit2120 q → hit2277 q → hit2603 q → hit2828 q → hit2849 q → False :=
  fun h1787 h2120 h2277 h2603 h2828 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2277 h2277))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_2103_2258_2603_2828_2849_3032 (_rows : Prices q) : hit1787 q → hit2103 q → hit2258 q → hit2603 q → hit2828 q → hit2849 q → hit3032 q → False :=
  fun h1787 _h2103 h2258 _h2603 h2828 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2258 h2258))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1787_2103_2159_2297_2618 (_rows : Prices q) : hit1787 q → hit2103 q → hit2159 q → hit2297 q → hit2618 q → False :=
  fun h1787 h2103 h2159 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2103 h2103))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1787_2086_2159_2181 (_rows : Prices q) : hit1787 q → hit2086 q → hit2159 q → hit2181 q → False :=
  fun h1787 h2086 h2159 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (Strict.weak (up2181 h2181))) (rowBound44 _rows)) rfl

theorem ban1787_2076_2142_3032 (_rows : Prices q) : hit1787 q → hit2076 q → hit2142 q → hit3032 q → False :=
  fun h1787 h2076 h2142 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2076 h2076))) (Strict.weak (up2142 h2142))) (Strict.weak (up3032 h3032))) rfl

theorem ban1787_1942_2159_2297_2663_2780_2974 (_rows : Prices q) : hit1787 q → hit1942 q → hit2159 q → hit2297 q → hit2663 q → hit2780 q → hit2974 q → False :=
  fun h1787 h1942 h2159 h2297 h2663 h2780 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2974 h2974))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_1942_2120_2264_2285_2434_2603_2828_2849 (_rows : Prices q) : hit1787 q → hit1942 q → hit2120 q → hit2264 q → hit2285 q → hit2434 q → hit2603 q → hit2828 q → hit2849 q → False :=
  fun h1787 h1942 h2120 h2264 h2285 h2434 h2603 h2828 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2264 h2264))) (Strict.weak (up2285 h2285))) (Strict.weak (up2434 h2434))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1787_1942_2120_2262_2603_2828_2849 (_rows : Prices q) : hit1787 q → hit1942 q → hit2120 q → hit2262 q → hit2603 q → hit2828 q → hit2849 q → False :=
  fun h1787 h1942 h2120 h2262 h2603 h2828 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2262 h2262))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_1942_2120_2141_2331_2856 (_rows : Prices q) : hit1787 q → hit1942 q → hit2120 q → hit2141 q → hit2331 q → hit2856 q → False :=
  fun h1787 h1942 h2120 h2141 h2331 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1787_1921_1942_2770 (_rows : Prices q) : hit1787 q → hit1921 q → hit1942 q → hit2770 q → False :=
  fun h1787 h1921 h1942 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1921 h1921))) (Strict.weak (up1942 h1942))) (Strict.weak (up2770 h2770))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1782_n2975 (_rows : Prices q) : hit1782 q → ¬ hit2975 q → False :=
  fun h1782 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2975 h2975)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1781_n2124 (_rows : Prices q) : hit1781 q → ¬ hit2124 q → False :=
  fun h1781 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2124 h2124)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1781_n2973 (_rows : Prices q) : hit1781 q → ¬ hit2973 q → False :=
  fun h1781 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2973 h2973)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1778_2727 (_rows : Prices q) : hit1778 q → hit2727 q → False :=
  fun h1778 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2727 h2727))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1778_2055 (_rows : Prices q) : hit1778 q → hit2055 q → False :=
  fun h1778 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2055 h2055))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1778_1994_2539 (_rows : Prices q) : hit1778 q → hit1994 q → hit2539 q → False :=
  fun h1778 h1994 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1776_2539 (_rows : Prices q) : hit1776 q → hit2539 q → False :=
  fun h1776 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1775_1942_2539_2770_2982 (_rows : Prices q) : hit1775 q → hit1942 q → hit2539 q → hit2770 q → hit2982 q → False :=
  fun h1775 h1942 _h2539 h2770 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1942 h1942))) (Strict.weak (up2770 h2770))) (Strict.weak (up2982 h2982))) (rowBound53 _rows)) rfl

theorem ban1775_n1465 (_rows : Prices q) : hit1775 q → ¬ hit1465 q → False :=
  fun h1775 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1465 h1465)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1775_n1481 (_rows : Prices q) : hit1775 q → ¬ hit1481 q → False :=
  fun h1775 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1481 h1481)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem ban1774_n1465 (_rows : Prices q) : hit1774 q → ¬ hit1465 q → False :=
  fun h1774 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1465 h1465)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1774_n1768 (_rows : Prices q) : hit1774 q → ¬ hit1768 q → False :=
  fun h1774 h1768 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1768 h1768)) (rowBound47 _rows)) rfl

theorem ban1774_n1775 (_rows : Prices q) : hit1774 q → ¬ hit1775 q → False :=
  fun h1774 h1775 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1775 h1775)) (rowBound56 _rows)) rfl

theorem ban1772_2294 (_rows : Prices q) : hit1772 q → hit2294 q → False :=
  fun h1772 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2294 h2294))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1772_1994 (_rows : Prices q) : hit1772 q → hit1994 q → False :=
  fun h1772 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1772_n1769 (_rows : Prices q) : hit1772 q → ¬ hit1769 q → False :=
  fun h1772 h1769 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1769 h1769)) (rowBound50 _rows)) rfl

theorem ban1771_2055_2120 (_rows : Prices q) : hit1771 q → hit2055 q → hit2120 q → False :=
  fun h1771 h2055 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1771_1994 (_rows : Prices q) : hit1771 q → hit1994 q → False :=
  fun h1771 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1770_n1544 (_rows : Prices q) : hit1770 q → ¬ hit1544 q → False :=
  fun h1770 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1544 h1544)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_2080_2341 (_rows : Prices q) : hit1769 q → hit2080 q → hit2341 q → False :=
  fun h1769 h2080 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2080 h2080))) (Strict.weak (up2341 h2341))) (rowBound151 _rows)) rfl

theorem ban1769_2077_2324 (_rows : Prices q) : hit1769 q → hit2077 q → hit2324 q → False :=
  fun h1769 h2077 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2077 h2077))) (Strict.weak (up2324 h2324))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_2002_2856 (_rows : Prices q) : hit1769 q → hit2002 q → hit2856 q → False :=
  fun h1769 h2002 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2002 h2002))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_2001_2856 (_rows : Prices q) : hit1769 q → hit2001 q → hit2856 q → False :=
  fun h1769 h2001 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2001 h2001))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_2000_2856 (_rows : Prices q) : hit1769 q → hit2000 q → hit2856 q → False :=
  fun h1769 h2000 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2000 h2000))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_1973 (_rows : Prices q) : hit1769 q → hit1973 q → False :=
  fun h1769 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1973 h1973))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_1965_2484 (_rows : Prices q) : hit1769 q → hit1965 q → hit2484 q → False :=
  fun h1769 h1965 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1965 h1965))) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_1963 (_rows : Prices q) : hit1769 q → hit1963 q → False :=
  fun h1769 h1963 => Strict.close (Strict.combine (up1769 h1769) (Strict.weak (up1963 h1963))) rfl

theorem ban1769_1954_2856_2992 (_rows : Prices q) : hit1769 q → hit1954 q → hit2856 q → hit2992 q → False :=
  fun h1769 h1954 h2856 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_1954_2365 (_rows : Prices q) : hit1769 q → hit1954 q → hit2365 q → False :=
  fun h1769 h1954 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1954 h1954))) (Strict.weak (up2365 h2365))) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban1769_1954_2173_2370_2746 (_rows : Prices q) : hit1769 q → hit1954 q → hit2173 q → hit2370 q → hit2746 q → False :=
  fun h1769 h1954 h2173 h2370 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2370 h2370))) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_1954_2103_2173_2815_3001 (_rows : Prices q) : hit1769 q → hit1954 q → hit2103 q → hit2173 q → hit2815 q → hit3001 q → False :=
  fun h1769 h1954 _h2103 _h2173 _h2815 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1954 h1954))) (Strict.weak (up3001 h3001))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_1884_1955_2173_2809 (_rows : Prices q) : hit1769 q → hit1884 q → hit1955 q → hit2173 q → hit2809 q → False :=
  fun h1769 h1884 h1955 _h2173 _h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1884 h1884))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_1846_1954_2815_2946 (_rows : Prices q) : hit1769 q → hit1846 q → hit1954 q → hit2815 q → hit2946 q → False :=
  fun h1769 h1846 h1954 h2815 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1846 h1846))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2815 h2815))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound59 _rows)) rfl

theorem ban1768_2071_2103_2124_2422 (_rows : Prices q) : hit1768 q → hit2071 q → hit2103 q → hit2124 q → hit2422 q → False :=
  fun h1768 h2071 h2103 h2124 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_2041_2108 (_rows : Prices q) : hit1768 q → hit2041 q → hit2108 q → False :=
  fun h1768 h2041 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2041 h2041))) (Strict.weak (up2108 h2108))) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1768_2006_2124_2663_2809 (_rows : Prices q) : hit1768 q → hit2006 q → hit2124 q → hit2663 q → hit2809 q → False :=
  fun h1768 h2006 _h2124 _h2663 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2006 h2006))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_2006_2103_2173_2815 (_rows : Prices q) : hit1768 q → hit2006 q → hit2103 q → hit2173 q → hit2815 q → False :=
  fun h1768 h2006 h2103 _h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2006 h2006))) (Strict.weak (up2103 h2103))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1995_2103_2124_2663_2780_2918_2982 (_rows : Prices q) : hit1768 q → hit1995 q → hit2103 q → hit2124 q → hit2663 q → hit2780 q → hit2918 q → hit2982 q → False :=
  fun h1768 h1995 h2103 h2124 h2663 h2780 h2918 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2918 h2918))) (Strict.weak (up2982 h2982))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1768_1994_2495 (_rows : Prices q) : hit1768 q → hit1994 q → hit2495 q → False :=
  fun h1768 h1994 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1994 h1994))) (Strict.weak (up2495 h2495))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1980_2124_2805 (_rows : Prices q) : hit1768 q → hit1980 q → hit2124 q → hit2805 q → False :=
  fun h1768 h1980 h2124 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1980 h1980))) (Strict.weak (up2124 h2124))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1768_1973_2124_2331_2518 (_rows : Prices q) : hit1768 q → hit1973 q → hit2124 q → hit2331 q → hit2518 q → False :=
  fun h1768 h1973 h2124 h2331 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1768_1973_2120_2493 (_rows : Prices q) : hit1768 q → hit1973 q → hit2120 q → hit2493 q → False :=
  fun h1768 h1973 h2120 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1973 h1973))) (Strict.weak (up2120 h2120))) (Strict.weak (up2493 h2493))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1973_2120_2331_2501 (_rows : Prices q) : hit1768 q → hit1973 q → hit2120 q → hit2331 q → hit2501 q → False :=
  fun h1768 h1973 h2120 h2331 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1973 h1973))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1768_1973_2103_2124_2297_2663_2912 (_rows : Prices q) : hit1768 q → hit1973 q → hit2103 q → hit2124 q → hit2297 q → hit2663 q → hit2912 q → False :=
  fun _h1768 _h1973 _h2103 h2124 _h2297 _h2663 h2912 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2912 h2912))) (rowBound53 _rows)) rfl

theorem ban1768_1973_2103_2120_2331_2494 (_rows : Prices q) : hit1768 q → hit1973 q → hit2103 q → hit2120 q → hit2331 q → hit2494 q → False :=
  fun h1768 h1973 h2103 h2120 h2331 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1768_1973_2103_2120_2331_2489_2828 (_rows : Prices q) : hit1768 q → hit1973 q → hit2103 q → hit2120 q → hit2331 q → hit2489 q → hit2828 q → False :=
  fun h1768 h1973 h2103 h2120 h2331 h2489 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1768_1973_2076_2103_2120_2331_2488 (_rows : Prices q) : hit1768 q → hit1973 q → hit2076 q → hit2103 q → hit2120 q → hit2331 q → hit2488 q → False :=
  fun h1768 _h1973 h2076 _h2103 h2120 _h2331 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2076 h2076))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2488 h2488))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1768_1973_1994_2103_2108_2496 (_rows : Prices q) : hit1768 q → hit1973 q → hit1994 q → hit2103 q → hit2108 q → hit2496 q → False :=
  fun h1768 h1973 h1994 h2103 h2108 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1973 h1973))) (Strict.weak (up1994 h1994))) (Strict.weak (up2103 h2103))) (Strict.weak (up2108 h2108))) (Strict.weak (up2496 h2496))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1963_2805_3024 (_rows : Prices q) : hit1768 q → hit1963 q → hit2805 q → hit3024 q → False :=
  fun h1768 h1963 h2805 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1963 h1963))) (Strict.weak (up2805 h2805))) (Strict.weak (up3024 h3024))) rfl

theorem ban1768_1954_2103_2120_2173_2805 (_rows : Prices q) : hit1768 q → hit1954 q → hit2103 q → hit2120 q → hit2173 q → hit2805 q → False :=
  fun h1768 h1954 h2103 h2120 _h2173 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1768_1950_2746_2914 (_rows : Prices q) : hit1768 q → hit1950 q → hit2746 q → hit2914 q → False :=
  fun h1768 h1950 h2746 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2746 h2746))) (Strict.weak (up2914 h2914))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1950_2663_2794_2907 (_rows : Prices q) : hit1768 q → hit1950 q → hit2663 q → hit2794 q → hit2907 q → False :=
  fun h1768 h1950 _h2663 h2794 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2794 h2794))) (Strict.weak (up2907 h2907))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1950_2611_2809 (_rows : Prices q) : hit1768 q → hit1950 q → hit2611 q → hit2809 q → False :=
  fun h1768 h1950 h2611 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2611 h2611))) (Strict.weak (up2809 h2809))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1768_1950_1995_2663_2809_2910 (_rows : Prices q) : hit1768 q → hit1950 q → hit1995 q → hit2663 q → hit2809 q → hit2910 q → False :=
  fun h1768 h1950 h1995 h2663 h2809 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1995 h1995))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2809 h2809))) (Strict.weak (up2910 h2910))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1950_1995_2663_2743_2904 (_rows : Prices q) : hit1768 q → hit1950 q → hit1995 q → hit2663 q → hit2743 q → hit2904 q → False :=
  fun h1768 h1950 h1995 h2663 h2743 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1995 h1995))) (Strict.weak (up2663 h2663))) (Strict.weak (up2743 h2743))) (Strict.weak (up2904 h2904))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1950_1995_2422_2663_2809_2918 (_rows : Prices q) : hit1768 q → hit1950 q → hit1995 q → hit2422 q → hit2663 q → hit2809 q → hit2918 q → False :=
  fun h1768 h1950 h1995 h2422 h2663 h2809 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2422 h2422))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1948 (_rows : Prices q) : hit1768 q → hit1948 q → False :=
  fun h1768 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1948 h1948))) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1947_2780 (_rows : Prices q) : hit1768 q → hit1947 q → hit2780 q → False :=
  fun h1768 h1947 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1947 h1947))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1947_2124_2663_2746 (_rows : Prices q) : hit1768 q → hit1947 q → hit2124 q → hit2663 q → hit2746 q → False :=
  fun h1768 h1947 h2124 h2663 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1946_2738_2946 (_rows : Prices q) : hit1768 q → hit1946 q → hit2738 q → hit2946 q → False :=
  fun h1768 h1946 h2738 _h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1946 h1946))) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1946_2120_2603_2848 (_rows : Prices q) : hit1768 q → hit1946 q → hit2120 q → hit2603 q → hit2848 q → False :=
  fun h1768 h1946 h2120 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1946_1954 (_rows : Prices q) : hit1768 q → hit1946 q → hit1954 q → False :=
  fun h1768 h1946 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1954 h1954))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1945 (_rows : Prices q) : hit1768 q → hit1945 q → False :=
  fun h1768 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1945 h1945))) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1944_2124 (_rows : Prices q) : hit1768 q → hit1944 q → hit2124 q → False :=
  fun h1768 h1944 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1944 h1944))) (Strict.weak (up2124 h2124))) (rowBound74 _rows)) rfl

theorem ban1768_1944_2120_2828 (_rows : Prices q) : hit1768 q → hit1944 q → hit2120 q → hit2828 q → False :=
  fun h1768 h1944 h2120 _h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1944 h1944))) (Strict.weak (up2120 h2120))) (rowBound75 _rows)) rfl

theorem ban1768_1943_2124 (_rows : Prices q) : hit1768 q → hit1943 q → hit2124 q → False :=
  fun h1768 h1943 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1943 h1943))) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem ban1768_1942 (_rows : Prices q) : hit1768 q → hit1942 q → False :=
  fun h1768 h1942 => Strict.close (Strict.combine (up1768 h1768) (Strict.weak (up1942 h1942))) rfl

theorem ban1768_1941 (_rows : Prices q) : hit1768 q → hit1941 q → False :=
  fun h1768 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1941 h1941))) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1768_1940_2120_2805_2951 (_rows : Prices q) : hit1768 q → hit1940 q → hit2120 q → hit2805 q → hit2951 q → False :=
  fun h1768 h1940 h2120 h2805 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1940 h1940))) (Strict.weak (up2120 h2120))) (Strict.weak (up2805 h2805))) (Strict.weak (up2951 h2951))) (rowBound69 _rows)) rfl

theorem ban1768_1940_2109_2120_2805 (_rows : Prices q) : hit1768 q → hit1940 q → hit2109 q → hit2120 q → hit2805 q → False :=
  fun h1768 h1940 h2109 h2120 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1940 h1940))) (Strict.weak (up2109 h2109))) (Strict.weak (up2120 h2120))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1768_1914_1944 (_rows : Prices q) : hit1768 q → hit1914 q → hit1944 q → False :=
  fun h1768 h1914 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1914 h1914))) (Strict.weak (up1944 h1944))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1767_1942_2173 (_rows : Prices q) : hit1767 q → hit1942 q → hit2173 q → False :=
  fun h1767 h1942 _h2173 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1942 h1942))) (rowBound53 _rows)) rfl

theorem ban1767_1940 (_rows : Prices q) : hit1767 q → hit1940 q → False :=
  fun h1767 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1940 h1940))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1767_n1583 (_rows : Prices q) : hit1767 q → ¬ hit1583 q → False :=
  fun h1767 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1583 h1583)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem ban1767_n1768 (_rows : Prices q) : hit1767 q → ¬ hit1768 q → False :=
  fun h1767 h1768 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1768 h1768)) (rowBound53 _rows)) rfl

theorem ban1767_n2942 (_rows : Prices q) : hit1767 q → ¬ hit2942 q → False :=
  fun h1767 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2942 h2942)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1763_n1792 (_rows : Prices q) : hit1763 q → ¬ hit1792 q → False :=
  fun h1763 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1792 h1792)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1762_n2120 (_rows : Prices q) : hit1762 q → ¬ hit2120 q → False :=
  fun h1762 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2120 h2120)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1761_n1857 (_rows : Prices q) : hit1761 q → ¬ hit1857 q → False :=
  fun h1761 h1857 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1857 h1857)) (rowBound77 _rows)) rfl

theorem ban1757_n1857 (_rows : Prices q) : hit1757 q → ¬ hit1857 q → False :=
  fun h1757 h1857 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1857 h1857)) (rowBound56 _rows)) rfl

theorem ban1754_n1857 (_rows : Prices q) : hit1754 q → ¬ hit1857 q → False :=
  fun h1754 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1857 h1857)) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1752_n2127 (_rows : Prices q) : hit1752 q → ¬ hit2127 q → False :=
  fun h1752 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2127 h2127)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1751_n1753 (_rows : Prices q) : hit1751 q → ¬ hit1753 q → False :=
  fun h1751 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1753 h1753)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1750_n2124 (_rows : Prices q) : hit1750 q → ¬ hit2124 q → False :=
  fun h1750 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2124 h2124)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1750_n2396 (_rows : Prices q) : hit1750 q → ¬ hit2396 q → False :=
  fun h1750 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2396 h2396)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1749_n1753 (_rows : Prices q) : hit1749 q → ¬ hit1753 q → False :=
  fun h1749 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1753 h1753)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1746_n1829 (_rows : Prices q) : hit1746 q → ¬ hit1829 q → False :=
  fun h1746 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1829 h1829)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1743_n2113 (_rows : Prices q) : hit1743 q → ¬ hit2113 q → False :=
  fun h1743 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2113 h2113)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1735_n3011 (_rows : Prices q) : hit1735 q → ¬ hit3011 q → False :=
  fun h1735 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down3011 h3011)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1734_n2168 (_rows : Prices q) : hit1734 q → ¬ hit2168 q → False :=
  fun h1734 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2168 h2168)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1733_n2169 (_rows : Prices q) : hit1733 q → ¬ hit2169 q → False :=
  fun h1733 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2169 h2169)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1732_n2168 (_rows : Prices q) : hit1732 q → ¬ hit2168 q → False :=
  fun h1732 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2168 h2168)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1729_n3002 (_rows : Prices q) : hit1729 q → ¬ hit3002 q → False :=
  fun h1729 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down3002 h3002)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1728_n3001 (_rows : Prices q) : hit1728 q → ¬ hit3001 q → False :=
  fun h1728 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down3001 h3001)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1727_2103_2626 (_rows : Prices q) : hit1727 q → hit2103 q → hit2626 q → False :=
  fun h1727 h2103 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2103 h2103))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1726_n2999 (_rows : Prices q) : hit1726 q → ¬ hit2999 q → False :=
  fun h1726 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2999 h2999)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1725_2422_3032 (_rows : Prices q) : hit1725 q → hit2422 q → hit3032 q → False :=
  fun h1725 h2422 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up2422 h2422))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1725_n1692 (_rows : Prices q) : hit1725 q → ¬ hit1692 q → False :=
  fun h1725 h1692 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1692 h1692)) (rowBound44 _rows)) rfl

theorem ban1725_n1797 (_rows : Prices q) : hit1725 q → ¬ hit1797 q → False :=
  fun h1725 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1797 h1797)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1725_n2348 (_rows : Prices q) : hit1725 q → ¬ hit2348 q → False :=
  fun h1725 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2348 h2348)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1725_n2371 (_rows : Prices q) : hit1725 q → ¬ hit2371 q → False :=
  fun h1725 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2371 h2371)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1725_n2992 (_rows : Prices q) : hit1725 q → ¬ hit2992 q → False :=
  fun h1725 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2992 h2992)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1725_n3019 (_rows : Prices q) : hit1725 q → ¬ hit3019 q → False :=
  fun h1725 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down3019 h3019)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1724_n2988 (_rows : Prices q) : hit1724 q → ¬ hit2988 q → False :=
  fun h1724 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2988 h2988)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1724_n2991 (_rows : Prices q) : hit1724 q → ¬ hit2991 q → False :=
  fun h1724 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2991 h2991)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1722_n2376 (_rows : Prices q) : hit1722 q → ¬ hit2376 q → False :=
  fun h1722 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2376 h2376)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1721_n2989 (_rows : Prices q) : hit1721 q → ¬ hit2989 q → False :=
  fun h1721 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2989 h2989)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_2396 (_rows : Prices q) : hit1718 q → hit2396 q → False :=
  fun h1718 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2396 h2396))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_2376 (_rows : Prices q) : hit1718 q → hit2376 q → False :=
  fun h1718 h2376 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2376 h2376))) (rowBound56 _rows)) rfl

theorem ban1718_2103_2374 (_rows : Prices q) : hit1718 q → hit2103 q → hit2374 q → False :=
  fun h1718 h2103 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2103 h2103))) (Strict.weak (up2374 h2374))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_1883_2525 (_rows : Prices q) : hit1718 q → hit1883 q → hit2525 q → False :=
  fun h1718 h1883 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1883 h1883))) (Strict.weak (up2525 h2525))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_n1687 (_rows : Prices q) : hit1718 q → ¬ hit1687 q → False :=
  fun h1718 h1687 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1687 h1687)) (rowBound44 _rows)) rfl

theorem ban1718_n1712 (_rows : Prices q) : hit1718 q → ¬ hit1712 q → False :=
  fun h1718 h1712 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1712 h1712)) (rowBound50 _rows)) rfl

theorem ban1718_n1715 (_rows : Prices q) : hit1718 q → ¬ hit1715 q → False :=
  fun h1718 h1715 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1715 h1715)) (rowBound53 _rows)) rfl

theorem ban1718_n1792 (_rows : Prices q) : hit1718 q → ¬ hit1792 q → False :=
  fun h1718 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1792 h1792)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1718_n2111 (_rows : Prices q) : hit1718 q → ¬ hit2111 q → False :=
  fun h1718 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2111 h2111)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_n2296 (_rows : Prices q) : hit1718 q → ¬ hit2296 q → False :=
  fun h1718 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2296 h2296)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_n2503 (_rows : Prices q) : hit1718 q → ¬ hit2503 q → False :=
  fun h1718 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down2503 h2503)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_n2611 (_rows : Prices q) : hit1718 q → ¬ hit2611 q → False :=
  fun h1718 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down2611 h2611)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_n2618 (_rows : Prices q) : hit1718 q → ¬ hit2618 q → False :=
  fun h1718 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2618 h2618)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_n2952 (_rows : Prices q) : hit1718 q → ¬ hit2952 q → False :=
  fun h1718 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2952 h2952)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1718_n2983 (_rows : Prices q) : hit1718 q → ¬ hit2983 q → False :=
  fun h1718 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2983 h2983)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1717_n2109 (_rows : Prices q) : hit1717 q → ¬ hit2109 q → False :=
  fun h1717 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2109 h2109)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1717_n2982 (_rows : Prices q) : hit1717 q → ¬ hit2982 q → False :=
  fun h1717 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2982 h2982)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1715_2120_2828_2946 (_rows : Prices q) : hit1715 q → hit2120 q → hit2828 q → hit2946 q → False :=
  fun h1715 h2120 h2828 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2120 h2120))) (Strict.weak (up2828 h2828))) (Strict.weak (up2946 h2946))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1715_2103_2250 (_rows : Prices q) : hit1715 q → hit2103 q → hit2250 q → False :=
  fun h1715 _h2103 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2250 h2250))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1715_2103_2124_2846 (_rows : Prices q) : hit1715 q → hit2103 q → hit2124 q → hit2846 q → False :=
  fun h1715 h2103 h2124 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1715_1895_2103_2331 (_rows : Prices q) : hit1715 q → hit1895 q → hit2103 q → hit2331 q → False :=
  fun h1715 h1895 h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1895 h1895))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1715_n1792 (_rows : Prices q) : hit1715 q → ¬ hit1792 q → False :=
  fun h1715 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1792 h1792)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1715_n2299 (_rows : Prices q) : hit1715 q → ¬ hit2299 q → False :=
  fun h1715 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2299 h2299)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1715_n2611 (_rows : Prices q) : hit1715 q → ¬ hit2611 q → False :=
  fun h1715 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2611 h2611)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1714_1841_2947 (_rows : Prices q) : hit1714 q → hit1841 q → hit2947 q → False :=
  fun h1714 h1841 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1841 h1841))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2685 (_rows : Prices q) : hit1712 q → hit2685 q → False :=
  fun h1712 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2525_3009 (_rows : Prices q) : hit1712 q → hit2525 q → hit3009 q → False :=
  fun h1712 h2525 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2525 h2525))) (Strict.weak (up3009 h3009))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2399_2663_3037 (_rows : Prices q) : hit1712 q → hit2399 q → hit2663 q → hit3037 q → False :=
  fun h1712 h2399 h2663 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2399 h2399))) (Strict.weak (up2663 h2663))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2248 (_rows : Prices q) : hit1712 q → hit2248 q → False :=
  fun h1712 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2248 h2248))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2244_2285_2603 (_rows : Prices q) : hit1712 q → hit2244 q → hit2285 q → hit2603 q → False :=
  fun h1712 h2244 h2285 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2244 h2244))) (Strict.weak (up2285 h2285))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2236_2663_2780 (_rows : Prices q) : hit1712 q → hit2236 q → hit2663 q → hit2780 q → False :=
  fun h1712 h2236 _h2663 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2236 h2236))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2235 (_rows : Prices q) : hit1712 q → hit2235 q → False :=
  fun h1712 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2235 h2235))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2181 (_rows : Prices q) : hit1712 q → hit2181 q → False :=
  fun h1712 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2181 h2181))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1712_2159_2663 (_rows : Prices q) : hit1712 q → hit2159 q → hit2663 q → False :=
  fun h1712 h2159 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2154 (_rows : Prices q) : hit1712 q → hit2154 q → False :=
  fun h1712 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2154 h2154))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2152 (_rows : Prices q) : hit1712 q → hit2152 q → False :=
  fun h1712 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2120_2643 (_rows : Prices q) : hit1712 q → hit2120 q → hit2643 q → False :=
  fun h1712 h2120 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2120 h2120))) (Strict.weak (up2643 h2643))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2120_2258_2603 (_rows : Prices q) : hit1712 q → hit2120 q → hit2258 q → hit2603 q → False :=
  fun h1712 h2120 h2258 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2120 h2120))) (Strict.weak (up2258 h2258))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2120_2147_2331_2603_2746 (_rows : Prices q) : hit1712 q → hit2120 q → hit2147 q → hit2331 q → hit2603 q → hit2746 q → False :=
  fun h1712 h2120 h2147 _h2331 h2603 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2147 h2147))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2746 h2746))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1712_2120_2144 (_rows : Prices q) : hit1712 q → hit2120 q → hit2144 q → False :=
  fun h1712 h2120 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2120 h2120))) (Strict.weak (up2144 h2144))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2849_3037 (_rows : Prices q) : hit1712 q → hit2103 q → hit2849 q → hit3037 q → False :=
  fun h1712 h2103 h2849 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2849 h2849))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1712_2103_2644_2989 (_rows : Prices q) : hit1712 q → hit2103 q → hit2644 q → hit2989 q → False :=
  fun h1712 h2103 h2644 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2644 h2644))) (Strict.weak (up2989 h2989))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2419_2603_3032 (_rows : Prices q) : hit1712 q → hit2103 q → hit2419 q → hit2603 q → hit3032 q → False :=
  fun h1712 h2103 h2419 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2419 h2419))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2399_2603_3032 (_rows : Prices q) : hit1712 q → hit2103 q → hit2399 q → hit2603 q → hit3032 q → False :=
  fun h1712 h2103 h2399 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2399 h2399))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) rfl

theorem ban1712_2103_2237 (_rows : Prices q) : hit1712 q → hit2103 q → hit2237 q → False :=
  fun h1712 h2103 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2237 h2237))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2236 (_rows : Prices q) : hit1712 q → hit2103 q → hit2236 q → False :=
  fun h1712 h2103 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2236 h2236))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2229 (_rows : Prices q) : hit1712 q → hit2103 q → hit2229 q → False :=
  fun h1712 h2103 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) rfl

theorem ban1712_2103_2190 (_rows : Prices q) : hit1712 q → hit2103 q → hit2190 q → False :=
  fun h1712 h2103 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2190 h2190))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2189 (_rows : Prices q) : hit1712 q → hit2103 q → hit2189 q → False :=
  fun h1712 h2103 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2189 h2189))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2181 (_rows : Prices q) : hit1712 q → hit2103 q → hit2181 q → False :=
  fun h1712 h2103 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2181 h2181))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1712_2103_2124_2849 (_rows : Prices q) : hit1712 q → hit2103 q → hit2124 q → hit2849 q → False :=
  fun h1712 h2103 h2124 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1712_2103_2124_2688 (_rows : Prices q) : hit1712 q → hit2103 q → hit2124 q → hit2688 q → False :=
  fun h1712 h2103 h2124 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2120_2644 (_rows : Prices q) : hit1712 q → hit2103 q → hit2120 q → hit2644 q → False :=
  fun h1712 h2103 h2120 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2644 h2644))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2120_2603_2639_2828 (_rows : Prices q) : hit1712 q → hit2103 q → hit2120 q → hit2603 q → hit2639 q → hit2828 q → False :=
  fun h1712 h2103 h2120 h2603 h2639 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2639 h2639))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2120_2603_2636_2828 (_rows : Prices q) : hit1712 q → hit2103 q → hit2120 q → hit2603 q → hit2636 q → hit2828 q → False :=
  fun h1712 h2103 h2120 _h2603 h2636 _h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2636 h2636))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2120_2603_2633_2828 (_rows : Prices q) : hit1712 q → hit2103 q → hit2120 q → hit2603 q → hit2633 q → hit2828 q → False :=
  fun h1712 h2103 h2120 h2603 h2633 _h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2603 h2603))) (Strict.weak (up2633 h2633))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2120_2422_2603_2642_2828 (_rows : Prices q) : hit1712 q → hit2103 q → hit2120 q → hit2422 q → hit2603 q → hit2642 q → hit2828 q → False :=
  fun h1712 h2103 h2120 h2422 h2603 h2642 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2422 h2422))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2120_2419_2603 (_rows : Prices q) : hit1712 q → hit2103 q → hit2120 q → hit2419 q → hit2603 q → False :=
  fun h1712 h2103 h2120 h2419 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2419 h2419))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_2103_2120_2399_2603 (_rows : Prices q) : hit1712 q → hit2103 q → hit2120 q → hit2399 q → hit2603 q → False :=
  fun h1712 h2103 h2120 h2399 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2399 h2399))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1712_2077_2120_2266_2331_2603 (_rows : Prices q) : hit1712 q → hit2077 q → hit2120 q → hit2266 q → hit2331 q → hit2603 q → False :=
  fun h1712 h2077 h2120 h2266 h2331 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2077 h2077))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2266 h2266))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1712_2076_2077_2106_2120_2331 (_rows : Prices q) : hit1712 q → hit2076 q → hit2077 q → hit2106 q → hit2120 q → hit2331 q → False :=
  fun h1712 h2076 h2077 h2106 h2120 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2076 h2076))) (Strict.weak (up2077 h2077))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1712_2041_2103_2173_2958 (_rows : Prices q) : hit1712 q → hit2041 q → hit2103 q → hit2173 q → hit2958 q → False :=
  fun h1712 h2041 _h2103 _h2173 _h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2041 h2041))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1954_2185_2663 (_rows : Prices q) : hit1712 q → hit1954 q → hit2185 q → hit2663 q → False :=
  fun h1712 h1954 h2185 _h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1954 h1954))) (Strict.weak (up2185 h2185))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1954_2065_2103 (_rows : Prices q) : hit1712 q → hit1954 q → hit2065 q → hit2103 q → False :=
  fun h1712 h1954 h2065 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1954 h1954))) (Strict.weak (up2065 h2065))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1712_1942_2373 (_rows : Prices q) : hit1712 q → hit1942 q → hit2373 q → False :=
  fun h1712 h1942 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1942 h1942))) (Strict.weak (up2373 h2373))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem ban1712_1940_2106_2120_2856 (_rows : Prices q) : hit1712 q → hit1940 q → hit2106 q → hit2120 q → hit2856 q → False :=
  fun h1712 h1940 h2106 h2120 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1940 h1940))) (Strict.weak (up2106 h2106))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) rfl

theorem ban1712_1940_2103_2120_2331_2603_2634_2828 (_rows : Prices q) : hit1712 q → hit1940 q → hit2103 q → hit2120 q → hit2331 q → hit2603 q → hit2634 q → hit2828 q → False :=
  fun h1712 h1940 h2103 h2120 h2331 h2603 h2634 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1940 h1940))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (Strict.weak (up2634 h2634))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1712_1935_2805 (_rows : Prices q) : hit1712 q → hit1935 q → hit2805 q → False :=
  fun h1712 h1935 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1935 h1935))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1923_2603 (_rows : Prices q) : hit1712 q → hit1923 q → hit2603 q → False :=
  fun h1712 h1923 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1923 h1923))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1918_1940_2603 (_rows : Prices q) : hit1712 q → hit1918 q → hit1940 q → hit2603 q → False :=
  fun h1712 h1918 h1940 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1918 h1918))) (Strict.weak (up1940 h1940))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1916_2082_2103_2120_2297_2422_2603 (_rows : Prices q) : hit1712 q → hit1916 q → hit2082 q → hit2103 q → hit2120 q → hit2297 q → hit2422 q → hit2603 q → False :=
  fun h1712 h1916 h2082 _h2103 _h2120 _h2297 h2422 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2422 h2422))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1909_1955_2780 (_rows : Prices q) : hit1712 q → hit1909 q → hit1955 q → hit2780 q → False :=
  fun h1712 h1909 _h1955 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1909 h1909))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1882_1954_2618 (_rows : Prices q) : hit1712 q → hit1882 q → hit1954 q → hit2618 q → False :=
  fun h1712 h1882 h1954 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1882 h1882))) (Strict.weak (up1954 h1954))) (Strict.weak (up2618 h2618))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1882_1954_2032 (_rows : Prices q) : hit1712 q → hit1882 q → hit1954 q → hit2032 q → False :=
  fun h1712 h1882 h1954 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2032 h2032))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1768_1921_1940_2103_2780 (_rows : Prices q) : hit1712 q → hit1768 q → hit1921 q → hit1940 q → hit2103 q → hit2780 q → False :=
  fun h1712 h1768 h1921 h1940 h2103 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1768 h1768))) (Strict.weak (up1921 h1921))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_n1787 (_rows : Prices q) : hit1712 q → ¬ hit1787 q → False :=
  fun h1712 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1787 h1787)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1708_n2975 (_rows : Prices q) : hit1708 q → ¬ hit2975 q → False :=
  fun h1708 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2975 h2975)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1707_2076_2103 (_rows : Prices q) : hit1707 q → hit2076 q → hit2103 q → False :=
  fun h1707 h2076 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1707_n1527 (_rows : Prices q) : hit1707 q → ¬ hit1527 q → False :=
  fun h1707 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1527 h1527)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1707_n1768 (_rows : Prices q) : hit1707 q → ¬ hit1768 q → False :=
  fun h1707 h1768 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1768 h1768)) (rowBound63 _rows)) rfl

theorem ban1707_n2124 (_rows : Prices q) : hit1707 q → ¬ hit2124 q → False :=
  fun h1707 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2124 h2124)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1707_n2973 (_rows : Prices q) : hit1707 q → ¬ hit2973 q → False :=
  fun h1707 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2973 h2973)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1707_n2991 (_rows : Prices q) : hit1707 q → ¬ hit2991 q → False :=
  fun h1707 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2991 h2991)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1706_n1764 (_rows : Prices q) : hit1706 q → ¬ hit1764 q → False :=
  fun h1706 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1764 h1764)) (rowBound149 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1706_n2310 (_rows : Prices q) : hit1706 q → ¬ hit2310 q → False :=
  fun h1706 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2310 h2310)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1705_2076 (_rows : Prices q) : hit1705 q → hit2076 q → False :=
  fun h1705 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1705_1942 (_rows : Prices q) : hit1705 q → hit1942 q → False :=
  fun h1705 h1942 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1942 h1942))) (rowBound76 _rows)) rfl

theorem ban1705_n2309 (_rows : Prices q) : hit1705 q → ¬ hit2309 q → False :=
  fun h1705 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2309 h2309)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1704_n2970 (_rows : Prices q) : hit1704 q → ¬ hit2970 q → False :=
  fun h1704 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2970 h2970)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_1994_2103_2124_2484 (_rows : Prices q) : hit1703 q → hit1994 q → hit2103 q → hit2124 q → hit2484 q → False :=
  fun h1703 h1994 h2103 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1994 h1994))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_1954_2815 (_rows : Prices q) : hit1703 q → hit1954 q → hit2815 q → False :=
  fun h1703 h1954 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1954 h1954))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_1942_2828 (_rows : Prices q) : hit1703 q → hit1942 q → hit2828 q → False :=
  fun h1703 h1942 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1942 h1942))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1703_n1787 (_rows : Prices q) : hit1703 q → ¬ hit1787 q → False :=
  fun h1703 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1787 h1787)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_n2107 (_rows : Prices q) : hit1703 q → ¬ hit2107 q → False :=
  fun h1703 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2107 h2107)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_n2964 (_rows : Prices q) : hit1703 q → ¬ hit2964 q → False :=
  fun h1703 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2964 h2964)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_n3019 (_rows : Prices q) : hit1703 q → ¬ hit3019 q → False :=
  fun h1703 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down3019 h3019)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1702_1712_1940_2103_2780 (_rows : Prices q) : hit1702 q → hit1712 q → hit1940 q → hit2103 q → hit2780 q → False :=
  fun h1702 h1712 h1940 h2103 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1712 h1712))) (Strict.weak (up1940 h1940))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1702_n2963 (_rows : Prices q) : hit1702 q → ¬ hit2963 q → False :=
  fun h1702 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2963 h2963)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1701_n2304 (_rows : Prices q) : hit1701 q → ¬ hit2304 q → False :=
  fun h1701 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2304 h2304)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1700_1942_2815 (_rows : Prices q) : hit1700 q → hit1942 q → hit2815 q → False :=
  fun h1700 h1942 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1942 h1942))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1700_1712_1769_1940_2815 (_rows : Prices q) : hit1700 q → hit1712 q → hit1769 q → hit1940 q → hit2815 q → False :=
  fun h1700 h1712 h1769 h1940 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1700_n2303 (_rows : Prices q) : hit1700 q → ¬ hit2303 q → False :=
  fun h1700 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2303 h2303)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1699_1954 (_rows : Prices q) : hit1699 q → hit1954 q → False :=
  fun h1699 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1954 h1954))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban1699_n2962 (_rows : Prices q) : hit1699 q → ¬ hit2962 q → False :=
  fun h1699 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2962 h2962)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_2048 (_rows : Prices q) : hit1697 q → hit2048 q → False :=
  fun h1697 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1696_n2959 (_rows : Prices q) : hit1696 q → ¬ hit2959 q → False :=
  fun h1696 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2959 h2959)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1695_2039_2103 (_rows : Prices q) : hit1695 q → hit2039 q → hit2103 q → False :=
  fun h1695 h2039 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2039 h2039))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1694_2077_2285_2952 (_rows : Prices q) : hit1694 q → hit2077 q → hit2285 q → hit2952 q → False :=
  fun h1694 h2077 _h2285 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2077 h2077))) (Strict.weak (up2952 h2952))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1694_2077_2111_2267 (_rows : Prices q) : hit1694 q → hit2077 q → hit2111 q → hit2267 q → False :=
  fun h1694 h2077 h2111 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1694_2032_2077_2285 (_rows : Prices q) : hit1694 q → hit2032 q → hit2077 q → hit2285 q → False :=
  fun h1694 h2032 h2077 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2032 h2032))) (Strict.weak (up2077 h2077))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1694_2032_2063_2173_2947 (_rows : Prices q) : hit1694 q → hit2032 q → hit2063 q → hit2173 q → hit2947 q → False :=
  fun h1694 h2032 h2063 _h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2032 h2032))) (Strict.weak (up2063 h2063))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1694_2031_2063_2103 (_rows : Prices q) : hit1694 q → hit2031 q → hit2063 q → hit2103 q → False :=
  fun h1694 h2031 h2063 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2031 h2031))) (Strict.weak (up2063 h2063))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1694_2016_2173_2947 (_rows : Prices q) : hit1694 q → hit2016 q → hit2173 q → hit2947 q → False :=
  fun h1694 h2016 h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2016 h2016))) (Strict.weak (up2173 h2173))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound53 _rows)) rfl

theorem ban1693_n2958 (_rows : Prices q) : hit1693 q → ¬ hit2958 q → False :=
  fun h1693 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2958 h2958)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1691_2077_2947_2983 (_rows : Prices q) : hit1691 q → hit2077 q → hit2947 q → hit2983 q → False :=
  fun h1691 h2077 h2947 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2077 h2077))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2983 h2983))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1691_2016 (_rows : Prices q) : hit1691 q → hit2016 q → False :=
  fun h1691 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1691_2015_2103 (_rows : Prices q) : hit1691 q → hit2015 q → hit2103 q → False :=
  fun h1691 h2015 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1690_2039_2285 (_rows : Prices q) : hit1690 q → hit2039 q → hit2285 q → False :=
  fun h1690 h2039 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2039 h2039))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1689_n1465 (_rows : Prices q) : hit1689 q → ¬ hit1465 q → False :=
  fun h1689 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1465 h1465)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1689_n1768 (_rows : Prices q) : hit1689 q → ¬ hit1768 q → False :=
  fun h1689 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1768 h1768)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1689_n1775 (_rows : Prices q) : hit1689 q → ¬ hit1775 q → False :=
  fun h1689 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1775 h1775)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1687_2009 (_rows : Prices q) : hit1687 q → hit2009 q → False :=
  fun h1687 h2009 => Strict.close (Strict.combine (up1687 h1687) (Strict.weak (up2009 h2009))) rfl

theorem ban1687_2007 (_rows : Prices q) : hit1687 q → hit2007 q → False :=
  fun h1687 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2007 h2007))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1687_1942_2396 (_rows : Prices q) : hit1687 q → hit1942 q → hit2396 q → False :=
  fun h1687 h1942 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1942 h1942))) (Strict.weak (up2396 h2396))) (rowBound69 _rows)) rfl

theorem ban1687_1940_2250 (_rows : Prices q) : hit1687 q → hit1940 q → hit2250 q → False :=
  fun h1687 h1940 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1940 h1940))) (Strict.weak (up2250 h2250))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1685_1994 (_rows : Prices q) : hit1685 q → hit1994 q → False :=
  fun h1685 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1685_n1544 (_rows : Prices q) : hit1685 q → ¬ hit1544 q → False :=
  fun h1685 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1544 h1544)) (rowBound56 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem ban1685_n1770 (_rows : Prices q) : hit1685 q → ¬ hit1770 q → False :=
  fun h1685 h1770 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1770 h1770)) (rowBound56 _rows)) rfl

theorem ban1684_2077_2342 (_rows : Prices q) : hit1684 q → hit2077 q → hit2342 q → False :=
  fun h1684 h2077 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2077 h2077))) (Strict.weak (up2342 h2342))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2076_2103_2437_2603_3032 (_rows : Prices q) : hit1684 q → hit2076 q → hit2103 q → hit2437 q → hit2603 q → hit3032 q → False :=
  fun h1684 h2076 h2103 h2437 _h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2076 h2076))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2437 h2437))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1684_2063_2103_2173_2983_2995 (_rows : Prices q) : hit1684 q → hit2063 q → hit2103 q → hit2173 q → hit2983 q → hit2995 q → False :=
  fun h1684 h2063 h2103 h2173 h2983 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2063 h2063))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2983 h2983))) (Strict.weak (up2995 h2995))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2048_3028 (_rows : Prices q) : hit1684 q → hit2048 q → hit3028 q → False :=
  fun h1684 h2048 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2048 h2048))) (Strict.weak (up3028 h3028))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2041_2103_2173_2331 (_rows : Prices q) : hit1684 q → hit2041 q → hit2103 q → hit2173 q → hit2331 q → False :=
  fun h1684 h2041 _h2103 _h2173 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2041 h2041))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2032_2063_2947_2990 (_rows : Prices q) : hit1684 q → hit2032 q → hit2063 q → hit2947 q → hit2990 q → False :=
  fun h1684 h2032 h2063 h2947 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2032 h2032))) (Strict.weak (up2063 h2063))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2032_2063_2173_2947_2995 (_rows : Prices q) : hit1684 q → hit2032 q → hit2063 q → hit2173 q → hit2947 q → hit2995 q → False :=
  fun h1684 h2032 h2063 h2173 h2947 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2032 h2032))) (Strict.weak (up2063 h2063))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2017 (_rows : Prices q) : hit1684 q → hit2017 q → False :=
  fun h1684 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2017 h2017))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2005 (_rows : Prices q) : hit1684 q → hit2005 q → False :=
  fun h1684 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2005 h2005))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2004 (_rows : Prices q) : hit1684 q → hit2004 q → False :=
  fun h1684 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2004 h2004))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2003 (_rows : Prices q) : hit1684 q → hit2003 q → False :=
  fun h1684 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2003 h2003))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2002_2077_2103 (_rows : Prices q) : hit1684 q → hit2002 q → hit2077 q → hit2103 q → False :=
  fun h1684 h2002 h2077 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2002 h2002))) (Strict.weak (up2077 h2077))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1999 (_rows : Prices q) : hit1684 q → hit1999 q → False :=
  fun h1684 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1997 (_rows : Prices q) : hit1684 q → hit1997 q → False :=
  fun h1684 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1997 h1997))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1994_2076_2103_2434_2440_2603_3032 (_rows : Prices q) : hit1684 q → hit1994 q → hit2076 q → hit2103 q → hit2434 q → hit2440 q → hit2603 q → hit3032 q → False :=
  fun h1684 h1994 h2076 h2103 h2434 h2440 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1994 h1994))) (Strict.weak (up2076 h2076))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2434 h2434))) (Strict.weak (up2440 h2440))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1955_2103_2376 (_rows : Prices q) : hit1684 q → hit1955 q → hit2103 q → hit2376 q → False :=
  fun h1684 h1955 _h2103 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1955 h1955))) (Strict.weak (up2376 h2376))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1684_1955_2103_2173_2386_2809 (_rows : Prices q) : hit1684 q → hit1955 q → hit2103 q → hit2173 q → hit2386 q → hit2809 q → False :=
  fun h1684 h1955 h2103 h2173 h2386 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2386 h2386))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1955_2103_2173_2385 (_rows : Prices q) : hit1684 q → hit1955 q → hit2103 q → hit2173 q → hit2385 q → False :=
  fun h1684 h1955 h2103 h2173 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2385 h2385))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1955_2103_2173_2372 (_rows : Prices q) : hit1684 q → hit1955 q → hit2103 q → hit2173 q → hit2372 q → False :=
  fun h1684 h1955 h2103 h2173 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2372 h2372))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1954_2348 (_rows : Prices q) : hit1684 q → hit1954 q → hit2348 q → False :=
  fun h1684 h1954 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1954 h1954))) (Strict.weak (up2348 h2348))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1684_1954_2065_2103_2173 (_rows : Prices q) : hit1684 q → hit1954 q → hit2065 q → hit2103 q → hit2173 q → False :=
  fun h1684 h1954 h2065 _h2103 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up2065 h2065))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1950_2124_2331_2663 (_rows : Prices q) : hit1684 q → hit1950 q → hit2124 q → hit2331 q → hit2663 q → False :=
  fun h1684 h1950 _h2124 h2331 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1944_2396 (_rows : Prices q) : hit1684 q → hit1944 q → hit2396 q → False :=
  fun h1684 h1944 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1944 h1944))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1944_2376 (_rows : Prices q) : hit1684 q → hit1944 q → hit2376 q → False :=
  fun h1684 h1944 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1944 h1944))) (Strict.weak (up2376 h2376))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_1942_2120_2603 (_rows : Prices q) : hit1684 q → hit1942 q → hit2120 q → hit2603 q → False :=
  fun h1684 h1942 _h2120 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1942 h1942))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1684_1940 (_rows : Prices q) : hit1684 q → hit1940 q → False :=
  fun h1684 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1940 h1940))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1902_2077_2111_2173_2285 (_rows : Prices q) : hit1684 q → hit1902 q → hit2077 q → hit2111 q → hit2173 q → hit2285 q → False :=
  fun h1684 h1902 h2077 h2111 h2173 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1902 h1902))) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1882_1955_2947 (_rows : Prices q) : hit1684 q → hit1882 q → hit1955 q → hit2947 q → False :=
  fun h1684 h1882 h1955 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1882 h1882))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1769_1955_2396 (_rows : Prices q) : hit1684 q → hit1769 q → hit1955 q → hit2396 q → False :=
  fun h1684 _h1769 h1955 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1955 h1955))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1768_1950_2331_2663 (_rows : Prices q) : hit1684 q → hit1768 q → hit1950 q → hit2331 q → hit2663 q → False :=
  fun h1684 _h1768 h1950 h2331 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1950 h1950))) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1723_2039_2103_2173_2331 (_rows : Prices q) : hit1684 q → hit1723 q → hit2039 q → hit2103 q → hit2173 q → hit2331 q → False :=
  fun h1684 h1723 h2039 h2103 _h2173 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1723 h1723))) (Strict.weak (up2039 h2039))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_n1583 (_rows : Prices q) : hit1684 q → ¬ hit1583 q → False :=
  fun h1684 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1583 h1583)) (rowBound56 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_n1768 (_rows : Prices q) : hit1684 q → ¬ hit1768 q → False :=
  fun h1684 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1768 h1768)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1681_n1877 (_rows : Prices q) : hit1681 q → ¬ hit1877 q → False :=
  fun h1681 h1877 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1877 h1877)) (rowBound53 _rows)) rfl

theorem ban1680_n1679 (_rows : Prices q) : hit1680 q → ¬ hit1679 q → False :=
  fun h1680 h1679 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1679 h1679)) (rowBound59 _rows)) rfl

theorem ban1680_n1861 (_rows : Prices q) : hit1680 q → ¬ hit1861 q → False :=
  fun h1680 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1861 h1861)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1680_n2997 (_rows : Prices q) : hit1680 q → ¬ hit2997 q → False :=
  fun h1680 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2997 h2997)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1679_n1850 (_rows : Prices q) : hit1679 q → ¬ hit1850 q → False :=
  fun h1679 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1850 h1850)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1679_n1877 (_rows : Prices q) : hit1679 q → ¬ hit1877 q → False :=
  fun h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1877 h1877)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1679_n2924 (_rows : Prices q) : hit1679 q → ¬ hit2924 q → False :=
  fun h1679 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2924 h2924)) (down2924 h2924)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1678_n1850 (_rows : Prices q) : hit1678 q → ¬ hit1850 q → False :=
  fun h1678 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1850 h1850)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1678_n1870 (_rows : Prices q) : hit1678 q → ¬ hit1870 q → False :=
  fun h1678 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1870 h1870)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1678_n1874 (_rows : Prices q) : hit1678 q → ¬ hit1874 q → False :=
  fun h1678 h1874 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1874 h1874)) (rowBound53 _rows)) rfl

theorem ban1678_n2120 (_rows : Prices q) : hit1678 q → ¬ hit2120 q → False :=
  fun h1678 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2120 h2120)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1678_n2994 (_rows : Prices q) : hit1678 q → ¬ hit2994 q → False :=
  fun h1678 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2994 h2994)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1677_2111_2173_2939 (_rows : Prices q) : hit1677 q → hit2111 q → hit2173 q → hit2939 q → False :=
  fun h1677 h2111 h2173 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2111 h2111))) (Strict.weak (up2173 h2173))) (Strict.weak (up2939 h2939))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1677_n1481 (_rows : Prices q) : hit1677 q → ¬ hit1481 q → False :=
  fun h1677 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1481 h1481)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1677_n1872 (_rows : Prices q) : hit1677 q → ¬ hit1872 q → False :=
  fun h1677 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1872 h1872)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1677_n1873 (_rows : Prices q) : hit1677 q → ¬ hit1873 q → False :=
  fun h1677 h1873 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1873 h1873)) (rowBound53 _rows)) rfl

theorem ban1677_n1877 (_rows : Prices q) : hit1677 q → ¬ hit1877 q → False :=
  fun h1677 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1877 h1877)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1675_1954 (_rows : Prices q) : hit1675 q → hit1954 q → False :=
  fun h1675 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1675_n1864 (_rows : Prices q) : hit1675 q → ¬ hit1864 q → False :=
  fun h1675 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1864 h1864)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1675_n1865 (_rows : Prices q) : hit1675 q → ¬ hit1865 q → False :=
  fun h1675 h1865 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1865 h1865)) (rowBound53 _rows)) rfl

theorem ban1675_n1877 (_rows : Prices q) : hit1675 q → ¬ hit1877 q → False :=
  fun h1675 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1877 h1877)) (down1877 h1877)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1675_n2348 (_rows : Prices q) : hit1675 q → ¬ hit2348 q → False :=
  fun h1675 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2348 h2348)) (down2348 h2348)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1674_n1863 (_rows : Prices q) : hit1674 q → ¬ hit1863 q → False :=
  fun h1674 h1863 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1863 h1863)) (rowBound53 _rows)) rfl

theorem ban1674_n1864 (_rows : Prices q) : hit1674 q → ¬ hit1864 q → False :=
  fun h1674 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1864 h1864)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1674_n1877 (_rows : Prices q) : hit1674 q → ¬ hit1877 q → False :=
  fun h1674 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1877 h1877)) (down1877 h1877)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1671_n1776 (_rows : Prices q) : hit1671 q → ¬ hit1776 q → False :=
  fun h1671 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1776 h1776)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1670_1714_2103 (_rows : Prices q) : hit1670 q → hit1714 q → hit2103 q → False :=
  fun h1670 h1714 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1714 h1714))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1669_n2127 (_rows : Prices q) : hit1669 q → ¬ hit2127 q → False :=
  fun h1669 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2127 h2127)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1669_n2997 (_rows : Prices q) : hit1669 q → ¬ hit2997 q → False :=
  fun h1669 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2997 h2997)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1668_n1670 (_rows : Prices q) : hit1668 q → ¬ hit1670 q → False :=
  fun h1668 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1670 h1670)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1668_n1841 (_rows : Prices q) : hit1668 q → ¬ hit1841 q → False :=
  fun h1668 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1841 h1841)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_n1914 (_rows : Prices q) : hit1667 q → ¬ hit1914 q → False :=
  fun h1667 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1914 h1914)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_n2124 (_rows : Prices q) : hit1667 q → ¬ hit2124 q → False :=
  fun h1667 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2124 h2124)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1666_n1481 (_rows : Prices q) : hit1666 q → ¬ hit1481 q → False :=
  fun h1666 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1481 h1481)) (rowBound150 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1666_n1670 (_rows : Prices q) : hit1666 q → ¬ hit1670 q → False :=
  fun h1666 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1670 h1670)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1664_n1841 (_rows : Prices q) : hit1664 q → ¬ hit1841 q → False :=
  fun h1664 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1841 h1841)) (down1841 h1841)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1660_n1776 (_rows : Prices q) : hit1660 q → ¬ hit1776 q → False :=
  fun h1660 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1776 h1776)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_n3011 (_rows : Prices q) : hit1652 q → ¬ hit3011 q → False :=
  fun h1652 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down3011 h3011)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1649_n3002 (_rows : Prices q) : hit1649 q → ¬ hit3002 q → False :=
  fun h1649 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down3002 h3002)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1648_2626 (_rows : Prices q) : hit1648 q → hit2626 q → False :=
  fun h1648 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1647_n2999 (_rows : Prices q) : hit1647 q → ¬ hit2999 q → False :=
  fun h1647 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2999 h2999)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1646_n1797 (_rows : Prices q) : hit1646 q → ¬ hit1797 q → False :=
  fun h1646 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1797 h1797)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1646_n2997 (_rows : Prices q) : hit1646 q → ¬ hit2997 q → False :=
  fun h1646 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2997 h2997)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_2577 (_rows : Prices q) : hit1645 q → hit2577 q → False :=
  fun h1645 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2577 h2577))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_2297_2610_2856_3037 (_rows : Prices q) : hit1645 q → hit2297 q → hit2610 q → hit2856 q → hit3037 q → False :=
  fun h1645 h2297 h2610 h2856 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2297 h2297))) (Strict.weak (up2610 h2610))) (Strict.weak (up2856 h2856))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1645_2228_2856 (_rows : Prices q) : hit1645 q → hit2228 q → hit2856 q → False :=
  fun h1645 h2228 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2228 h2228))) (Strict.weak (up2856 h2856))) (rowBound65 _rows)) rfl

theorem ban1645_2159_2319_2663_2832_2856 (_rows : Prices q) : hit1645 q → hit2159 q → hit2319 q → hit2663 q → hit2832 q → hit2856 q → False :=
  fun h1645 h2159 h2319 h2663 h2832 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2832 h2832))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_2159_2297_2618 (_rows : Prices q) : hit1645 q → hit2159 q → hit2297 q → hit2618 q → False :=
  fun h1645 h2159 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1645_2159_2297_2611_2856 (_rows : Prices q) : hit1645 q → hit2159 q → hit2297 q → hit2611 q → hit2856 q → False :=
  fun h1645 h2159 h2297 h2611 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2611 h2611))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1645_2159_2249_2341_2618_2780 (_rows : Prices q) : hit1645 q → hit2159 q → hit2249 q → hit2341 q → hit2618 q → hit2780 q → False :=
  fun h1645 h2159 h2249 h2341 h2618 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2159 h2159))) (Strict.weak (up2249 h2249))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_2124_2319_2419_2618_2846 (_rows : Prices q) : hit1645 q → hit2124 q → hit2319 q → hit2419 q → hit2618 q → hit2846 q → False :=
  fun h1645 h2124 h2319 h2419 h2618 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2124 h2124))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2419 h2419))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_2124_2179_2297_2663_2856 (_rows : Prices q) : hit1645 q → hit2124 q → hit2179 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun h1645 _h2124 h2179 _h2297 _h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2179 h2179))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1645_2124_2159_2297_2567_2663 (_rows : Prices q) : hit1645 q → hit2124 q → hit2159 q → hit2297 q → hit2567 q → hit2663 q → False :=
  fun h1645 h2124 h2159 h2297 h2567 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2124 h2124))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_2120_2173_2422 (_rows : Prices q) : hit1645 q → hit2120 q → hit2173 q → hit2422 q → False :=
  fun h1645 h2120 h2173 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_2065 (_rows : Prices q) : hit1645 q → hit2065 q → False :=
  fun h1645 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_2063_2663_2963 (_rows : Prices q) : hit1645 q → hit2063 q → hit2663 q → hit2963 q → False :=
  fun h1645 h2063 h2663 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2063 h2063))) (Strict.weak (up2663 h2663))) (Strict.weak (up2963 h2963))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_2063_2159_2305_2663_2832 (_rows : Prices q) : hit1645 q → hit2063 q → hit2159 q → hit2305 q → hit2663 q → hit2832 q → False :=
  fun h1645 h2063 h2159 h2305 h2663 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2832 h2832))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1645_1976 (_rows : Prices q) : hit1645 q → hit1976 q → False :=
  fun h1645 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1976 h1976))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_1974_2124_2297_2663_2856 (_rows : Prices q) : hit1645 q → hit1974 q → hit2124 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun h1645 h1974 _h2124 _h2297 _h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1974 h1974))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1645_1973_2124_2606_2780 (_rows : Prices q) : hit1645 q → hit1973 q → hit2124 q → hit2606 q → hit2780 q → False :=
  fun h1645 h1973 h2124 h2606 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2606 h2606))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1645_1973_2124_2297_2607_2856 (_rows : Prices q) : hit1645 q → hit1973 q → hit2124 q → hit2297 q → hit2607 q → hit2856 q → False :=
  fun h1645 h1973 h2124 h2297 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1645_1973_2124_2159_2297_2663_2831_2856 (_rows : Prices q) : hit1645 q → hit1973 q → hit2124 q → hit2159 q → hit2297 q → hit2663 q → hit2831 q → hit2856 q → False :=
  fun h1645 h1973 h2124 h2159 h2297 h2663 h2831 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1645_1973_2124_2159_2297_2422_2663_2833_2856 (_rows : Prices q) : hit1645 q → hit1973 q → hit2124 q → hit2159 q → hit2297 q → hit2422 q → hit2663 q → hit2833 q → hit2856 q → False :=
  fun h1645 h1973 h2124 h2159 h2297 h2422 h2663 h2833 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2422 h2422))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1645_1768_2048_2173 (_rows : Prices q) : hit1645 q → hit1768 q → hit2048 q → hit2173 q → False :=
  fun h1645 h1768 h2048 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1768 h1768))) (Strict.weak (up2048 h2048))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1643_n2111 (_rows : Prices q) : hit1643 q → ¬ hit2111 q → False :=
  fun h1643 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2111 h2111)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1643_n2983 (_rows : Prices q) : hit1643 q → ¬ hit2983 q → False :=
  fun h1643 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2983 h2983)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1640_2297_2663_2846_3037 (_rows : Prices q) : hit1640 q → hit2297 q → hit2663 q → hit2846 q → hit3037 q → False :=
  fun h1640 h2297 h2663 h2846 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2846 h2846))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1640_2250 (_rows : Prices q) : hit1640 q → hit2250 q → False :=
  fun h1640 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2250 h2250))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1640_n1792 (_rows : Prices q) : hit1640 q → ¬ hit1792 q → False :=
  fun h1640 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1792 h1792)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1638_2229 (_rows : Prices q) : hit1638 q → hit2229 q → False :=
  fun h1638 h2229 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2229 h2229))) (rowBound53 _rows)) rfl

theorem ban1638_2082_2331_2422_3032 (_rows : Prices q) : hit1638 q → hit2082 q → hit2331 q → hit2422 q → hit3032 q → False :=
  fun h1638 h2082 h2331 h2422 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2422 h2422))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_2078_2103_3032 (_rows : Prices q) : hit1638 q → hit2078 q → hit2103 q → hit3032 q → False :=
  fun h1638 h2078 h2103 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2078 h2078))) (Strict.weak (up2103 h2103))) (Strict.weak (up3032 h3032))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1638_1917_1940_2663 (_rows : Prices q) : hit1638 q → hit1917 q → hit1940 q → hit2663 q → False :=
  fun h1638 h1917 h1940 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1917 h1917))) (Strict.weak (up1940 h1940))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_1916_1940_2603 (_rows : Prices q) : hit1638 q → hit1916 q → hit1940 q → hit2603 q → False :=
  fun h1638 h1916 h1940 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1916 h1916))) (Strict.weak (up1940 h1940))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_1712_2244_2331_2603 (_rows : Prices q) : hit1638 q → hit1712 q → hit2244 q → hit2331 q → hit2603 q → False :=
  fun h1638 h1712 h2244 h2331 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1712 h1712))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_1699_2077_2331_2603_3032 (_rows : Prices q) : hit1638 q → hit1699 q → hit2077 q → hit2331 q → hit2603 q → hit3032 q → False :=
  fun h1638 h1699 h2077 h2331 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_n1789 (_rows : Prices q) : hit1638 q → ¬ hit1789 q → False :=
  fun h1638 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1789 h1789)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n2124 (_rows : Prices q) : hit1633 q → ¬ hit2124 q → False :=
  fun h1633 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2124 h2124)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_n2973 (_rows : Prices q) : hit1633 q → ¬ hit2973 q → False :=
  fun h1633 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2973 h2973)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_n2996 (_rows : Prices q) : hit1633 q → ¬ hit2996 q → False :=
  fun h1633 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2996 h2996)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1632_2076_2173 (_rows : Prices q) : hit1632 q → hit2076 q → hit2173 q → False :=
  fun h1632 h2076 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1631_n2970 (_rows : Prices q) : hit1631 q → ¬ hit2970 q → False :=
  fun h1631 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2970 h2970)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_1954_2856 (_rows : Prices q) : hit1630 q → hit1954 q → hit2856 q → False :=
  fun h1630 h1954 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1954 h1954))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_n1629 (_rows : Prices q) : hit1630 q → ¬ hit1629 q → False :=
  fun h1630 h1629 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1629 h1629)) (rowBound62 _rows)) rfl

theorem ban1630_n2968 (_rows : Prices q) : hit1630 q → ¬ hit2968 q → False :=
  fun h1630 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2968 h2968)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_n3028 (_rows : Prices q) : hit1630 q → ¬ hit3028 q → False :=
  fun h1630 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down3028 h3028)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1629_1973_2780 (_rows : Prices q) : hit1629 q → hit1973 q → hit2780 q → False :=
  fun h1629 h1973 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1629_1963_2856 (_rows : Prices q) : hit1629 q → hit1963 q → hit2856 q → False :=
  fun h1629 h1963 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1963 h1963))) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_2082_2124_2297_2422_2663 (_rows : Prices q) : hit1628 q → hit2082 q → hit2124 q → hit2297 q → hit2422 q → hit2663 q → False :=
  fun h1628 h2082 _h2124 _h2297 h2422 _h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_2078_2124_2663 (_rows : Prices q) : hit1628 q → hit2078 q → hit2124 q → hit2663 q → False :=
  fun h1628 h2078 _h2124 _h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2078 h2078))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_2063_2179 (_rows : Prices q) : hit1628 q → hit2063 q → hit2179 q → False :=
  fun h1628 h2063 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2063 h2063))) (Strict.weak (up2179 h2179))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1628_2063_2159_2319_2663_2947 (_rows : Prices q) : hit1628 q → hit2063 q → hit2159 q → hit2319 q → hit2663 q → hit2947 q → False :=
  fun h1628 h2063 h2159 h2319 h2663 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2063 h2063))) (Strict.weak (up2159 h2159))) (Strict.weak (up2319 h2319))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2947 h2947))) (rowBound69 _rows)) rfl

theorem ban1628_2048_2173 (_rows : Prices q) : hit1628 q → hit2048 q → hit2173 q → False :=
  fun h1628 h2048 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_2001_2124_2331_2484_2663_2780_2856 (_rows : Prices q) : hit1628 q → hit2001 q → hit2124 q → hit2331 q → hit2484 q → hit2663 q → hit2780 q → hit2856 q → False :=
  fun h1628 h2001 h2124 _h2331 _h2484 _h2663 _h2780 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2001 h2001))) (Strict.weak (up2124 h2124))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_1997_2124_2297_2663_2856 (_rows : Prices q) : hit1628 q → hit1997 q → hit2124 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun h1628 h1997 h2124 h2297 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1997 h1997))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_1995_2124_2176_2663_2743 (_rows : Prices q) : hit1628 q → hit1995 q → hit2124 q → hit2176 q → hit2663 q → hit2743 q → False :=
  fun h1628 h1995 h2124 h2176 h2663 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2176 h2176))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2743 h2743))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1628_1995_2124_2159_2179_2663_2743 (_rows : Prices q) : hit1628 q → hit1995 q → hit2124 q → hit2159 q → hit2179 q → hit2663 q → hit2743 q → False :=
  fun h1628 h1995 _h2124 h2159 h2179 _h2663 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2159 h2159))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1628_1973_2688 (_rows : Prices q) : hit1628 q → hit1973 q → hit2688 q → False :=
  fun h1628 h1973 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1973 h1973))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_1973_2159_2297_2619_2856 (_rows : Prices q) : hit1628 q → hit1973 q → hit2159 q → hit2297 q → hit2619 q → hit2856 q → False :=
  fun h1628 h1973 h2159 h2297 h2619 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_1973_2159_2297_2618_2663 (_rows : Prices q) : hit1628 q → hit1973 q → hit2159 q → hit2297 q → hit2618 q → hit2663 q → False :=
  fun h1628 h1973 h2159 h2297 h2618 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1973 h1973))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_1963_2688 (_rows : Prices q) : hit1628 q → hit1963 q → hit2688 q → False :=
  fun h1628 h1963 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1963 h1963))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) rfl

theorem ban1628_1963_1995_2159_2856_2905 (_rows : Prices q) : hit1628 q → hit1963 q → hit1995 q → hit2159 q → hit2856 q → hit2905 q → False :=
  fun h1628 h1963 h1995 h2159 h2856 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1628_1954_1963_2124_2567_2685_2815 (_rows : Prices q) : hit1628 q → hit1954 q → hit1963 q → hit2124 q → hit2567 q → hit2685 q → hit2815 q → False :=
  fun h1628 h1954 h1963 h2124 h2567 h2685 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1954 h1954))) (Strict.weak (up1963 h1963))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2685 h2685))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_1950_1995_2606_2856 (_rows : Prices q) : hit1628 q → hit1950 q → hit1995 q → hit2606 q → hit2856 q → False :=
  fun h1628 h1950 h1995 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1950 h1950))) (Strict.weak (up1995 h1995))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_1950_1973_2606_2780 (_rows : Prices q) : hit1628 q → hit1950 q → hit1973 q → hit2606 q → hit2780 q → False :=
  fun h1628 h1950 h1973 h2606 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1950 h1950))) (Strict.weak (up1973 h1973))) (Strict.weak (up2606 h2606))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_1942_2124_2319_2419_2618_2846 (_rows : Prices q) : hit1628 q → hit1942 q → hit2124 q → hit2319 q → hit2419 q → hit2618 q → hit2846 q → False :=
  fun h1628 h1942 h2124 h2319 h2419 h2618 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1942 h1942))) (Strict.weak (up2124 h2124))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2419 h2419))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1628_1942_2063_2303_2663 (_rows : Prices q) : hit1628 q → hit1942 q → hit2063 q → hit2303 q → hit2663 q → False :=
  fun h1628 h1942 h2063 h2303 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1942 h1942))) (Strict.weak (up2063 h2063))) (Strict.weak (up2303 h2303))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1628_1942_1973_2328_2856 (_rows : Prices q) : hit1628 q → hit1942 q → hit1973 q → hit2328 q → hit2856 q → False :=
  fun h1628 h1942 h1973 h2328 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2328 h2328))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_1940_2682_2946 (_rows : Prices q) : hit1628 q → hit1940 q → hit2682 q → hit2946 q → False :=
  fun h1628 h1940 h2682 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1940 h1940))) (Strict.weak (up2682 h2682))) (Strict.weak (up2946 h2946))) rfl

theorem ban1628_1940_2159_2297_2618 (_rows : Prices q) : hit1628 q → hit1940 q → hit2159 q → hit2297 q → hit2618 q → False :=
  fun h1628 h1940 h2159 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1940 h1940))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_1787_1942_2159_2179_2297_2663_2856 (_rows : Prices q) : hit1628 q → hit1787 q → hit1942 q → hit2159 q → hit2179 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun h1628 h1787 h1942 _h2159 h2179 _h2297 _h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up2179 h2179))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1628_1787_1942_2159_2176_2297_2663_2856 (_rows : Prices q) : hit1628 q → hit1787 q → hit1942 q → hit2159 q → hit2176 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun h1628 h1787 h1942 h2159 h2176 _h2297 _h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2159 h2159))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1628_1787_1942_2159_2175_2663_2780 (_rows : Prices q) : hit1628 q → hit1787 q → hit1942 q → hit2159 q → hit2175 q → hit2663 q → hit2780 q → False :=
  fun h1628 h1787 h1942 h2159 h2175 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2159 h2159))) (Strict.weak (up2175 h2175))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1627_n2959 (_rows : Prices q) : hit1627 q → ¬ hit2959 q → False :=
  fun h1627 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2959 h2959)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1626_n2958 (_rows : Prices q) : hit1626 q → ¬ hit2958 q → False :=
  fun h1626 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2958 h2958)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1625_1963_2588 (_rows : Prices q) : hit1625 q → hit1963 q → hit2588 q → False :=
  fun h1625 h1963 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1963 h1963))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) rfl

theorem ban1625_1954_2780 (_rows : Prices q) : hit1625 q → hit1954 q → hit2780 q → False :=
  fun h1625 h1954 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1954 h1954))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1624_1973_2682_2946 (_rows : Prices q) : hit1624 q → hit1973 q → hit2682 q → hit2946 q → False :=
  fun h1624 h1973 h2682 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1973 h1973))) (Strict.weak (up2682 h2682))) (Strict.weak (up2946 h2946))) (rowBound65 _rows)) rfl

theorem ban1623_n1776 (_rows : Prices q) : hit1623 q → ¬ hit1776 q → False :=
  fun h1623 h1776 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1776 h1776)) (rowBound53 _rows)) rfl

theorem ban1621_2008 (_rows : Prices q) : hit1621 q → hit2008 q → False :=
  fun h1621 h2008 => Strict.close (Strict.combine (up1621 h1621) (Strict.weak (up2008 h2008))) rfl

theorem ban1621_1963_2396 (_rows : Prices q) : hit1621 q → hit1963 q → hit2396 q → False :=
  fun h1621 h1963 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1963 h1963))) (Strict.weak (up2396 h2396))) (rowBound69 _rows)) rfl

theorem ban1620_1994_2173 (_rows : Prices q) : hit1620 q → hit1994 q → hit2173 q → False :=
  fun h1620 h1994 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1994 h1994))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1620_n1769 (_rows : Prices q) : hit1620 q → ¬ hit1769 q → False :=
  fun h1620 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1769 h1769)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1619_2162 (_rows : Prices q) : hit1619 q → hit2162 q → False :=
  fun h1619 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_2077_2341 (_rows : Prices q) : hit1619 q → hit2077 q → hit2341 q → False :=
  fun h1619 h2077 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2077 h2077))) (Strict.weak (up2341 h2341))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_2048_3019 (_rows : Prices q) : hit1619 q → hit2048 q → hit3019 q → False :=
  fun h1619 h2048 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2048 h2048))) (Strict.weak (up3019 h3019))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_2005_2173_2815 (_rows : Prices q) : hit1619 q → hit2005 q → hit2173 q → hit2815 q → False :=
  fun h1619 h2005 h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2005 h2005))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_2004_2173_2815 (_rows : Prices q) : hit1619 q → hit2004 q → hit2173 q → hit2815 q → False :=
  fun h1619 h2004 h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2004 h2004))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_2003_2173_2815 (_rows : Prices q) : hit1619 q → hit2003 q → hit2173 q → hit2815 q → False :=
  fun h1619 h2003 h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2003 h2003))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1998 (_rows : Prices q) : hit1619 q → hit1998 q → False :=
  fun h1619 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1998 h1998))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1965 (_rows : Prices q) : hit1619 q → hit1965 q → False :=
  fun h1619 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1954_2354 (_rows : Prices q) : hit1619 q → hit1954 q → hit2354 q → False :=
  fun h1619 h1954 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2354 h2354))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1948_2173 (_rows : Prices q) : hit1619 q → hit1948 q → hit2173 q → False :=
  fun h1619 h1948 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1948 h1948))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1945_2173_2539 (_rows : Prices q) : hit1619 q → hit1945 q → hit2173 q → hit2539 q → False :=
  fun h1619 h1945 _h2173 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1945 h1945))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1942 (_rows : Prices q) : hit1619 q → hit1942 q → False :=
  fun h1619 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1942 h1942))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1619_1940_2173 (_rows : Prices q) : hit1619 q → hit1940 q → hit2173 q → False :=
  fun h1619 h1940 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1940 h1940))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1899_2032 (_rows : Prices q) : hit1619 q → hit1899 q → hit2032 q → False :=
  fun h1619 h1899 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1899 h1899))) (Strict.weak (up2032 h2032))) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1899_2031_2103 (_rows : Prices q) : hit1619 q → hit1899 q → hit2031 q → hit2103 q → False :=
  fun h1619 h1899 h2031 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1899 h1899))) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1894_1994_2103_2173_2983 (_rows : Prices q) : hit1619 q → hit1894 q → hit1994 q → hit2103 q → hit2173 q → hit2983 q → False :=
  fun _h1619 h1894 _h1994 _h2103 _h2173 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1887_1955_2103 (_rows : Prices q) : hit1619 q → hit1887 q → hit1955 q → hit2103 q → False :=
  fun h1619 h1887 h1955 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1887 h1887))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1846_1954_2103_2173_2815 (_rows : Prices q) : hit1619 q → hit1846 q → hit1954 q → hit2103 q → hit2173 q → hit2815 q → False :=
  fun h1619 h1846 h1954 _h2103 h2173 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1846 h1846))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1694_1955_2077 (_rows : Prices q) : hit1619 q → hit1694 q → hit1955 q → hit2077 q → False :=
  fun _h1619 h1694 h1955 _h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1691_1955_2077 (_rows : Prices q) : hit1619 q → hit1691 q → hit1955 q → hit2077 q → False :=
  fun h1619 h1691 h1955 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2077 h2077))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_1640_1687_2008_2947 (_rows : Prices q) : hit1619 q → hit1640 q → hit1687 q → hit2008 q → hit2947 q → False :=
  fun h1619 h1640 _h1687 h2008 _h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1640 h1640))) (Strict.weak (up2008 h2008))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_n1583 (_rows : Prices q) : hit1619 q → ¬ hit1583 q → False :=
  fun h1619 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1583 h1583)) (rowBound147 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_n2807 (_rows : Prices q) : hit1619 q → ¬ hit2807 q → False :=
  fun h1619 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2807 h2807)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1619_n2942 (_rows : Prices q) : hit1619 q → ¬ hit2942 q → False :=
  fun h1619 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2942 h2942)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Start.View24311AR

