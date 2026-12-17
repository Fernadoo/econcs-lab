import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2047_2199_2283 (_rows : Prices q) : hit2047 q → hit2199 q → hit2283 q → False :=
  fun h2047 h2199 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2199 h2199))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2047_2144_2366_2439 (_rows : Prices q) : hit2047 q → hit2144 q → hit2366 q → hit2439 q → False :=
  fun h2047 h2144 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2047_2143_2439 (_rows : Prices q) : hit2047 q → hit2143 q → hit2439 q → False :=
  fun h2047 h2143 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2143 h2143))) (Strict.weak (up2439 h2439))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2047_2059 (_rows : Prices q) : hit2047 q → hit2059 q → False :=
  fun h2047 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2059 h2059))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound215 _rows)) rfl

theorem ban2042_n2047 (_rows : Prices q) : hit2042 q → ¬ hit2047 q → False :=
  fun h2042 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2047 h2047)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban2041_n2025 (_rows : Prices q) : hit2041 q → ¬ hit2025 q → False :=
  fun h2041 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2025 h2025)) (rowBound208 _rows)) (rowBound185 _rows)) rfl

theorem ban2041_n2047 (_rows : Prices q) : hit2041 q → ¬ hit2047 q → False :=
  fun h2041 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2047 h2047)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban2040_n2025 (_rows : Prices q) : hit2040 q → ¬ hit2025 q → False :=
  fun h2040 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2025 h2025)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban2040_n2047 (_rows : Prices q) : hit2040 q → ¬ hit2047 q → False :=
  fun h2040 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2047 h2047)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban2038_n2405 (_rows : Prices q) : hit2038 q → ¬ hit2405 q → False :=
  fun h2038 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2405 h2405)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_n2025 (_rows : Prices q) : hit2037 q → ¬ hit2025 q → False :=
  fun h2037 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2025 h2025)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban2037_n2047 (_rows : Prices q) : hit2037 q → ¬ hit2047 q → False :=
  fun h2037 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2047 h2047)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem ban2036_n2030 (_rows : Prices q) : hit2036 q → ¬ hit2030 q → False :=
  fun h2036 h2030 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2030 h2030)) (rowBound179 _rows)) rfl

theorem ban2035_2199_2295 (_rows : Prices q) : hit2035 q → hit2199 q → hit2295 q → False :=
  fun h2035 h2199 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2295 h2295))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2035_2071_2302 (_rows : Prices q) : hit2035 q → hit2071 q → hit2302 q → False :=
  fun h2035 h2071 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2071 h2071))) (Strict.weak (up2302 h2302))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2035_2071_2297 (_rows : Prices q) : hit2035 q → hit2071 q → hit2297 q → False :=
  fun h2035 h2071 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2297 h2297))) (rowBound208 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2034_n2030 (_rows : Prices q) : hit2034 q → ¬ hit2030 q → False :=
  fun h2034 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2030 h2030)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2034_n2283 (_rows : Prices q) : hit2034 q → ¬ hit2283 q → False :=
  fun h2034 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2283 h2283)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2033_n2030 (_rows : Prices q) : hit2033 q → ¬ hit2030 q → False :=
  fun h2033 h2030 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2030 h2030)) (rowBound178 _rows)) rfl

theorem ban2032_n2030 (_rows : Prices q) : hit2032 q → ¬ hit2030 q → False :=
  fun h2032 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2030 h2030)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2032_n2283 (_rows : Prices q) : hit2032 q → ¬ hit2283 q → False :=
  fun h2032 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2283 h2283)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban2031_n2030 (_rows : Prices q) : hit2031 q → ¬ hit2030 q → False :=
  fun h2031 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2030 h2030)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2030_2199 (_rows : Prices q) : hit2030 q → hit2199 q → False :=
  fun h2030 h2199 => Strict.close (Strict.combine (up2030 h2030) (Strict.weak (up2199 h2199))) rfl

theorem ban2030_2198 (_rows : Prices q) : hit2030 q → hit2198 q → False :=
  fun h2030 h2198 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2198 h2198))) (rowBound185 _rows)) rfl

theorem ban2029_n2030 (_rows : Prices q) : hit2029 q → ¬ hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound181 _rows)) rfl

theorem ban2028_n2283 (_rows : Prices q) : hit2028 q → ¬ hit2283 q → False :=
  fun h2028 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2283 h2283)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban2028_n2366 (_rows : Prices q) : hit2028 q → ¬ hit2366 q → False :=
  fun h2028 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2366 h2366)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban2027_n2030 (_rows : Prices q) : hit2027 q → ¬ hit2030 q → False :=
  fun h2027 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2030 h2030)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2026_n2366 (_rows : Prices q) : hit2026 q → ¬ hit2366 q → False :=
  fun h2026 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2366 h2366)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2025_2439 (_rows : Prices q) : hit2025 q → hit2439 q → False :=
  fun h2025 h2439 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2439 h2439))) (rowBound176 _rows)) rfl

theorem ban2025_2214_2283 (_rows : Prices q) : hit2025 q → hit2214 q → hit2283 q → False :=
  fun h2025 h2214 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2025_2214_2266 (_rows : Prices q) : hit2025 q → hit2214 q → hit2266 q → False :=
  fun h2025 h2214 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2214 h2214))) (Strict.weak (up2266 h2266))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2025_2035_2199 (_rows : Prices q) : hit2025 q → hit2035 q → hit2199 q → False :=
  fun h2025 h2035 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2035 h2035))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2023_n2025 (_rows : Prices q) : hit2023 q → ¬ hit2025 q → False :=
  fun h2023 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2025 h2025)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban2022_2197 (_rows : Prices q) : hit2022 q → hit2197 q → False :=
  fun h2022 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2197 h2197))) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2020_n2025 (_rows : Prices q) : hit2020 q → ¬ hit2025 q → False :=
  fun h2020 h2025 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2025 h2025)) (rowBound210 _rows)) rfl

theorem ban2019_n2025 (_rows : Prices q) : hit2019 q → ¬ hit2025 q → False :=
  fun h2019 h2025 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2025 h2025)) (rowBound207 _rows)) rfl

theorem ban2018_n2025 (_rows : Prices q) : hit2018 q → ¬ hit2025 q → False :=
  fun h2018 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2025 h2025)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban2016_n2405 (_rows : Prices q) : hit2016 q → ¬ hit2405 q → False :=
  fun h2016 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2405 h2405)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2015_n2025 (_rows : Prices q) : hit2015 q → ¬ hit2025 q → False :=
  fun h2015 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2025 h2025)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem ban2014_2342_2443 (_rows : Prices q) : hit2014 q → hit2342 q → hit2443 q → False :=
  fun h2014 h2342 h2443 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2342 h2342))) (Strict.weak (up2443 h2443))) rfl

theorem ban2014_2319_2443 (_rows : Prices q) : hit2014 q → hit2319 q → hit2443 q → False :=
  fun h2014 h2319 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2319 h2319))) (Strict.weak (up2443 h2443))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2014_2192_2310 (_rows : Prices q) : hit2014 q → hit2192 q → hit2310 q → False :=
  fun h2014 h2192 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2192 h2192))) (Strict.weak (up2310 h2310))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2014_2179 (_rows : Prices q) : hit2014 q → hit2179 q → False :=
  fun h2014 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2179 h2179))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2014_2163 (_rows : Prices q) : hit2014 q → hit2163 q → False :=
  fun h2014 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2163 h2163))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2014_2151 (_rows : Prices q) : hit2014 q → hit2151 q → False :=
  fun h2014 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2151 h2151))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2014_2144_2359 (_rows : Prices q) : hit2014 q → hit2144 q → hit2359 q → False :=
  fun h2014 h2144 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2144 h2144))) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) rfl

theorem ban2014_2108_2199_2312 (_rows : Prices q) : hit2014 q → hit2108 q → hit2199 q → hit2312 q → False :=
  fun h2014 h2108 h2199 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2108 h2108))) (Strict.weak (up2199 h2199))) (Strict.weak (up2312 h2312))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2014_2091_2205_2342 (_rows : Prices q) : hit2014 q → hit2091 q → hit2205 q → hit2342 q → False :=
  fun h2014 h2091 h2205 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2091 h2091))) (Strict.weak (up2205 h2205))) (Strict.weak (up2342 h2342))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2014_2060_2341 (_rows : Prices q) : hit2014 q → hit2060 q → hit2341 q → False :=
  fun h2014 h2060 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2060 h2060))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2014_2060_2340 (_rows : Prices q) : hit2014 q → hit2060 q → hit2340 q → False :=
  fun h2014 h2060 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2060 h2060))) (Strict.weak (up2340 h2340))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2014_2052_2422 (_rows : Prices q) : hit2014 q → hit2052 q → hit2422 q → False :=
  fun h2014 h2052 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2052 h2052))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban2013_n2014 (_rows : Prices q) : hit2013 q → ¬ hit2014 q → False :=
  fun h2013 h2014 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2014 h2014)) (rowBound215 _rows)) rfl

theorem ban2012_n2014 (_rows : Prices q) : hit2012 q → ¬ hit2014 q → False :=
  fun h2012 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2014 h2014)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2011_n2014 (_rows : Prices q) : hit2011 q → ¬ hit2014 q → False :=
  fun h2011 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2014 h2014)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2010_n2014 (_rows : Prices q) : hit2010 q → ¬ hit2014 q → False :=
  fun h2010 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2014 h2014)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2006_2361 (_rows : Prices q) : hit2006 q → hit2361 q → False :=
  fun h2006 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2361 h2361))) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2006_2350 (_rows : Prices q) : hit2006 q → hit2350 q → False :=
  fun h2006 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2350 h2350))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2006_n1933 (_rows : Prices q) : hit2006 q → ¬ hit1933 q → False :=
  fun h2006 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1933 h1933)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2006_n2258 (_rows : Prices q) : hit2006 q → ¬ hit2258 q → False :=
  fun h2006 h2258 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2258 h2258)) (rowBound176 _rows)) rfl

theorem ban2006_n2443 (_rows : Prices q) : hit2006 q → ¬ hit2443 q → False :=
  fun h2006 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2443 h2443)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2005_n1994 (_rows : Prices q) : hit2005 q → ¬ hit1994 q → False :=
  fun h2005 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1994 h1994)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2005_n2002 (_rows : Prices q) : hit2005 q → ¬ hit2002 q → False :=
  fun h2005 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2002 h2002)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2005_n2003 (_rows : Prices q) : hit2005 q → ¬ hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2003 h2003)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2005_n2004 (_rows : Prices q) : hit2005 q → ¬ hit2004 q → False :=
  fun h2005 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2004 h2004)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2004_2054_2340 (_rows : Prices q) : hit2004 q → hit2054 q → hit2340 q → False :=
  fun h2004 h2054 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2054 h2054))) (Strict.weak (up2340 h2340))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2001_n2002 (_rows : Prices q) : hit2001 q → ¬ hit2002 q → False :=
  fun h2001 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2002 h2002)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban2000_2415 (_rows : Prices q) : hit2000 q → hit2415 q → False :=
  fun h2000 h2415 => Strict.close (Strict.combine (up2000 h2000) (Strict.weak (up2415 h2415))) rfl

theorem ban2000_2197_2366 (_rows : Prices q) : hit2000 q → hit2197 q → hit2366 q → False :=
  fun h2000 h2197 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2197 h2197))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2000_2197_2359 (_rows : Prices q) : hit2000 q → hit2197 q → hit2359 q → False :=
  fun h2000 h2197 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2197 h2197))) (Strict.weak (up2359 h2359))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2000_2197_2341 (_rows : Prices q) : hit2000 q → hit2197 q → hit2341 q → False :=
  fun h2000 h2197 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1999_n2000 (_rows : Prices q) : hit1999 q → ¬ hit2000 q → False :=
  fun h1999 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2000 h2000)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1998_n2000 (_rows : Prices q) : hit1998 q → ¬ hit2000 q → False :=
  fun h1998 h2000 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2000 h2000)) (rowBound215 _rows)) rfl

theorem ban1997_n2000 (_rows : Prices q) : hit1997 q → ¬ hit2000 q → False :=
  fun h1997 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2000 h2000)) (rowBound199 _rows)) (rowBound176 _rows)) rfl

theorem ban1996_n2000 (_rows : Prices q) : hit1996 q → ¬ hit2000 q → False :=
  fun h1996 h2000 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2000 h2000)) (rowBound211 _rows)) rfl

theorem ban1994_n2000 (_rows : Prices q) : hit1994 q → ¬ hit2000 q → False :=
  fun h1994 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2000 h2000)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1992_n2000 (_rows : Prices q) : hit1992 q → ¬ hit2000 q → False :=
  fun h1992 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2000 h2000)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban1985_n2215 (_rows : Prices q) : hit1985 q → ¬ hit2215 q → False :=
  fun h1985 h2215 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2215 h2215)) (rowBound176 _rows)) rfl

theorem ban1984_2236 (_rows : Prices q) : hit1984 q → hit2236 q → False :=
  fun h1984 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2236 h2236))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1984_n1964 (_rows : Prices q) : hit1984 q → ¬ hit1964 q → False :=
  fun h1984 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1964 h1964)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1984_n1966 (_rows : Prices q) : hit1984 q → ¬ hit1966 q → False :=
  fun h1984 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1966 h1966)) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban1984_n1967 (_rows : Prices q) : hit1984 q → ¬ hit1967 q → False :=
  fun h1984 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1967 h1967)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1984_n1969 (_rows : Prices q) : hit1984 q → ¬ hit1969 q → False :=
  fun h1984 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1969 h1969)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1984_n2197 (_rows : Prices q) : hit1984 q → ¬ hit2197 q → False :=
  fun h1984 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2197 h2197)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1984_n2205 (_rows : Prices q) : hit1984 q → ¬ hit2205 q → False :=
  fun h1984 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2205 h2205)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1975_2341 (_rows : Prices q) : hit1975 q → hit2341 q → False :=
  fun h1975 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2341 h2341))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1975_2108_2349 (_rows : Prices q) : hit1975 q → hit2108 q → hit2349 q → False :=
  fun h1975 h2108 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2108 h2108))) (Strict.weak (up2349 h2349))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1975_n1967 (_rows : Prices q) : hit1975 q → ¬ hit1967 q → False :=
  fun h1975 h1967 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1967 h1967)) (rowBound183 _rows)) rfl

theorem ban1975_n2144 (_rows : Prices q) : hit1975 q → ¬ hit2144 q → False :=
  fun h1975 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2144 h2144)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1975_n2145 (_rows : Prices q) : hit1975 q → ¬ hit2145 q → False :=
  fun h1975 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2145 h2145)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1974_2131 (_rows : Prices q) : hit1974 q → hit2131 q → False :=
  fun h1974 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1974_n2143 (_rows : Prices q) : hit1974 q → ¬ hit2143 q → False :=
  fun h1974 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2143 h2143)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1974_n2145 (_rows : Prices q) : hit1974 q → ¬ hit2145 q → False :=
  fun h1974 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2145 h2145)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1973_2341 (_rows : Prices q) : hit1973 q → hit2341 q → False :=
  fun h1973 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2341 h2341))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1973_2340 (_rows : Prices q) : hit1973 q → hit2340 q → False :=
  fun h1973 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2340 h2340))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1973_2051_2366 (_rows : Prices q) : hit1973 q → hit2051 q → hit2366 q → False :=
  fun h1973 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1973_n2142 (_rows : Prices q) : hit1973 q → ¬ hit2142 q → False :=
  fun h1973 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2142 h2142)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1973_n2145 (_rows : Prices q) : hit1973 q → ¬ hit2145 q → False :=
  fun h1973 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2145 h2145)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1972_n1955 (_rows : Prices q) : hit1972 q → ¬ hit1955 q → False :=
  fun h1972 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1955 h1955)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1972_n1959 (_rows : Prices q) : hit1972 q → ¬ hit1959 q → False :=
  fun h1972 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1959 h1959)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1972_n1960 (_rows : Prices q) : hit1972 q → ¬ hit1960 q → False :=
  fun h1972 h1960 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1960 h1960)) (rowBound183 _rows)) rfl

theorem ban1972_n1994 (_rows : Prices q) : hit1972 q → ¬ hit1994 q → False :=
  fun h1972 h1994 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1994 h1994)) (rowBound180 _rows)) rfl

theorem ban1972_n2141 (_rows : Prices q) : hit1972 q → ¬ hit2141 q → False :=
  fun h1972 h2141 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down2141 h2141)) (rowBound176 _rows)) rfl

theorem ban1971_n1955 (_rows : Prices q) : hit1971 q → ¬ hit1955 q → False :=
  fun h1971 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1955 h1955)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1971_n1956 (_rows : Prices q) : hit1971 q → ¬ hit1956 q → False :=
  fun h1971 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1956 h1956)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1971_n1992 (_rows : Prices q) : hit1971 q → ¬ hit1992 q → False :=
  fun h1971 h1992 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1992 h1992)) (rowBound180 _rows)) rfl

theorem ban1971_n2140 (_rows : Prices q) : hit1971 q → ¬ hit2140 q → False :=
  fun h1971 h2140 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2140 h2140)) (rowBound176 _rows)) rfl

theorem ban1969_2414 (_rows : Prices q) : hit1969 q → hit2414 q → False :=
  fun h1969 h2414 => Strict.close (Strict.combine (up1969 h1969) (Strict.weak (up2414 h2414))) rfl

theorem ban1968_n1969 (_rows : Prices q) : hit1968 q → ¬ hit1969 q → False :=
  fun h1968 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1969 h1969)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1967_2340 (_rows : Prices q) : hit1967 q → hit2340 q → False :=
  fun h1967 h2340 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2340 h2340))) (rowBound182 _rows)) rfl

theorem ban1967_2113_2259 (_rows : Prices q) : hit1967 q → hit2113 q → hit2259 q → False :=
  fun h1967 h2113 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2113 h2113))) (Strict.weak (up2259 h2259))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1967_2094_2321 (_rows : Prices q) : hit1967 q → hit2094 q → hit2321 q → False :=
  fun h1967 h2094 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2094 h2094))) (Strict.weak (up2321 h2321))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1966_n1969 (_rows : Prices q) : hit1966 q → ¬ hit1969 q → False :=
  fun h1966 h1969 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1969 h1969)) (rowBound215 _rows)) rfl

theorem ban1964_2340 (_rows : Prices q) : hit1964 q → hit2340 q → False :=
  fun h1964 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2340 h2340))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1964_2283_2297 (_rows : Prices q) : hit1964 q → hit2283 q → hit2297 q → False :=
  fun h1964 h2283 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2283 h2283))) (Strict.weak (up2297 h2297))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1964_2091_2349 (_rows : Prices q) : hit1964 q → hit2091 q → hit2349 q → False :=
  fun h1964 h2091 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2091 h2091))) (Strict.weak (up2349 h2349))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1963_n1969 (_rows : Prices q) : hit1963 q → ¬ hit1969 q → False :=
  fun h1963 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1969 h1969)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1962_n1969 (_rows : Prices q) : hit1962 q → ¬ hit1969 q → False :=
  fun h1962 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1969 h1969)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1960_n1969 (_rows : Prices q) : hit1960 q → ¬ hit1969 q → False :=
  fun h1960 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1969 h1969)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1959_2083_2130_2342 (_rows : Prices q) : hit1959 q → hit2083 q → hit2130 q → hit2342 q → False :=
  fun h1959 h2083 h2130 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2083 h2083))) (Strict.weak (up2130 h2130))) (Strict.weak (up2342 h2342))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1957_n1969 (_rows : Prices q) : hit1957 q → ¬ hit1969 q → False :=
  fun h1957 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1969 h1969)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban1951_2283 (_rows : Prices q) : hit1951 q → hit2283 q → False :=
  fun h1951 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1951_n2377 (_rows : Prices q) : hit1951 q → ¬ hit2377 q → False :=
  fun h1951 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2377 h2377)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1950_2145_2283 (_rows : Prices q) : hit1950 q → hit2145 q → hit2283 q → False :=
  fun h1950 h2145 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2145 h2145))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1950_2144_2283 (_rows : Prices q) : hit1950 q → hit2144 q → hit2283 q → False :=
  fun h1950 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1950_2144_2273 (_rows : Prices q) : hit1950 q → hit2144 q → hit2273 q → False :=
  fun h1950 h2144 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2144 h2144))) (Strict.weak (up2273 h2273))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1950_2143 (_rows : Prices q) : hit1950 q → hit2143 q → False :=
  fun h1950 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2143 h2143))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1950_2142_2283 (_rows : Prices q) : hit1950 q → hit2142 q → hit2283 q → False :=
  fun h1950 h2142 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1949_n1668 (_rows : Prices q) : hit1949 q → ¬ hit1668 q → False :=
  fun h1949 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1668 h1668)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1949_n1682 (_rows : Prices q) : hit1949 q → ¬ hit1682 q → False :=
  fun h1949 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1682 h1682)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1949_n1950 (_rows : Prices q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1950 h1950)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_n1757 (_rows : Prices q) : hit1946 q → ¬ hit1757 q → False :=
  fun h1946 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1757 h1757)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1946_n1758 (_rows : Prices q) : hit1946 q → ¬ hit1758 q → False :=
  fun h1946 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1758 h1758)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1946_n1760 (_rows : Prices q) : hit1946 q → ¬ hit1760 q → False :=
  fun h1946 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1760 h1760)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1946_n1793 (_rows : Prices q) : hit1946 q → ¬ hit1793 q → False :=
  fun h1946 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1793 h1793)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1946_n1795 (_rows : Prices q) : hit1946 q → ¬ hit1795 q → False :=
  fun h1946 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1795 h1795)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1946_n1938 (_rows : Prices q) : hit1946 q → ¬ hit1938 q → False :=
  fun h1946 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1938 h1938)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1946_n1948 (_rows : Prices q) : hit1946 q → ¬ hit1948 q → False :=
  fun h1946 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1948 h1948)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1946_n1950 (_rows : Prices q) : hit1946 q → ¬ hit1950 q → False :=
  fun h1946 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1950 h1950)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1946_n2025 (_rows : Prices q) : hit1946 q → ¬ hit2025 q → False :=
  fun h1946 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2025 h2025)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1945_2289 (_rows : Prices q) : hit1945 q → hit2289 q → False :=
  fun h1945 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2289 h2289))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1945_2193 (_rows : Prices q) : hit1945 q → hit2193 q → False :=
  fun h1945 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2193 h2193))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1945_2190 (_rows : Prices q) : hit1945 q → hit2190 q → False :=
  fun h1945 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2190 h2190))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1945_2142_2366_2439 (_rows : Prices q) : hit1945 q → hit2142 q → hit2366 q → hit2439 q → False :=
  fun h1945 h2142 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1943_n1945 (_rows : Prices q) : hit1943 q → ¬ hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1945 h1945)) (rowBound215 _rows)) rfl

theorem ban1939_n1945 (_rows : Prices q) : hit1939 q → ¬ hit1945 q → False :=
  fun h1939 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1945 h1945)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban1938_2142_2283 (_rows : Prices q) : hit1938 q → hit2142 q → hit2283 q → False :=
  fun h1938 h2142 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1938_n1945 (_rows : Prices q) : hit1938 q → ¬ hit1945 q → False :=
  fun h1938 h1945 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1945 h1945)) (rowBound207 _rows)) rfl

theorem ban1937_n1945 (_rows : Prices q) : hit1937 q → ¬ hit1945 q → False :=
  fun h1937 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1945 h1945)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban1936_n2405 (_rows : Prices q) : hit1936 q → ¬ hit2405 q → False :=
  fun h1936 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2405 h2405)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1935_n1945 (_rows : Prices q) : hit1935 q → ¬ hit1945 q → False :=
  fun h1935 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1945 h1945)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1934_2338 (_rows : Prices q) : hit1934 q → hit2338 q → False :=
  fun h1934 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2338 h2338))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1934_2337_2419 (_rows : Prices q) : hit1934 q → hit2337 q → hit2419 q → False :=
  fun h1934 h2337 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2337 h2337))) (Strict.weak (up2419 h2419))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1934_2192_2319 (_rows : Prices q) : hit1934 q → hit2192 q → hit2319 q → False :=
  fun h1934 h2192 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2192 h2192))) (Strict.weak (up2319 h2319))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2183 (_rows : Prices q) : hit1934 q → hit2183 q → False :=
  fun h1934 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2183 h2183))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2179 (_rows : Prices q) : hit1934 q → hit2179 q → False :=
  fun h1934 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2179 h2179))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2176 (_rows : Prices q) : hit1934 q → hit2176 q → False :=
  fun h1934 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2176 h2176))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2163 (_rows : Prices q) : hit1934 q → hit2163 q → False :=
  fun h1934 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2163 h2163))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1934_2161 (_rows : Prices q) : hit1934 q → hit2161 q → False :=
  fun h1934 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2161 h2161))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1934_2154 (_rows : Prices q) : hit1934 q → hit2154 q → False :=
  fun h1934 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2154 h2154))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1934_2151 (_rows : Prices q) : hit1934 q → hit2151 q → False :=
  fun h1934 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2151 h2151))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1934_2145_2341 (_rows : Prices q) : hit1934 q → hit2145 q → hit2341 q → False :=
  fun h1934 h2145 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2145 h2145))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1934_2145_2340 (_rows : Prices q) : hit1934 q → hit2145 q → hit2340 q → False :=
  fun h1934 h2145 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2145 h2145))) (Strict.weak (up2340 h2340))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1934_2144_2350 (_rows : Prices q) : hit1934 q → hit2144 q → hit2350 q → False :=
  fun h1934 h2144 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2144 h2144))) (Strict.weak (up2350 h2350))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1934_2144_2349 (_rows : Prices q) : hit1934 q → hit2144 q → hit2349 q → False :=
  fun h1934 h2144 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2144 h2144))) (Strict.weak (up2349 h2349))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1934_2144_2181_2366 (_rows : Prices q) : hit1934 q → hit2144 q → hit2181 q → hit2366 q → False :=
  fun h1934 h2144 h2181 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2144 h2144))) (Strict.weak (up2181 h2181))) (Strict.weak (up2366 h2366))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2142_2361 (_rows : Prices q) : hit1934 q → hit2142 q → hit2361 q → False :=
  fun h1934 h2142 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2142 h2142))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1934_2053_2349 (_rows : Prices q) : hit1934 q → hit2053 q → hit2349 q → False :=
  fun h1934 h2053 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2053 h2053))) (Strict.weak (up2349 h2349))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1934_1973_2361 (_rows : Prices q) : hit1934 q → hit1973 q → hit2361 q → False :=
  fun h1934 h1973 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1973 h1973))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1934_n2108 (_rows : Prices q) : hit1934 q → ¬ hit2108 q → False :=
  fun h1934 h2108 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down2108 h2108)) (rowBound176 _rows)) rfl

theorem ban1933_2352 (_rows : Prices q) : hit1933 q → hit2352 q → False :=
  fun h1933 h2352 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2352 h2352))) (rowBound176 _rows)) rfl

theorem ban1933_2351_2414 (_rows : Prices q) : hit1933 q → hit2351 q → hit2414 q → False :=
  fun h1933 h2351 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2351 h2351))) (Strict.weak (up2414 h2414))) (rowBound208 _rows)) rfl

theorem ban1933_2342 (_rows : Prices q) : hit1933 q → hit2342 q → False :=
  fun h1933 h2342 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2342 h2342))) (rowBound177 _rows)) rfl

theorem ban1933_2325 (_rows : Prices q) : hit1933 q → hit2325 q → False :=
  fun h1933 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2325 h2325))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2312 (_rows : Prices q) : hit1933 q → hit2312 q → False :=
  fun h1933 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2312 h2312))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1933_2309 (_rows : Prices q) : hit1933 q → hit2309 q → False :=
  fun h1933 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2309 h2309))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1933_2306 (_rows : Prices q) : hit1933 q → hit2306 q → False :=
  fun h1933 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2306 h2306))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1933_2143_2359 (_rows : Prices q) : hit1933 q → hit2143 q → hit2359 q → False :=
  fun h1933 h2143 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2143 h2143))) (Strict.weak (up2359 h2359))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2143_2350 (_rows : Prices q) : hit1933 q → hit2143 q → hit2350 q → False :=
  fun h1933 h2143 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2143 h2143))) (Strict.weak (up2350 h2350))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1933_2143_2349 (_rows : Prices q) : hit1933 q → hit2143 q → hit2349 q → False :=
  fun h1933 h2143 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2143 h2143))) (Strict.weak (up2349 h2349))) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1933_2143_2328 (_rows : Prices q) : hit1933 q → hit2143 q → hit2328 q → False :=
  fun h1933 h2143 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2143 h2143))) (Strict.weak (up2328 h2328))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2143_2327 (_rows : Prices q) : hit1933 q → hit2143 q → hit2327 q → False :=
  fun h1933 h2143 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2143 h2143))) (Strict.weak (up2327 h2327))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2142_2341_2349 (_rows : Prices q) : hit1933 q → hit2142 q → hit2341 q → hit2349 q → False :=
  fun h1933 h2142 h2341 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1933_2120_2142_2349 (_rows : Prices q) : hit1933 q → hit2120 q → hit2142 q → hit2349 q → False :=
  fun h1933 h2120 h2142 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (Strict.weak (up2349 h2349))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1933_2052_2349 (_rows : Prices q) : hit1933 q → hit2052 q → hit2349 q → False :=
  fun h1933 h2052 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2052 h2052))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1933_2051_2349 (_rows : Prices q) : hit1933 q → hit2051 q → hit2349 q → False :=
  fun h1933 h2051 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2051 h2051))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1933_1969_2112_2145 (_rows : Prices q) : hit1933 q → hit1969 q → hit2112 q → hit2145 q → False :=
  fun h1933 h1969 h2112 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1969 h1969))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1933_1965_2112 (_rows : Prices q) : hit1933 q → hit1965 q → hit2112 q → False :=
  fun h1933 h1965 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1965 h1965))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_n1925 (_rows : Prices q) : hit1932 q → ¬ hit1925 q → False :=
  fun h1932 h1925 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1925 h1925)) (rowBound175 _rows)) rfl

theorem ban1932_n1928 (_rows : Prices q) : hit1932 q → ¬ hit1928 q → False :=
  fun h1932 h1928 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1928 h1928)) (rowBound180 _rows)) rfl

theorem ban1932_n1931 (_rows : Prices q) : hit1932 q → ¬ hit1931 q → False :=
  fun h1932 h1931 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1931 h1931)) (rowBound183 _rows)) rfl

theorem ban1932_n1933 (_rows : Prices q) : hit1932 q → ¬ hit1933 q → False :=
  fun h1932 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down1933 h1933)) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1932_n1934 (_rows : Prices q) : hit1932 q → ¬ hit1934 q → False :=
  fun h1932 h1934 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1934 h1934)) (rowBound215 _rows)) rfl

theorem ban1932_n2443 (_rows : Prices q) : hit1932 q → ¬ hit2443 q → False :=
  fun h1932 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2443 h2443)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1931_2340 (_rows : Prices q) : hit1931 q → hit2340 q → False :=
  fun h1931 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2340 h2340))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1931_2337 (_rows : Prices q) : hit1931 q → hit2337 q → False :=
  fun h1931 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2337 h2337))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1931_2312 (_rows : Prices q) : hit1931 q → hit2312 q → False :=
  fun h1931 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2312 h2312))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1931_2181_2341 (_rows : Prices q) : hit1931 q → hit2181 q → hit2341 q → False :=
  fun h1931 h2181 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2165_2341 (_rows : Prices q) : hit1931 q → hit2165 q → hit2341 q → False :=
  fun h1931 h2165 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1931_2145_2366 (_rows : Prices q) : hit1931 q → hit2145 q → hit2366 q → False :=
  fun h1931 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1931_2144_2366 (_rows : Prices q) : hit1931 q → hit2144 q → hit2366 q → False :=
  fun h1931 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1931_2143_2366 (_rows : Prices q) : hit1931 q → hit2143 q → hit2366 q → False :=
  fun h1931 h2143 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2143 h2143))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1931_2142_2366 (_rows : Prices q) : hit1931 q → hit2142 q → hit2366 q → False :=
  fun h1931 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1931_2091_2350_2422 (_rows : Prices q) : hit1931 q → hit2091 q → hit2350 q → hit2422 q → False :=
  fun h1931 h2091 h2350 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2091 h2091))) (Strict.weak (up2350 h2350))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1931_2091_2165_2321 (_rows : Prices q) : hit1931 q → hit2091 q → hit2165 q → hit2321 q → False :=
  fun h1931 h2091 h2165 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2091 h2091))) (Strict.weak (up2165 h2165))) (Strict.weak (up2321 h2321))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1931_2091_2145_2350 (_rows : Prices q) : hit1931 q → hit2091 q → hit2145 q → hit2350 q → False :=
  fun h1931 h2091 h2145 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2145 h2145))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1931_2091_2142_2350 (_rows : Prices q) : hit1931 q → hit2091 q → hit2142 q → hit2350 q → False :=
  fun h1931 h2091 h2142 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2142 h2142))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1931_n1933 (_rows : Prices q) : hit1931 q → ¬ hit1933 q → False :=
  fun h1931 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1933 h1933)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1930_n1921 (_rows : Prices q) : hit1930 q → ¬ hit1921 q → False :=
  fun h1930 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1921 h1921)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_n1924 (_rows : Prices q) : hit1930 q → ¬ hit1924 q → False :=
  fun h1930 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1924 h1924)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1930_n1931 (_rows : Prices q) : hit1930 q → ¬ hit1931 q → False :=
  fun h1930 h1931 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1931 h1931)) (rowBound184 _rows)) rfl

theorem ban1930_n1933 (_rows : Prices q) : hit1930 q → ¬ hit1933 q → False :=
  fun h1930 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1933 h1933)) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1930_n1934 (_rows : Prices q) : hit1930 q → ¬ hit1934 q → False :=
  fun h1930 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1934 h1934)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_n2439 (_rows : Prices q) : hit1930 q → ¬ hit2439 q → False :=
  fun h1930 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2439 h2439)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1929_n1921 (_rows : Prices q) : hit1929 q → ¬ hit1921 q → False :=
  fun h1929 h1921 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1921 h1921)) (rowBound174 _rows)) rfl

theorem ban1929_n1924 (_rows : Prices q) : hit1929 q → ¬ hit1924 q → False :=
  fun h1929 h1924 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1924 h1924)) (rowBound175 _rows)) rfl

theorem ban1929_n1933 (_rows : Prices q) : hit1929 q → ¬ hit1933 q → False :=
  fun h1929 h1933 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1933 h1933)) (rowBound184 _rows)) rfl

theorem ban1929_n1934 (_rows : Prices q) : hit1929 q → ¬ hit1934 q → False :=
  fun h1929 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1934 h1934)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1928_2361 (_rows : Prices q) : hit1928 q → hit2361 q → False :=
  fun h1928 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2361 h2361))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1928_2352 (_rows : Prices q) : hit1928 q → hit2352 q → False :=
  fun h1928 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2352 h2352))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1928_2350 (_rows : Prices q) : hit1928 q → hit2350 q → False :=
  fun h1928 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1928_2342 (_rows : Prices q) : hit1928 q → hit2342 q → False :=
  fun h1928 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2342 h2342))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1928_2341 (_rows : Prices q) : hit1928 q → hit2341 q → False :=
  fun h1928 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1928_2337 (_rows : Prices q) : hit1928 q → hit2337 q → False :=
  fun h1928 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2337 h2337))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1928_2312 (_rows : Prices q) : hit1928 q → hit2312 q → False :=
  fun h1928 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2312 h2312))) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1928_2145_2366 (_rows : Prices q) : hit1928 q → hit2145 q → hit2366 q → False :=
  fun h1928 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1928_2144_2366 (_rows : Prices q) : hit1928 q → hit2144 q → hit2366 q → False :=
  fun h1928 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1928_2144_2283_2320 (_rows : Prices q) : hit1928 q → hit2144 q → hit2283 q → hit2320 q → False :=
  fun h1928 h2144 h2283 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2320 h2320))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1928_2143_2366 (_rows : Prices q) : hit1928 q → hit2143 q → hit2366 q → False :=
  fun h1928 h2143 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2143 h2143))) (Strict.weak (up2366 h2366))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1928_2143_2317 (_rows : Prices q) : hit1928 q → hit2143 q → hit2317 q → False :=
  fun h1928 h2143 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2317 h2317))) (rowBound216 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1928_2142_2366 (_rows : Prices q) : hit1928 q → hit2142 q → hit2366 q → False :=
  fun h1928 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1928_2140_2329 (_rows : Prices q) : hit1928 q → hit2140 q → hit2329 q → False :=
  fun h1928 h2140 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2140 h2140))) (Strict.weak (up2329 h2329))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1928_2140_2322 (_rows : Prices q) : hit1928 q → hit2140 q → hit2322 q → False :=
  fun h1928 h2140 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2140 h2140))) (Strict.weak (up2322 h2322))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1928_n1933 (_rows : Prices q) : hit1928 q → ¬ hit1933 q → False :=
  fun h1928 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1933 h1933)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem ban1927_n1776 (_rows : Prices q) : hit1927 q → ¬ hit1776 q → False :=
  fun h1927 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1776 h1776)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1927_n1921 (_rows : Prices q) : hit1927 q → ¬ hit1921 q → False :=
  fun h1927 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1921 h1921)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1927_n1924 (_rows : Prices q) : hit1927 q → ¬ hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1924 h1924)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1927_n1933 (_rows : Prices q) : hit1927 q → ¬ hit1933 q → False :=
  fun h1927 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1933 h1933)) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1926_n1921 (_rows : Prices q) : hit1926 q → ¬ hit1921 q → False :=
  fun h1926 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1921 h1921)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1926_n1924 (_rows : Prices q) : hit1926 q → ¬ hit1924 q → False :=
  fun h1926 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1926_n1928 (_rows : Prices q) : hit1926 q → ¬ hit1928 q → False :=
  fun h1926 h1928 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1928 h1928)) (rowBound184 _rows)) rfl

theorem ban1926_n1934 (_rows : Prices q) : hit1926 q → ¬ hit1934 q → False :=
  fun h1926 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1934 h1934)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem ban1925_2312 (_rows : Prices q) : hit1925 q → hit2312 q → False :=
  fun h1925 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2312 h2312))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1925_2310 (_rows : Prices q) : hit1925 q → hit2310 q → False :=
  fun h1925 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2310 h2310))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1925_2143_2366 (_rows : Prices q) : hit1925 q → hit2143 q → hit2366 q → False :=
  fun h1925 h2143 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2143 h2143))) (Strict.weak (up2366 h2366))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1924_2352_2443 (_rows : Prices q) : hit1924 q → hit2352 q → hit2443 q → False :=
  fun h1924 h2352 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2352 h2352))) (Strict.weak (up2443 h2443))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1924_2338 (_rows : Prices q) : hit1924 q → hit2338 q → False :=
  fun h1924 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2338 h2338))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1924_2312 (_rows : Prices q) : hit1924 q → hit2312 q → False :=
  fun h1924 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2312 h2312))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1924_2310 (_rows : Prices q) : hit1924 q → hit2310 q → False :=
  fun h1924 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2310 h2310))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1924_n1934 (_rows : Prices q) : hit1924 q → ¬ hit1934 q → False :=
  fun h1924 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1934 h1934)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1922_2145_2352 (_rows : Prices q) : hit1922 q → hit2145 q → hit2352 q → False :=
  fun h1922 h2145 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2145 h2145))) (Strict.weak (up2352 h2352))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1922_2145_2310 (_rows : Prices q) : hit1922 q → hit2145 q → hit2310 q → False :=
  fun h1922 h2145 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2310 h2310))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1922_2144_2310 (_rows : Prices q) : hit1922 q → hit2144 q → hit2310 q → False :=
  fun h1922 h2144 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2144 h2144))) (Strict.weak (up2310 h2310))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1922_2060_2342 (_rows : Prices q) : hit1922 q → hit2060 q → hit2342 q → False :=
  fun h1922 h2060 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2342 h2342))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1922_1975_2342 (_rows : Prices q) : hit1922 q → hit1975 q → hit2342 q → False :=
  fun h1922 h1975 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1975 h1975))) (Strict.weak (up2342 h2342))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1922_n1921 (_rows : Prices q) : hit1922 q → ¬ hit1921 q → False :=
  fun h1922 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1921 h1921)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1921_2322_2443 (_rows : Prices q) : hit1921 q → hit2322 q → hit2443 q → False :=
  fun h1921 h2322 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2322 h2322))) (Strict.weak (up2443 h2443))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban1921_2319 (_rows : Prices q) : hit1921 q → hit2319 q → False :=
  fun h1921 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2319 h2319))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1921_2145_2317 (_rows : Prices q) : hit1921 q → hit2145 q → hit2317 q → False :=
  fun h1921 h2145 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2145 h2145))) (Strict.weak (up2317 h2317))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1921_2144_2321 (_rows : Prices q) : hit1921 q → hit2144 q → hit2321 q → False :=
  fun h1921 h2144 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2144 h2144))) (Strict.weak (up2321 h2321))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1921_2144_2320 (_rows : Prices q) : hit1921 q → hit2144 q → hit2320 q → False :=
  fun h1921 h2144 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2144 h2144))) (Strict.weak (up2320 h2320))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1921_n1690 (_rows : Prices q) : hit1921 q → ¬ hit1690 q → False :=
  fun h1921 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1690 h1690)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1921_n1728 (_rows : Prices q) : hit1921 q → ¬ hit1728 q → False :=
  fun h1921 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1728 h1728)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban1921_n1776 (_rows : Prices q) : hit1921 q → ¬ hit1776 q → False :=
  fun h1921 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1776 h1776)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban1921_n1934 (_rows : Prices q) : hit1921 q → ¬ hit1934 q → False :=
  fun h1921 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1934 h1934)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban1920_2144_2341 (_rows : Prices q) : hit1920 q → hit2144 q → hit2341 q → False :=
  fun h1920 h2144 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2144 h2144))) (Strict.weak (up2341 h2341))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1920_n1921 (_rows : Prices q) : hit1920 q → ¬ hit1921 q → False :=
  fun h1920 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1921 h1921)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem ban1920_n2003 (_rows : Prices q) : hit1920 q → ¬ hit2003 q → False :=
  fun h1920 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2003 h2003)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1920_n2093 (_rows : Prices q) : hit1920 q → ¬ hit2093 q → False :=
  fun h1920 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2093 h2093)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1920_n2094 (_rows : Prices q) : hit1920 q → ¬ hit2094 q → False :=
  fun h1920 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2094 h2094)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1917_2399 (_rows : Prices q) : hit1917 q → hit2399 q → False :=
  fun h1917 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2399 h2399))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1917_2389 (_rows : Prices q) : hit1917 q → hit2389 q → False :=
  fun h1917 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2389 h2389))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1917_2350_2443 (_rows : Prices q) : hit1917 q → hit2350 q → hit2443 q → False :=
  fun h1917 h2350 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2350 h2350))) (Strict.weak (up2443 h2443))) (rowBound176 _rows)) rfl

theorem ban1917_2312_2440 (_rows : Prices q) : hit1917 q → hit2312 q → hit2440 q → False :=
  fun h1917 h2312 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2312 h2312))) (Strict.weak (up2440 h2440))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1917_2206_2361 (_rows : Prices q) : hit1917 q → hit2206 q → hit2361 q → False :=
  fun h1917 h2206 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2361 h2361))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1917_2205_2341 (_rows : Prices q) : hit1917 q → hit2205 q → hit2341 q → False :=
  fun h1917 h2205 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2205 h2205))) (Strict.weak (up2341 h2341))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1917_2205_2337 (_rows : Prices q) : hit1917 q → hit2205 q → hit2337 q → False :=
  fun h1917 h2205 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2205 h2205))) (Strict.weak (up2337 h2337))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1917_2197_2259_2351 (_rows : Prices q) : hit1917 q → hit2197 q → hit2259 q → hit2351 q → False :=
  fun h1917 h2197 h2259 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2197 h2197))) (Strict.weak (up2259 h2259))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1917_2192_2366 (_rows : Prices q) : hit1917 q → hit2192 q → hit2366 q → False :=
  fun h1917 h2192 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2192 h2192))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1917_2175 (_rows : Prices q) : hit1917 q → hit2175 q → False :=
  fun h1917 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2175 h2175))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1917_2160 (_rows : Prices q) : hit1917 q → hit2160 q → False :=
  fun h1917 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2160 h2160))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1917_2051_2341_2422 (_rows : Prices q) : hit1917 q → hit2051 q → hit2341 q → hit2422 q → False :=
  fun h1917 h2051 h2341 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2051 h2051))) (Strict.weak (up2341 h2341))) (Strict.weak (up2422 h2422))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1917_1933_2142_2341_2350 (_rows : Prices q) : hit1917 q → hit1933 q → hit2142 q → hit2341 q → hit2350 q → False :=
  fun h1917 h1933 h2142 h2341 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1933 h1933))) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2350 h2350))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1917_1933_2113_2142_2350 (_rows : Prices q) : hit1917 q → hit1933 q → hit2113 q → hit2142 q → hit2350 q → False :=
  fun h1917 h1933 h2113 h2142 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2113 h2113))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1916_n1917 (_rows : Prices q) : hit1916 q → ¬ hit1917 q → False :=
  fun h1916 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1917 h1917)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1915_2350 (_rows : Prices q) : hit1915 q → hit2350 q → False :=
  fun h1915 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2350 h2350))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1915_2341 (_rows : Prices q) : hit1915 q → hit2341 q → False :=
  fun h1915 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2341 h2341))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1915_2337 (_rows : Prices q) : hit1915 q → hit2337 q → False :=
  fun h1915 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2337 h2337))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1915_1922_2342 (_rows : Prices q) : hit1915 q → hit1922 q → hit2342 q → False :=
  fun h1915 h1922 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2342 h2342))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1915_1922_2322 (_rows : Prices q) : hit1915 q → hit1922 q → hit2322 q → False :=
  fun h1915 h1922 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2322 h2322))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1914_n1917 (_rows : Prices q) : hit1914 q → ¬ hit1917 q → False :=
  fun h1914 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1917 h1917)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1913_n1917 (_rows : Prices q) : hit1913 q → ¬ hit1917 q → False :=
  fun h1913 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1917 h1917)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2142_2341 (_rows : Prices q) : hit1912 q → hit2142 q → hit2341 q → False :=
  fun h1912 h2142 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1912_2058_2341 (_rows : Prices q) : hit1912 q → hit2058 q → hit2341 q → False :=
  fun h1912 h2058 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2058 h2058))) (Strict.weak (up2341 h2341))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1912_2047_2143 (_rows : Prices q) : hit1912 q → hit2047 q → hit2143 q → False :=
  fun h1912 h2047 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2143 h2143))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1912_2047_2051_2366 (_rows : Prices q) : hit1912 q → hit2047 q → hit2051 q → hit2366 q → False :=
  fun h1912 h2047 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2047 h2047))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1912_1947_2142_2366 (_rows : Prices q) : hit1912 q → hit1947 q → hit2142 q → hit2366 q → False :=
  fun h1912 h1947 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1947 h1947))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_1933_2350 (_rows : Prices q) : hit1912 q → hit1933 q → hit2350 q → False :=
  fun h1912 h1933 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1933 h1933))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1912_1933_2341 (_rows : Prices q) : hit1912 q → hit1933 q → hit2341 q → False :=
  fun h1912 h1933 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1933 h1933))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1912_1922_2341 (_rows : Prices q) : hit1912 q → hit1922 q → hit2341 q → False :=
  fun h1912 h1922 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1922 h1922))) (Strict.weak (up2341 h2341))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1911_2350 (_rows : Prices q) : hit1911 q → hit2350 q → False :=
  fun h1911 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1911_2341 (_rows : Prices q) : hit1911 q → hit2341 q → False :=
  fun h1911 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1911_2337 (_rows : Prices q) : hit1911 q → hit2337 q → False :=
  fun h1911 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2337 h2337))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1911_2142_2366 (_rows : Prices q) : hit1911 q → hit2142 q → hit2366 q → False :=
  fun h1911 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1911_1931_2259_2351 (_rows : Prices q) : hit1911 q → hit1931 q → hit2259 q → hit2351 q → False :=
  fun h1911 h1931 h2259 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1931 h1931))) (Strict.weak (up2259 h2259))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1911_1922_2322 (_rows : Prices q) : hit1911 q → hit1922 q → hit2322 q → False :=
  fun h1911 h1922 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1922 h1922))) (Strict.weak (up2322 h2322))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1911_1922_2317 (_rows : Prices q) : hit1911 q → hit1922 q → hit2317 q → False :=
  fun h1911 h1922 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2317 h2317))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1910_n1917 (_rows : Prices q) : hit1910 q → ¬ hit1917 q → False :=
  fun h1910 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1917 h1917)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_1964_2337 (_rows : Prices q) : hit1909 q → hit1964 q → hit2337 q → False :=
  fun h1909 h1964 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1964 h1964))) (Strict.weak (up2337 h2337))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_n1917 (_rows : Prices q) : hit1909 q → ¬ hit1917 q → False :=
  fun h1909 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1917 h1917)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_n1994 (_rows : Prices q) : hit1909 q → ¬ hit1994 q → False :=
  fun h1909 h1994 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1994 h1994)) (rowBound177 _rows)) rfl

theorem ban1907_n1917 (_rows : Prices q) : hit1907 q → ¬ hit1917 q → False :=
  fun h1907 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1917 h1917)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban1907_n1992 (_rows : Prices q) : hit1907 q → ¬ hit1992 q → False :=
  fun h1907 h1992 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1992 h1992)) (rowBound177 _rows)) rfl

theorem ban1907_n2083 (_rows : Prices q) : hit1907 q → ¬ hit2083 q → False :=
  fun h1907 h2083 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down2083 h2083)) (rowBound176 _rows)) rfl

theorem ban1904_2422 (_rows : Prices q) : hit1904 q → hit2422 q → False :=
  fun h1904 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2422 h2422))) (rowBound216 _rows)) (rowBound176 _rows)) rfl

theorem ban1904_2259_2341 (_rows : Prices q) : hit1904 q → hit2259 q → hit2341 q → False :=
  fun h1904 h2259 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2259 h2259))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1904_2165 (_rows : Prices q) : hit1904 q → hit2165 q → False :=
  fun h1904 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2165 h2165))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1904_n2054 (_rows : Prices q) : hit1904 q → ¬ hit2054 q → False :=
  fun h1904 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2054 h2054)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1903_n2054 (_rows : Prices q) : hit1903 q → ¬ hit2054 q → False :=
  fun h1903 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2054 h2054)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1902_2366_2422 (_rows : Prices q) : hit1902 q → hit2366 q → hit2422 q → False :=
  fun h1902 h2366 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2366 h2366))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1902_n2051 (_rows : Prices q) : hit1902 q → ¬ hit2051 q → False :=
  fun h1902 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2051 h2051)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1902_n2054 (_rows : Prices q) : hit1902 q → ¬ hit2054 q → False :=
  fun h1902 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2054 h2054)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1901_n2050 (_rows : Prices q) : hit1901 q → ¬ hit2050 q → False :=
  fun h1901 h2050 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2050 h2050)) (rowBound176 _rows)) rfl

theorem ban1900_n1955 (_rows : Prices q) : hit1900 q → ¬ hit1955 q → False :=
  fun h1900 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1955 h1955)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1900_n2049 (_rows : Prices q) : hit1900 q → ¬ hit2049 q → False :=
  fun h1900 h2049 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2049 h2049)) (rowBound176 _rows)) rfl

theorem ban1898_2411 (_rows : Prices q) : hit1898 q → hit2411 q → False :=
  fun h1898 h2411 => Strict.close (Strict.combine (up1898 h1898) (Strict.weak (up2411 h2411))) rfl

theorem ban1898_2142_2359 (_rows : Prices q) : hit1898 q → hit2142 q → hit2359 q → False :=
  fun h1898 h2142 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2142 h2142))) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) rfl

theorem ban1898_2051_2366_2422 (_rows : Prices q) : hit1898 q → hit2051 q → hit2366 q → hit2422 q → False :=
  fun h1898 h2051 h2366 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban1897_n1898 (_rows : Prices q) : hit1897 q → ¬ hit1898 q → False :=
  fun h1897 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1898 h1898)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1896_n1898 (_rows : Prices q) : hit1896 q → ¬ hit1898 q → False :=
  fun h1896 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1898 h1898)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1895_n1898 (_rows : Prices q) : hit1895 q → ¬ hit1898 q → False :=
  fun h1895 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1898 h1898)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1894_n1898 (_rows : Prices q) : hit1894 q → ¬ hit1898 q → False :=
  fun h1894 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1898 h1898)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1893_n1898 (_rows : Prices q) : hit1893 q → ¬ hit1898 q → False :=
  fun h1893 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1898 h1898)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1890_2206_2269 (_rows : Prices q) : hit1890 q → hit2206 q → hit2269 q → False :=
  fun h1890 h2206 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2206 h2206))) (Strict.weak (up2269 h2269))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_2000_2319_2439 (_rows : Prices q) : hit1890 q → hit2000 q → hit2319 q → hit2439 q → False :=
  fun h1890 h2000 h2319 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2000 h2000))) (Strict.weak (up2319 h2319))) (Strict.weak (up2439 h2439))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_2000_2197_2319 (_rows : Prices q) : hit1890 q → hit2000 q → hit2197 q → hit2319 q → False :=
  fun h1890 h2000 h2197 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2197 h2197))) (Strict.weak (up2319 h2319))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_1947_2145_2273 (_rows : Prices q) : hit1890 q → hit1947 q → hit2145 q → hit2273 q → False :=
  fun h1890 h1947 h2145 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1947 h1947))) (Strict.weak (up2145 h2145))) (Strict.weak (up2273 h2273))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_1945_2143_2181 (_rows : Prices q) : hit1890 q → hit1945 q → hit2143 q → hit2181 q → False :=
  fun h1890 h1945 h2143 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1945 h1945))) (Strict.weak (up2143 h2143))) (Strict.weak (up2181 h2181))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_1931_2060_2283_2321 (_rows : Prices q) : hit1890 q → hit1931 q → hit2060 q → hit2283 q → hit2321 q → False :=
  fun h1890 h1931 h2060 h2283 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1931 h1931))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1924_2145_2361 (_rows : Prices q) : hit1890 q → hit1924 q → hit2145 q → hit2361 q → False :=
  fun h1890 h1924 h2145 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1924_2145_2342 (_rows : Prices q) : hit1890 q → hit1924 q → hit2145 q → hit2342 q → False :=
  fun h1890 h1924 h2145 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_1924_2144_2361 (_rows : Prices q) : hit1890 q → hit1924 q → hit2144 q → hit2361 q → False :=
  fun h1890 h1924 h2144 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1890_1924_2144_2352 (_rows : Prices q) : hit1890 q → hit1924 q → hit2144 q → hit2352 q → False :=
  fun h1890 h1924 h2144 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2352 h2352))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_1924_2060_2342 (_rows : Prices q) : hit1890 q → hit1924 q → hit2060 q → hit2342 q → False :=
  fun h1890 h1924 h2060 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1924 h1924))) (Strict.weak (up2060 h2060))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1890_1915_2181_2366 (_rows : Prices q) : hit1890 q → hit1915 q → hit2181 q → hit2366 q → False :=
  fun h1890 h1915 h2181 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1915 h1915))) (Strict.weak (up2181 h2181))) (Strict.weak (up2366 h2366))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1915_1948_2273 (_rows : Prices q) : hit1890 q → hit1915 q → hit1948 q → hit2273 q → False :=
  fun h1890 h1915 h1948 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1915 h1915))) (Strict.weak (up1948 h1948))) (Strict.weak (up2273 h2273))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1915_1924_2351 (_rows : Prices q) : hit1890 q → hit1915 q → hit1924 q → hit2351 q → False :=
  fun h1890 h1915 h1924 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1915 h1915))) (Strict.weak (up1924 h1924))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1915_1924_2342 (_rows : Prices q) : hit1890 q → hit1915 q → hit1924 q → hit2342 q → False :=
  fun h1890 h1915 h1924 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1915 h1915))) (Strict.weak (up1924 h1924))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1912_2181_2341 (_rows : Prices q) : hit1890 q → hit1912 q → hit2181 q → hit2341 q → False :=
  fun h1890 h1912 h2181 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1912 h1912))) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1890_1912_1931_2329 (_rows : Prices q) : hit1890 q → hit1912 q → hit1931 q → hit2329 q → False :=
  fun h1890 h1912 h1931 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1912 h1912))) (Strict.weak (up1931 h1931))) (Strict.weak (up2329 h2329))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1911_1960_2351 (_rows : Prices q) : hit1890 q → hit1911 q → hit1960 q → hit2351 q → False :=
  fun h1890 h1911 h1960 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1911 h1911))) (Strict.weak (up1960 h1960))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1911_1959_2342 (_rows : Prices q) : hit1890 q → hit1911 q → hit1959 q → hit2342 q → False :=
  fun h1890 h1911 h1959 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1911 h1911))) (Strict.weak (up1959 h1959))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1890_1898_2176 (_rows : Prices q) : hit1890 q → hit1898 q → hit2176 q → False :=
  fun h1890 h1898 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1898 h1898))) (Strict.weak (up2176 h2176))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1889_1912_2342 (_rows : Prices q) : hit1889 q → hit1912 q → hit2342 q → False :=
  fun h1889 h1912 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2342 h2342))) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1889_n1890 (_rows : Prices q) : hit1889 q → ¬ hit1890 q → False :=
  fun h1889 h1890 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1890 h1890)) (rowBound215 _rows)) rfl

theorem ban1885_n1890 (_rows : Prices q) : hit1885 q → ¬ hit1890 q → False :=
  fun h1885 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1890 h1890)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban1884_n1890 (_rows : Prices q) : hit1884 q → ¬ hit1890 q → False :=
  fun h1884 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1890 h1890)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban1883_n1890 (_rows : Prices q) : hit1883 q → ¬ hit1890 q → False :=
  fun h1883 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1890 h1890)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban1880_n1890 (_rows : Prices q) : hit1880 q → ¬ hit1890 q → False :=
  fun h1880 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1890 h1890)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1879_n1873 (_rows : Prices q) : hit1879 q → ¬ hit1873 q → False :=
  fun h1879 h1873 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1873 h1873)) (rowBound179 _rows)) rfl

theorem ban1878_2232 (_rows : Prices q) : hit1878 q → hit2232 q → False :=
  fun h1878 h2232 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) rfl

theorem ban1878_2229 (_rows : Prices q) : hit1878 q → hit2229 q → False :=
  fun h1878 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2229 h2229))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1878_2144_2181 (_rows : Prices q) : hit1878 q → hit2144 q → hit2181 q → False :=
  fun h1878 h2144 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2144 h2144))) (Strict.weak (up2181 h2181))) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1878_2069_2302 (_rows : Prices q) : hit1878 q → hit2069 q → hit2302 q → False :=
  fun h1878 h2069 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2069 h2069))) (Strict.weak (up2302 h2302))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1878_2025_2069 (_rows : Prices q) : hit1878 q → hit2025 q → hit2069 q → False :=
  fun h1878 h2025 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2025 h2025))) (Strict.weak (up2069 h2069))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1878_1984_2295 (_rows : Prices q) : hit1878 q → hit1984 q → hit2295 q → False :=
  fun h1878 h1984 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1984 h1984))) (Strict.weak (up2295 h2295))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1878_1967_2297 (_rows : Prices q) : hit1878 q → hit1967 q → hit2297 q → False :=
  fun h1878 h1967 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1967 h1967))) (Strict.weak (up2297 h2297))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1878_1947_2144 (_rows : Prices q) : hit1878 q → hit1947 q → hit2144 q → False :=
  fun h1878 h1947 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1947 h1947))) (Strict.weak (up2144 h2144))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1877_n1873 (_rows : Prices q) : hit1877 q → ¬ hit1873 q → False :=
  fun h1877 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1873 h1873)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1877_n1878 (_rows : Prices q) : hit1877 q → ¬ hit1878 q → False :=
  fun h1877 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1878 h1878)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1877_n2030 (_rows : Prices q) : hit1877 q → ¬ hit2030 q → False :=
  fun h1877 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2030 h2030)) (rowBound208 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1877_n2283 (_rows : Prices q) : hit1877 q → ¬ hit2283 q → False :=
  fun h1877 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2283 h2283)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1876_n1873 (_rows : Prices q) : hit1876 q → ¬ hit1873 q → False :=
  fun h1876 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1873 h1873)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1875_n1873 (_rows : Prices q) : hit1875 q → ¬ hit1873 q → False :=
  fun h1875 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1873 h1873)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1874_n1873 (_rows : Prices q) : hit1874 q → ¬ hit1873 q → False :=
  fun h1874 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1873 h1873)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1873_2232 (_rows : Prices q) : hit1873 q → hit2232 q → False :=
  fun h1873 h2232 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2232 h2232))) (rowBound183 _rows)) rfl

theorem ban1873_2069 (_rows : Prices q) : hit1873 q → hit2069 q → False :=
  fun h1873 h2069 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2069 h2069))) (rowBound177 _rows)) rfl

theorem ban1873_1945_2144_2181 (_rows : Prices q) : hit1873 q → hit1945 q → hit2144 q → hit2181 q → False :=
  fun h1873 h1945 h2144 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1945 h1945))) (Strict.weak (up2144 h2144))) (Strict.weak (up2181 h2181))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1872_n1840 (_rows : Prices q) : hit1872 q → ¬ hit1840 q → False :=
  fun h1872 h1840 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1840 h1840)) (rowBound185 _rows)) rfl

theorem ban1872_n1873 (_rows : Prices q) : hit1872 q → ¬ hit1873 q → False :=
  fun h1872 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1873 h1873)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1871_n1873 (_rows : Prices q) : hit1871 q → ¬ hit1873 q → False :=
  fun h1871 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1873 h1873)) (rowBound203 _rows)) (rowBound179 _rows)) rfl

theorem ban1870_n1840 (_rows : Prices q) : hit1870 q → ¬ hit1840 q → False :=
  fun h1870 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1840 h1840)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1870_n2283 (_rows : Prices q) : hit1870 q → ¬ hit2283 q → False :=
  fun h1870 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2283 h2283)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1870_n2366 (_rows : Prices q) : hit1870 q → ¬ hit2366 q → False :=
  fun h1870 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2366 h2366)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1869_n1840 (_rows : Prices q) : hit1869 q → ¬ hit1840 q → False :=
  fun h1869 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1840 h1840)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1869_n2283 (_rows : Prices q) : hit1869 q → ¬ hit2283 q → False :=
  fun h1869 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2283 h2283)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1869_n2366 (_rows : Prices q) : hit1869 q → ¬ hit2366 q → False :=
  fun h1869 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2366 h2366)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1868_n1873 (_rows : Prices q) : hit1868 q → ¬ hit1873 q → False :=
  fun h1868 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1873 h1873)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1867_n1873 (_rows : Prices q) : hit1867 q → ¬ hit1873 q → False :=
  fun h1867 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1873 h1873)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1866_n1840 (_rows : Prices q) : hit1866 q → ¬ hit1840 q → False :=
  fun h1866 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1840 h1840)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1866_n2366 (_rows : Prices q) : hit1866 q → ¬ hit2366 q → False :=
  fun h1866 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2366 h2366)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1865_2053_2285 (_rows : Prices q) : hit1865 q → hit2053 q → hit2285 q → False :=
  fun h1865 h2053 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2053 h2053))) (Strict.weak (up2285 h2285))) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1865_1947_2095_2145 (_rows : Prices q) : hit1865 q → hit1947 q → hit2095 q → hit2145 q → False :=
  fun h1865 h1947 h2095 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1947 h1947))) (Strict.weak (up2095 h2095))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1865_1933_2142_2329 (_rows : Prices q) : hit1865 q → hit1933 q → hit2142 q → hit2329 q → False :=
  fun h1865 h1933 h2142 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1933 h1933))) (Strict.weak (up2142 h2142))) (Strict.weak (up2329 h2329))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1865_1933_2051_2142_2322 (_rows : Prices q) : hit1865 q → hit1933 q → hit2051 q → hit2142 q → hit2322 q → False :=
  fun h1865 h1933 h2051 h2142 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2051 h2051))) (Strict.weak (up2142 h2142))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1865_1925 (_rows : Prices q) : hit1865 q → hit1925 q → False :=
  fun h1865 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1925 h1925))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1865_n1746 (_rows : Prices q) : hit1865 q → ¬ hit1746 q → False :=
  fun h1865 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1746 h1746)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1865_n1783 (_rows : Prices q) : hit1865 q → ¬ hit1783 q → False :=
  fun h1865 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1783 h1783)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1865_n1840 (_rows : Prices q) : hit1865 q → ¬ hit1840 q → False :=
  fun h1865 h1840 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1840 h1840)) (rowBound179 _rows)) rfl

theorem ban1861_n1840 (_rows : Prices q) : hit1861 q → ¬ hit1840 q → False :=
  fun h1861 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1840 h1840)) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban1861_n2359 (_rows : Prices q) : hit1861 q → ¬ hit2359 q → False :=
  fun h1861 h2359 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down2359 h2359)) (rowBound175 _rows)) rfl

theorem ban1860_n2342 (_rows : Prices q) : hit1860 q → ¬ hit2342 q → False :=
  fun h1860 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2342 h2342)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1859_n2359 (_rows : Prices q) : hit1859 q → ¬ hit2359 q → False :=
  fun h1859 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2359 h2359)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1858_2085 (_rows : Prices q) : hit1858 q → hit2085 q → False :=
  fun h1858 h2085 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2085 h2085))) (rowBound184 _rows)) rfl

theorem ban1858_1925 (_rows : Prices q) : hit1858 q → hit1925 q → False :=
  fun h1858 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1925 h1925))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1858_n2321 (_rows : Prices q) : hit1858 q → ¬ hit2321 q → False :=
  fun h1858 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2321 h2321)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1858_n2350 (_rows : Prices q) : hit1858 q → ¬ hit2350 q → False :=
  fun h1858 h2350 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2350 h2350)) (rowBound175 _rows)) rfl

theorem ban1858_n2351 (_rows : Prices q) : hit1858 q → ¬ hit2351 q → False :=
  fun h1858 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2351 h2351)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_2050 (_rows : Prices q) : hit1857 q → hit2050 q → False :=
  fun h1857 h2050 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2050 h2050))) (rowBound184 _rows)) rfl

theorem ban1857_2000_2051 (_rows : Prices q) : hit1857 q → hit2000 q → hit2051 q → False :=
  fun h1857 h2000 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2000 h2000))) (Strict.weak (up2051 h2051))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_1934_2144 (_rows : Prices q) : hit1857 q → hit1934 q → hit2144 q → False :=
  fun h1857 h1934 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1934 h1934))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_1933_2054 (_rows : Prices q) : hit1857 q → hit1933 q → hit2054 q → False :=
  fun h1857 h1933 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1933 h1933))) (Strict.weak (up2054 h2054))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_1933_2053 (_rows : Prices q) : hit1857 q → hit1933 q → hit2053 q → False :=
  fun h1857 h1933 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1933 h1933))) (Strict.weak (up2053 h2053))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_1925 (_rows : Prices q) : hit1857 q → hit1925 q → False :=
  fun h1857 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1925 h1925))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1857_n2349 (_rows : Prices q) : hit1857 q → ¬ hit2349 q → False :=
  fun h1857 h2349 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2349 h2349)) (rowBound175 _rows)) rfl

theorem ban1855_n1840 (_rows : Prices q) : hit1855 q → ¬ hit1840 q → False :=
  fun h1855 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1840 h1840)) (rowBound208 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1855_n2359 (_rows : Prices q) : hit1855 q → ¬ hit2359 q → False :=
  fun h1855 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2359 h2359)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1854_2004_2053 (_rows : Prices q) : hit1854 q → hit2004 q → hit2053 q → False :=
  fun h1854 h2004 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1854_1925 (_rows : Prices q) : hit1854 q → hit1925 q → False :=
  fun h1854 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1925 h1925))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1854_n2341 (_rows : Prices q) : hit1854 q → ¬ hit2341 q → False :=
  fun h1854 h2341 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2341 h2341)) (rowBound175 _rows)) rfl

theorem ban1853_1964 (_rows : Prices q) : hit1853 q → hit1964 q → False :=
  fun h1853 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1964 h1964))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1853_1934_2145 (_rows : Prices q) : hit1853 q → hit1934 q → hit2145 q → False :=
  fun h1853 h1934 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1934 h1934))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1853_1933_2143 (_rows : Prices q) : hit1853 q → hit1933 q → hit2143 q → False :=
  fun h1853 h1933 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1933 h1933))) (Strict.weak (up2143 h2143))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1853_1933_1965 (_rows : Prices q) : hit1853 q → hit1933 q → hit1965 q → False :=
  fun h1853 h1933 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1933 h1933))) (Strict.weak (up1965 h1965))) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1853_1925 (_rows : Prices q) : hit1853 q → hit1925 q → False :=
  fun h1853 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1925 h1925))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1853_n2340 (_rows : Prices q) : hit1853 q → ¬ hit2340 q → False :=
  fun h1853 h2340 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down2340 h2340)) (rowBound175 _rows)) rfl

theorem ban1851_n2342 (_rows : Prices q) : hit1851 q → ¬ hit2342 q → False :=
  fun h1851 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2342 h2342)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1850_n1841 (_rows : Prices q) : hit1850 q → ¬ hit1841 q → False :=
  fun h1850 h1841 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1841 h1841)) (rowBound179 _rows)) rfl

theorem ban1849_n1841 (_rows : Prices q) : hit1849 q → ¬ hit1841 q → False :=
  fun h1849 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1841 h1841)) (down1841 h1841)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1848_n1841 (_rows : Prices q) : hit1848 q → ¬ hit1841 q → False :=
  fun h1848 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1841 h1841)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1848_n2283 (_rows : Prices q) : hit1848 q → ¬ hit2283 q → False :=
  fun h1848 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2283 h2283)) (rowBound210 _rows)) (rowBound175 _rows)) rfl

theorem ban1847_2187_2240 (_rows : Prices q) : hit1847 q → hit2187 q → hit2240 q → False :=
  fun h1847 h2187 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2187 h2187))) (Strict.weak (up2240 h2240))) (rowBound216 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1847_2025_2187 (_rows : Prices q) : hit1847 q → hit2025 q → hit2187 q → False :=
  fun h1847 h2025 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2025 h2025))) (Strict.weak (up2187 h2187))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1847_1945_2234 (_rows : Prices q) : hit1847 q → hit1945 q → hit2234 q → False :=
  fun h1847 h1945 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1945 h1945))) (Strict.weak (up2234 h2234))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1846_n1841 (_rows : Prices q) : hit1846 q → ¬ hit1841 q → False :=
  fun h1846 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1841 h1841)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1846_n2283 (_rows : Prices q) : hit1846 q → ¬ hit2283 q → False :=
  fun h1846 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2283 h2283)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1845_n1841 (_rows : Prices q) : hit1845 q → ¬ hit1841 q → False :=
  fun h1845 h1841 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1841 h1841)) (rowBound178 _rows)) rfl

theorem ban1844_n1841 (_rows : Prices q) : hit1844 q → ¬ hit1841 q → False :=
  fun h1844 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1841 h1841)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1844_n2283 (_rows : Prices q) : hit1844 q → ¬ hit2283 q → False :=
  fun h1844 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2283 h2283)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1843_n1841 (_rows : Prices q) : hit1843 q → ¬ hit1841 q → False :=
  fun h1843 h1841 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1841 h1841)) (rowBound182 _rows)) rfl

theorem ban1842_n1841 (_rows : Prices q) : hit1842 q → ¬ hit1841 q → False :=
  fun h1842 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1841 h1841)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1841_2187 (_rows : Prices q) : hit1841 q → hit2187 q → False :=
  fun h1841 h2187 => Strict.close (Strict.combine (up1841 h1841) (Strict.weak (up2187 h2187))) rfl

theorem ban1841_2054_2131_2181 (_rows : Prices q) : hit1841 q → hit2054 q → hit2131 q → hit2181 q → False :=
  fun h1841 h2054 h2131 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1841_1975_2131_2181 (_rows : Prices q) : hit1841 q → hit1975 q → hit2131 q → hit2181 q → False :=
  fun h1841 h1975 h2131 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1975 h1975))) (Strict.weak (up2131 h2131))) (Strict.weak (up2181 h2181))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1840_2014_2199 (_rows : Prices q) : hit1840 q → hit2014 q → hit2199 q → False :=
  fun h1840 h2014 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2014 h2014))) (Strict.weak (up2199 h2199))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1840_2000_2197 (_rows : Prices q) : hit1840 q → hit2000 q → hit2197 q → False :=
  fun h1840 h2000 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2000 h2000))) (Strict.weak (up2197 h2197))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1840_1933_2051_2285 (_rows : Prices q) : hit1840 q → hit1933 q → hit2051 q → hit2285 q → False :=
  fun h1840 h1933 h2051 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1933 h1933))) (Strict.weak (up2051 h2051))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound208 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1840_1933_2051_2142_2322 (_rows : Prices q) : hit1840 q → hit1933 q → hit2051 q → hit2142 q → hit2322 q → False :=
  fun h1840 h1933 h2051 h2142 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2051 h2051))) (Strict.weak (up2142 h2142))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1840_1925 (_rows : Prices q) : hit1840 q → hit1925 q → False :=
  fun h1840 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1925 h1925))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1840_n1746 (_rows : Prices q) : hit1840 q → ¬ hit1746 q → False :=
  fun h1840 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1746 h1746)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban1840_n1841 (_rows : Prices q) : hit1840 q → ¬ hit1841 q → False :=
  fun h1840 h1841 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1841 h1841)) (rowBound181 _rows)) rfl

theorem ban1839_n1841 (_rows : Prices q) : hit1839 q → ¬ hit1841 q → False :=
  fun h1839 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1841 h1841)) (rowBound204 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1839_n2283 (_rows : Prices q) : hit1839 q → ¬ hit2283 q → False :=
  fun h1839 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2283 h2283)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban1839_n2366 (_rows : Prices q) : hit1839 q → ¬ hit2366 q → False :=
  fun h1839 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2366 h2366)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1838_n1841 (_rows : Prices q) : hit1838 q → ¬ hit1841 q → False :=
  fun h1838 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1841 h1841)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban1837_n1841 (_rows : Prices q) : hit1837 q → ¬ hit1841 q → False :=
  fun h1837 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1841 h1841)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1837_n2283 (_rows : Prices q) : hit1837 q → ¬ hit2283 q → False :=
  fun h1837 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2283 h2283)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban1837_n2366 (_rows : Prices q) : hit1837 q → ¬ hit2366 q → False :=
  fun h1837 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2366 h2366)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban1836_n1841 (_rows : Prices q) : hit1836 q → ¬ hit1841 q → False :=
  fun h1836 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1841 h1841)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1835_n1841 (_rows : Prices q) : hit1835 q → ¬ hit1841 q → False :=
  fun h1835 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1841 h1841)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1834_n1841 (_rows : Prices q) : hit1834 q → ¬ hit1841 q → False :=
  fun h1834 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1841 h1841)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1834_n2366 (_rows : Prices q) : hit1834 q → ¬ hit2366 q → False :=
  fun h1834 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2366 h2366)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1833_2405 (_rows : Prices q) : hit1833 q → hit2405 q → False :=
  fun h1833 h2405 => Strict.close (Strict.combine (up1833 h1833) (Strict.weak (up2405 h2405))) rfl

theorem ban1833_2341_2408 (_rows : Prices q) : hit1833 q → hit2341 q → hit2408 q → False :=
  fun h1833 h2341 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2341 h2341))) (Strict.weak (up2408 h2408))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_2328_2443 (_rows : Prices q) : hit1833 q → hit2328 q → hit2443 q → False :=
  fun h1833 h2328 h2443 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2328 h2328))) (Strict.weak (up2443 h2443))) rfl

theorem ban1833_2187_2361 (_rows : Prices q) : hit1833 q → hit2187 q → hit2361 q → False :=
  fun h1833 h2187 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2187 h2187))) (Strict.weak (up2361 h2361))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_2187_2350 (_rows : Prices q) : hit1833 q → hit2187 q → hit2350 q → False :=
  fun h1833 h2187 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2187 h2187))) (Strict.weak (up2350 h2350))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_2187_2341 (_rows : Prices q) : hit1833 q → hit2187 q → hit2341 q → False :=
  fun h1833 h2187 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2187 h2187))) (Strict.weak (up2341 h2341))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_2091_2321_2440 (_rows : Prices q) : hit1833 q → hit2091 q → hit2321 q → hit2440 q → False :=
  fun h1833 h2091 h2321 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2091 h2091))) (Strict.weak (up2321 h2321))) (Strict.weak (up2440 h2440))) (rowBound179 _rows)) rfl

theorem ban1833_2053_2288_2366 (_rows : Prices q) : hit1833 q → hit2053 q → hit2288 q → hit2366 q → False :=
  fun h1833 h2053 h2288 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2053 h2053))) (Strict.weak (up2288 h2288))) (Strict.weak (up2366 h2366))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_2014_2199_2328 (_rows : Prices q) : hit1833 q → hit2014 q → hit2199 q → hit2328 q → False :=
  fun h1833 h2014 h2199 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2014 h2014))) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_1964_2317 (_rows : Prices q) : hit1833 q → hit1964 q → hit2317 q → False :=
  fun h1833 h1964 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1964 h1964))) (Strict.weak (up2317 h2317))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_1947_2052 (_rows : Prices q) : hit1833 q → hit1947 q → hit2052 q → False :=
  fun h1833 h1947 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1947 h1947))) (Strict.weak (up2052 h2052))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1947_1965 (_rows : Prices q) : hit1833 q → hit1947 q → hit1965 q → False :=
  fun h1833 h1947 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1947 h1947))) (Strict.weak (up1965 h1965))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_1945_2286 (_rows : Prices q) : hit1833 q → hit1945 q → hit2286 q → False :=
  fun h1833 h1945 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1945 h1945))) (Strict.weak (up2286 h2286))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_1931_2322 (_rows : Prices q) : hit1833 q → hit1931 q → hit2322 q → False :=
  fun h1833 h1931 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1931 h1931))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_1931_2317 (_rows : Prices q) : hit1833 q → hit1931 q → hit2317 q → False :=
  fun h1833 h1931 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1931 h1931))) (Strict.weak (up2317 h2317))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1931_1975_2328 (_rows : Prices q) : hit1833 q → hit1931 q → hit1975 q → hit2328 q → False :=
  fun h1833 h1931 h1975 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1931 h1931))) (Strict.weak (up1975 h1975))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_1928_2144_2328 (_rows : Prices q) : hit1833 q → hit1928 q → hit2144 q → hit2328 q → False :=
  fun h1833 h1928 h2144 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1928 h1928))) (Strict.weak (up2144 h2144))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1925_2361 (_rows : Prices q) : hit1833 q → hit1925 q → hit2361 q → False :=
  fun h1833 h1925 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1925 h1925))) (Strict.weak (up2361 h2361))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_1925_2350 (_rows : Prices q) : hit1833 q → hit1925 q → hit2350 q → False :=
  fun h1833 h1925 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1925 h1925))) (Strict.weak (up2350 h2350))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_1925_2342 (_rows : Prices q) : hit1833 q → hit1925 q → hit2342 q → False :=
  fun h1833 h1925 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1925 h1925))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1925_2341 (_rows : Prices q) : hit1833 q → hit1925 q → hit2341 q → False :=
  fun h1833 h1925 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1925 h1925))) (Strict.weak (up2341 h2341))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1917_2197_2321 (_rows : Prices q) : hit1833 q → hit1917 q → hit2197 q → hit2321 q → False :=
  fun h1833 h1917 h2197 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1917 h1917))) (Strict.weak (up2197 h2197))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1833_1909_2130_2342 (_rows : Prices q) : hit1833 q → hit1909 q → hit2130 q → hit2342 q → False :=
  fun h1833 h1909 h2130 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2130 h2130))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1878_2069_2293 (_rows : Prices q) : hit1833 q → hit1878 q → hit2069 q → hit2293 q → False :=
  fun h1833 h1878 h2069 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2293 h2293))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1832_n1833 (_rows : Prices q) : hit1832 q → ¬ hit1833 q → False :=
  fun h1832 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1833 h1833)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1831_n1833 (_rows : Prices q) : hit1831 q → ¬ hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1833 h1833)) (rowBound215 _rows)) rfl

theorem ban1830_1890_2329_2440 (_rows : Prices q) : hit1830 q → hit1890 q → hit2329 q → hit2440 q → False :=
  fun h1830 h1890 h2329 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1830_n1833 (_rows : Prices q) : hit1830 q → ¬ hit1833 q → False :=
  fun h1830 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1833 h1833)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1829_n1833 (_rows : Prices q) : hit1829 q → ¬ hit1833 q → False :=
  fun h1829 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1833 h1833)) (rowBound203 _rows)) (rowBound177 _rows)) rfl

theorem ban1827_n1833 (_rows : Prices q) : hit1827 q → ¬ hit1833 q → False :=
  fun h1827 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1833 h1833)) (down1833 h1833)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban1825_n1833 (_rows : Prices q) : hit1825 q → ¬ hit1833 q → False :=
  fun h1825 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1833 h1833)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1824_n1833 (_rows : Prices q) : hit1824 q → ¬ hit1833 q → False :=
  fun h1824 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1833 h1833)) (down1833 h1833)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem ban1819_n2197 (_rows : Prices q) : hit1819 q → ¬ hit2197 q → False :=
  fun h1819 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2197 h2197)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1819_n2205 (_rows : Prices q) : hit1819 q → ¬ hit2205 q → False :=
  fun h1819 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2205 h2205)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1819_n2214 (_rows : Prices q) : hit1819 q → ¬ hit2214 q → False :=
  fun h1819 h2214 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down2214 h2214)) (rowBound175 _rows)) rfl

theorem ban1819_n2443 (_rows : Prices q) : hit1819 q → ¬ hit2443 q → False :=
  fun h1819 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2443 h2443)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1817_n2435 (_rows : Prices q) : hit1817 q → ¬ hit2435 q → False :=
  fun h1817 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2435 h2435)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1817_n2443 (_rows : Prices q) : hit1817 q → ¬ hit2443 q → False :=
  fun h1817 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2443 h2443)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1808_2404 (_rows : Prices q) : hit1808 q → hit2404 q → False :=
  fun h1808 h2404 => Strict.close (Strict.combine (up1808 h1808) (Strict.weak (up2404 h2404))) rfl

theorem ban1808_2366_2408 (_rows : Prices q) : hit1808 q → hit2366 q → hit2408 q → False :=
  fun h1808 h2366 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2366 h2366))) (Strict.weak (up2408 h2408))) (rowBound179 _rows)) rfl

theorem ban1808_1928_2142_2326 (_rows : Prices q) : hit1808 q → hit1928 q → hit2142 q → hit2326 q → False :=
  fun h1808 h1928 h2142 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1928 h1928))) (Strict.weak (up2142 h2142))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1807_n1808 (_rows : Prices q) : hit1807 q → ¬ hit1808 q → False :=
  fun h1807 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1808 h1808)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1806_n1808 (_rows : Prices q) : hit1806 q → ¬ hit1808 q → False :=
  fun h1806 h1808 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1808 h1808)) (rowBound215 _rows)) rfl

theorem ban1805_n1808 (_rows : Prices q) : hit1805 q → ¬ hit1808 q → False :=
  fun h1805 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1808 h1808)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_2326 (_rows : Prices q) : hit1804 q → hit2326 q → False :=
  fun h1804 h2326 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2326 h2326))) (rowBound184 _rows)) rfl

theorem ban1804_n1808 (_rows : Prices q) : hit1804 q → ¬ hit1808 q → False :=
  fun h1804 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1808 h1808)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1803_n1808 (_rows : Prices q) : hit1803 q → ¬ hit1808 q → False :=
  fun h1803 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1808 h1808)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1801_n1808 (_rows : Prices q) : hit1801 q → ¬ hit1808 q → False :=
  fun h1801 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1808 h1808)) (rowBound208 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1799_1890_1924_2144_2329 (_rows : Prices q) : hit1799 q → hit1890 q → hit1924 q → hit2144 q → hit2329 q → False :=
  fun h1799 h1890 h1924 h2144 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1799_n1808 (_rows : Prices q) : hit1799 q → ¬ hit1808 q → False :=
  fun h1799 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1808 h1808)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1798_n1808 (_rows : Prices q) : hit1798 q → ¬ hit1808 q → False :=
  fun h1798 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1808 h1808)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1796_2269 (_rows : Prices q) : hit1796 q → hit2269 q → False :=
  fun h1796 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2269 h2269))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_2266 (_rows : Prices q) : hit1796 q → hit2266 q → False :=
  fun h1796 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2266 h2266))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1796_2004_2120 (_rows : Prices q) : hit1796 q → hit2004 q → hit2120 q → False :=
  fun h1796 h2004 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2004 h2004))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1796_1840_1959 (_rows : Prices q) : hit1796 q → hit1840 q → hit1959 q → False :=
  fun h1796 h1840 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1840 h1840))) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1796_n1889 (_rows : Prices q) : hit1796 q → ¬ hit1889 q → False :=
  fun h1796 h1889 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1889 h1889)) (rowBound177 _rows)) rfl

theorem ban1796_n2130 (_rows : Prices q) : hit1796 q → ¬ hit2130 q → False :=
  fun h1796 h2130 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down2130 h2130)) (rowBound175 _rows)) rfl

theorem ban1796_n2377 (_rows : Prices q) : hit1796 q → ¬ hit2377 q → False :=
  fun h1796 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2377 h2377)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1795_2145_2283 (_rows : Prices q) : hit1795 q → hit2145 q → hit2283 q → False :=
  fun h1795 h2145 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2145 h2145))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1795_2145_2266 (_rows : Prices q) : hit1795 q → hit2145 q → hit2266 q → False :=
  fun h1795 h2145 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2145 h2145))) (Strict.weak (up2266 h2266))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban1795_2143 (_rows : Prices q) : hit1795 q → hit2143 q → False :=
  fun h1795 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2143 h2143))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1795_2141 (_rows : Prices q) : hit1795 q → hit2141 q → False :=
  fun h1795 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_2057 (_rows : Prices q) : hit1795 q → hit2057 q → False :=
  fun h1795 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2057 h2057))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_2047_2144_2269 (_rows : Prices q) : hit1795 q → hit2047 q → hit2144 q → hit2269 q → False :=
  fun h1795 h2047 h2144 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (Strict.weak (up2269 h2269))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_2004_2144_2366 (_rows : Prices q) : hit1795 q → hit2004 q → hit2144 q → hit2366 q → False :=
  fun h1795 h2004 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2004 h2004))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1795_2004_2120_2142 (_rows : Prices q) : hit1795 q → hit2004 q → hit2120 q → hit2142 q → False :=
  fun h1795 h2004 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2004 h2004))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1795_2004_2053_2366 (_rows : Prices q) : hit1795 q → hit2004 q → hit2053 q → hit2366 q → False :=
  fun h1795 h2004 h2053 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_1959_2120_2142 (_rows : Prices q) : hit1795 q → hit1959 q → hit2120 q → hit2142 q → False :=
  fun h1795 h1959 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1959 h1959))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1795_1947_2060_2273 (_rows : Prices q) : hit1795 q → hit1947 q → hit2060 q → hit2273 q → False :=
  fun h1795 h1947 h2060 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1947 h1947))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_1924_2144_2342 (_rows : Prices q) : hit1795 q → hit1924 q → hit2144 q → hit2342 q → False :=
  fun h1795 h1924 h2144 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2342 h2342))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_1840_1959_2144 (_rows : Prices q) : hit1795 q → hit1840 q → hit1959 q → hit2144 q → False :=
  fun h1795 h1840 h1959 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1840 h1840))) (Strict.weak (up1959 h1959))) (Strict.weak (up2144 h2144))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1794_n1795 (_rows : Prices q) : hit1794 q → ¬ hit1795 q → False :=
  fun h1794 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1795 h1795)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban1793_2004 (_rows : Prices q) : hit1793 q → hit2004 q → False :=
  fun h1793 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2004 h2004))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1793_1994 (_rows : Prices q) : hit1793 q → hit1994 q → False :=
  fun h1793 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1994 h1994))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1793_1947_2145_2283 (_rows : Prices q) : hit1793 q → hit1947 q → hit2145 q → hit2283 q → False :=
  fun h1793 h1947 h2145 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1947 h1947))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1793_1915_2283 (_rows : Prices q) : hit1793 q → hit1915 q → hit2283 q → False :=
  fun h1793 h1915 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1915 h1915))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1793_1915_2269 (_rows : Prices q) : hit1793 q → hit1915 q → hit2269 q → False :=
  fun h1793 h1915 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2269 h2269))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1793_1915_2266 (_rows : Prices q) : hit1793 q → hit1915 q → hit2266 q → False :=
  fun h1793 h1915 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1915 h1915))) (Strict.weak (up2266 h2266))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1793_1912 (_rows : Prices q) : hit1793 q → hit1912 q → False :=
  fun h1793 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1912 h1912))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1793_1909 (_rows : Prices q) : hit1793 q → hit1909 q → False :=
  fun h1793 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1909 h1909))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1792_2004_2054_2366 (_rows : Prices q) : hit1792 q → hit2004 q → hit2054 q → hit2366 q → False :=
  fun h1792 h2004 h2054 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1792_2004_2052 (_rows : Prices q) : hit1792 q → hit2004 q → hit2052 q → False :=
  fun h1792 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1792_1969_2285 (_rows : Prices q) : hit1792 q → hit1969 q → hit2285 q → False :=
  fun h1792 h1969 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2285 h2285))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1792_1967_2283 (_rows : Prices q) : hit1792 q → hit1967 q → hit2283 q → False :=
  fun h1792 h1967 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1967 h1967))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1792_1967_2269 (_rows : Prices q) : hit1792 q → hit1967 q → hit2269 q → False :=
  fun h1792 h1967 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2269 h2269))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1792_1967_2266 (_rows : Prices q) : hit1792 q → hit1967 q → hit2266 q → False :=
  fun h1792 h1967 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1967 h1967))) (Strict.weak (up2266 h2266))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1792_1966_2273 (_rows : Prices q) : hit1792 q → hit1966 q → hit2273 q → False :=
  fun h1792 h1966 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1966 h1966))) (Strict.weak (up2273 h2273))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1792_1965 (_rows : Prices q) : hit1792 q → hit1965 q → False :=
  fun h1792 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1965 h1965))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1792_1964_2004_2120 (_rows : Prices q) : hit1792 q → hit1964 q → hit2004 q → hit2120 q → False :=
  fun h1792 h1964 h2004 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1964 h1964))) (Strict.weak (up2004 h2004))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1792_1959 (_rows : Prices q) : hit1792 q → hit1959 q → False :=
  fun h1792 h1959 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) rfl

theorem ban1792_1948_2145_2283 (_rows : Prices q) : hit1792 q → hit1948 q → hit2145 q → hit2283 q → False :=
  fun h1792 h1948 h2145 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1948 h1948))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1792_1947_2145_2283 (_rows : Prices q) : hit1792 q → hit1947 q → hit2145 q → hit2283 q → False :=
  fun h1792 h1947 h2145 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1947 h1947))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1791_n1792 (_rows : Prices q) : hit1791 q → ¬ hit1792 q → False :=
  fun h1791 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1792 h1792)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1791_n1793 (_rows : Prices q) : hit1791 q → ¬ hit1793 q → False :=
  fun h1791 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1793 h1793)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1791_n1795 (_rows : Prices q) : hit1791 q → ¬ hit1795 q → False :=
  fun h1791 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1795 h1795)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1791_n2302 (_rows : Prices q) : hit1791 q → ¬ hit2302 q → False :=
  fun h1791 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2302 h2302)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1790_n1783 (_rows : Prices q) : hit1790 q → ¬ hit1783 q → False :=
  fun h1790 h1783 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1783 h1783)) (rowBound179 _rows)) rfl

theorem ban1789_n1783 (_rows : Prices q) : hit1789 q → ¬ hit1783 q → False :=
  fun h1789 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1783 h1783)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1788_2142_2181 (_rows : Prices q) : hit1788 q → hit2142 q → hit2181 q → False :=
  fun h1788 h2142 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2142 h2142))) (Strict.weak (up2181 h2181))) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1788_1890_2145_2181 (_rows : Prices q) : hit1788 q → hit1890 q → hit2145 q → hit2181 q → False :=
  fun h1788 h1890 h2145 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1890 h1890))) (Strict.weak (up2145 h2145))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1788_n1847 (_rows : Prices q) : hit1788 q → ¬ hit1847 q → False :=
  fun h1788 h1847 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1847 h1847)) (rowBound177 _rows)) rfl

theorem ban1787_n1783 (_rows : Prices q) : hit1787 q → ¬ hit1783 q → False :=
  fun h1787 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1783 h1783)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1786_n1783 (_rows : Prices q) : hit1786 q → ¬ hit1783 q → False :=
  fun h1786 h1783 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1783 h1783)) (rowBound178 _rows)) rfl

theorem ban1785_n1783 (_rows : Prices q) : hit1785 q → ¬ hit1783 q → False :=
  fun h1785 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1783 h1783)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1784_n1783 (_rows : Prices q) : hit1784 q → ¬ hit1783 q → False :=
  fun h1784 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1783 h1783)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1783_2206 (_rows : Prices q) : hit1783 q → hit2206 q → False :=
  fun h1783 h2206 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2206 h2206))) (rowBound175 _rows)) rfl

theorem ban1783_2145_2288 (_rows : Prices q) : hit1783 q → hit2145 q → hit2288 q → False :=
  fun h1783 h2145 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2145 h2145))) (Strict.weak (up2288 h2288))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban1783_2131_2145_2181 (_rows : Prices q) : hit1783 q → hit2131 q → hit2145 q → hit2181 q → False :=
  fun h1783 h2131 h2145 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2131 h2131))) (Strict.weak (up2145 h2145))) (Strict.weak (up2181 h2181))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1783_1984_2234 (_rows : Prices q) : hit1783 q → hit1984 q → hit2234 q → False :=
  fun h1783 h1984 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1984 h1984))) (Strict.weak (up2234 h2234))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1783_1945_2145_2285 (_rows : Prices q) : hit1783 q → hit1945 q → hit2145 q → hit2285 q → False :=
  fun h1783 h1945 h2145 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1945 h1945))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1783_1945_2142_2288 (_rows : Prices q) : hit1783 q → hit1945 q → hit2142 q → hit2288 q → False :=
  fun h1783 h1945 h2142 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1945 h1945))) (Strict.weak (up2142 h2142))) (Strict.weak (up2288 h2288))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1783_1945_2142_2181 (_rows : Prices q) : hit1783 q → hit1945 q → hit2142 q → hit2181 q → False :=
  fun h1783 h1945 h2142 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1945 h1945))) (Strict.weak (up2142 h2142))) (Strict.weak (up2181 h2181))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1782_n1783 (_rows : Prices q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1782_n1840 (_rows : Prices q) : hit1782 q → ¬ hit1840 q → False :=
  fun h1782 h1840 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1840 h1840)) (rowBound177 _rows)) rfl

theorem ban1781_n1783 (_rows : Prices q) : hit1781 q → ¬ hit1783 q → False :=
  fun h1781 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1783 h1783)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban1780_n1783 (_rows : Prices q) : hit1780 q → ¬ hit1783 q → False :=
  fun h1780 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1783 h1783)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1780_n2283 (_rows : Prices q) : hit1780 q → ¬ hit2283 q → False :=
  fun h1780 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2283 h2283)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1780_n2366 (_rows : Prices q) : hit1780 q → ¬ hit2366 q → False :=
  fun h1780 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2366 h2366)) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1779_n1783 (_rows : Prices q) : hit1779 q → ¬ hit1783 q → False :=
  fun h1779 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1783 h1783)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1778_n1783 (_rows : Prices q) : hit1778 q → ¬ hit1783 q → False :=
  fun h1778 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1783 h1783)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1777_n1783 (_rows : Prices q) : hit1777 q → ¬ hit1783 q → False :=
  fun h1777 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1783 h1783)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1777_n2366 (_rows : Prices q) : hit1777 q → ¬ hit2366 q → False :=
  fun h1777 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2366 h2366)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1776_2342_2408 (_rows : Prices q) : hit1776 q → hit2342 q → hit2408 q → False :=
  fun h1776 h2342 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2342 h2342))) (Strict.weak (up2408 h2408))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1776_2330_2443 (_rows : Prices q) : hit1776 q → hit2330 q → hit2443 q → False :=
  fun h1776 h2330 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2330 h2330))) (Strict.weak (up2443 h2443))) (rowBound177 _rows)) rfl

theorem ban1776_2325 (_rows : Prices q) : hit1776 q → hit2325 q → False :=
  fun h1776 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2325 h2325))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1776_2322_2443 (_rows : Prices q) : hit1776 q → hit2322 q → hit2443 q → False :=
  fun h1776 h2322 h2443 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2322 h2322))) (Strict.weak (up2443 h2443))) rfl

theorem ban1776_2187_2322 (_rows : Prices q) : hit1776 q → hit2187 q → hit2322 q → False :=
  fun h1776 h2187 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2187 h2187))) (Strict.weak (up2322 h2322))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1776_2145_2329_2422 (_rows : Prices q) : hit1776 q → hit2145 q → hit2329 q → hit2422 q → False :=
  fun h1776 h2145 h2329 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2145 h2145))) (Strict.weak (up2329 h2329))) (Strict.weak (up2422 h2422))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1776_2145_2328 (_rows : Prices q) : hit1776 q → hit2145 q → hit2328 q → False :=
  fun h1776 h2145 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2145 h2145))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1776_2145_2327 (_rows : Prices q) : hit1776 q → hit2145 q → hit2327 q → False :=
  fun h1776 h2145 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2145 h2145))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1776_2069_2322 (_rows : Prices q) : hit1776 q → hit2069 q → hit2322 q → False :=
  fun h1776 h2069 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2069 h2069))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1776_2014_2199_2322 (_rows : Prices q) : hit1776 q → hit2014 q → hit2199 q → hit2322 q → False :=
  fun h1776 h2014 h2199 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2014 h2014))) (Strict.weak (up2199 h2199))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1776_1975_2321 (_rows : Prices q) : hit1776 q → hit1975 q → hit2321 q → False :=
  fun h1776 h1975 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1975 h1975))) (Strict.weak (up2321 h2321))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1776_1925_2352 (_rows : Prices q) : hit1776 q → hit1925 q → hit2352 q → False :=
  fun h1776 h1925 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1925 h1925))) (Strict.weak (up2352 h2352))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1776_1915_2321 (_rows : Prices q) : hit1776 q → hit1915 q → hit2321 q → False :=
  fun h1776 h1915 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1915 h1915))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1776_1911_2145_2321 (_rows : Prices q) : hit1776 q → hit1911 q → hit2145 q → hit2321 q → False :=
  fun h1776 h1911 h2145 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1911 h1911))) (Strict.weak (up2145 h2145))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1776_1911_2142_2322 (_rows : Prices q) : hit1776 q → hit1911 q → hit2142 q → hit2322 q → False :=
  fun h1776 h1911 h2142 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1911 h1911))) (Strict.weak (up2142 h2142))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1776_1898_2051_2329_2422 (_rows : Prices q) : hit1776 q → hit1898 q → hit2051 q → hit2329 q → hit2422 q → False :=
  fun h1776 h1898 h2051 h2329 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1898 h1898))) (Strict.weak (up2051 h2051))) (Strict.weak (up2329 h2329))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban1775_n1776 (_rows : Prices q) : hit1775 q → ¬ hit1776 q → False :=
  fun h1775 h1776 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1776 h1776)) (rowBound215 _rows)) rfl

theorem ban1774_n1776 (_rows : Prices q) : hit1774 q → ¬ hit1776 q → False :=
  fun h1774 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1776 h1776)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1773_n1776 (_rows : Prices q) : hit1773 q → ¬ hit1776 q → False :=
  fun h1773 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1776 h1776)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1772_n1776 (_rows : Prices q) : hit1772 q → ¬ hit1776 q → False :=
  fun h1772 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1776 h1776)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1769_2402 (_rows : Prices q) : hit1769 q → hit2402 q → False :=
  fun h1769 h2402 => Strict.close (Strict.combine (up1769 h1769) (Strict.weak (up2402 h2402))) rfl

theorem ban1769_2327_2426 (_rows : Prices q) : hit1769 q → hit2327 q → hit2426 q → False :=
  fun h1769 h2327 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2327 h2327))) (Strict.weak (up2426 h2426))) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem ban1769_2320_2408 (_rows : Prices q) : hit1769 q → hit2320 q → hit2408 q → False :=
  fun h1769 h2320 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up2320 h2320))) (Strict.weak (up2408 h2408))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1769_1973_2327 (_rows : Prices q) : hit1769 q → hit1973 q → hit2327 q → False :=
  fun h1769 h1973 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1973 h1973))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1769_1945_2142_2181_2321 (_rows : Prices q) : hit1769 q → hit1945 q → hit2142 q → hit2181 q → hit2321 q → False :=
  fun h1769 h1945 h2142 h2181 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1945 h1945))) (Strict.weak (up2142 h2142))) (Strict.weak (up2181 h2181))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1769_1928_2145_2320 (_rows : Prices q) : hit1769 q → hit1928 q → hit2145 q → hit2320 q → False :=
  fun h1769 h1928 h2145 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1928 h1928))) (Strict.weak (up2145 h2145))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1769_1928_2142_2320 (_rows : Prices q) : hit1769 q → hit1928 q → hit2142 q → hit2320 q → False :=
  fun h1769 h1928 h2142 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1928 h1928))) (Strict.weak (up2142 h2142))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1769_1898_2192_2320 (_rows : Prices q) : hit1769 q → hit1898 q → hit2192 q → hit2320 q → False :=
  fun h1769 h1898 h2192 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1898 h1898))) (Strict.weak (up2192 h2192))) (Strict.weak (up2320 h2320))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1769_1898_2142_2328_2422 (_rows : Prices q) : hit1769 q → hit1898 q → hit2142 q → hit2328 q → hit2422 q → False :=
  fun h1769 h1898 h2142 h2328 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1898 h1898))) (Strict.weak (up2142 h2142))) (Strict.weak (up2328 h2328))) (Strict.weak (up2422 h2422))) (rowBound179 _rows)) rfl

theorem ban1769_1833_2187_2321 (_rows : Prices q) : hit1769 q → hit1833 q → hit2187 q → hit2321 q → False :=
  fun h1769 h1833 h2187 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1833 h1833))) (Strict.weak (up2187 h2187))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1768_n1769 (_rows : Prices q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem ban1767_n1769 (_rows : Prices q) : hit1767 q → ¬ hit1769 q → False :=
  fun h1767 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1769 h1769)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1766_n1769 (_rows : Prices q) : hit1766 q → ¬ hit1769 q → False :=
  fun h1766 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1769 h1769)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1765_n1769 (_rows : Prices q) : hit1765 q → ¬ hit1769 q → False :=
  fun h1765 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1769 h1769)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Rear.S21BQ
