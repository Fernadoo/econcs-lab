import Submission.Eleven.Rear.S32KQ.Relations0
import Submission.Eleven.Rear.S32KQ.Relations1
import Submission.Eleven.Rear.S32KQ.Relations2
import Submission.Eleven.Rear.S32KQ.Relations3
import Submission.Eleven.Rear.S32KQ.Relations4
import Submission.Eleven.Rear.S32KQ.Relations5
import Submission.Eleven.Rear.S32KQ.Relations6
import Submission.Eleven.Rear.S32KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2039_n2044 (_rows : Prices q) : hit2039 q → ¬ hit2044 q → False :=
  fun h2039 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2044 h2044)) (rowBound204 _rows)) (rowBound174 _rows)) rfl

theorem ban2038_n2044 (_rows : Prices q) : hit2038 q → ¬ hit2044 q → False :=
  fun h2038 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2044 h2044)) (rowBound184 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2037_n2044 (_rows : Prices q) : hit2037 q → ¬ hit2044 q → False :=
  fun h2037 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2044 h2044)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2035_n2249 (_rows : Prices q) : hit2035 q → ¬ hit2249 q → False :=
  fun h2035 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2249 h2249)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2034_n2249 (_rows : Prices q) : hit2034 q → ¬ hit2249 q → False :=
  fun h2034 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2249 h2249)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2033_2389 (_rows : Prices q) : hit2033 q → hit2389 q → False :=
  fun h2033 h2389 => Strict.close (Strict.combine (up2033 h2033) (Strict.weak (up2389 h2389))) rfl

theorem ban2033_2335 (_rows : Prices q) : hit2033 q → hit2335 q → False :=
  fun h2033 h2335 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2335 h2335))) (rowBound179 _rows)) rfl

theorem ban2033_2327_2376 (_rows : Prices q) : hit2033 q → hit2327 q → hit2376 q → False :=
  fun h2033 h2327 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2327 h2327))) (Strict.weak (up2376 h2376))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban2033_2215_2322 (_rows : Prices q) : hit2033 q → hit2215 q → hit2322 q → False :=
  fun h2033 h2215 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2215 h2215))) (Strict.weak (up2322 h2322))) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2033_2089_2343 (_rows : Prices q) : hit2033 q → hit2089 q → hit2343 q → False :=
  fun h2033 h2089 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2089 h2089))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2033_2089_2219_2322 (_rows : Prices q) : hit2033 q → hit2089 q → hit2219 q → hit2322 q → False :=
  fun h2033 h2089 h2219 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2089 h2089))) (Strict.weak (up2219 h2219))) (Strict.weak (up2322 h2322))) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2032_n2028 (_rows : Prices q) : hit2032 q → ¬ hit2028 q → False :=
  fun h2032 h2028 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2028 h2028)) (rowBound174 _rows)) rfl

theorem ban2032_n2033 (_rows : Prices q) : hit2032 q → ¬ hit2033 q → False :=
  fun h2032 h2033 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2033 h2033)) (rowBound211 _rows)) rfl

theorem ban2031_2402 (_rows : Prices q) : hit2031 q → hit2402 q → False :=
  fun h2031 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2031_2335 (_rows : Prices q) : hit2031 q → hit2335 q → False :=
  fun h2031 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2335 h2335))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2031_2263 (_rows : Prices q) : hit2031 q → hit2263 q → False :=
  fun h2031 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2263 h2263))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban2030_n1910 (_rows : Prices q) : hit2030 q → ¬ hit1910 q → False :=
  fun h2030 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1910 h1910)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2030_n1978 (_rows : Prices q) : hit2030 q → ¬ hit1978 q → False :=
  fun h2030 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1978 h1978)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2030_n2033 (_rows : Prices q) : hit2030 q → ¬ hit2033 q → False :=
  fun h2030 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2033 h2033)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2029_n1910 (_rows : Prices q) : hit2029 q → ¬ hit1910 q → False :=
  fun h2029 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1910 h1910)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2029_n2033 (_rows : Prices q) : hit2029 q → ¬ hit2033 q → False :=
  fun h2029 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2033 h2033)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2028_2335 (_rows : Prices q) : hit2028 q → hit2335 q → False :=
  fun h2028 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2335 h2335))) (rowBound204 _rows)) (rowBound173 _rows)) rfl

theorem ban2027_n1910 (_rows : Prices q) : hit2027 q → ¬ hit1910 q → False :=
  fun h2027 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1910 h1910)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2027_n1930 (_rows : Prices q) : hit2027 q → ¬ hit1930 q → False :=
  fun h2027 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1930 h1930)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2027_n2019 (_rows : Prices q) : hit2027 q → ¬ hit2019 q → False :=
  fun h2027 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2019 h2019)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2027_n2033 (_rows : Prices q) : hit2027 q → ¬ hit2033 q → False :=
  fun h2027 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2033 h2033)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2026_n1910 (_rows : Prices q) : hit2026 q → ¬ hit1910 q → False :=
  fun h2026 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1910 h1910)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2026_n2033 (_rows : Prices q) : hit2026 q → ¬ hit2033 q → False :=
  fun h2026 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2033 h2033)) (rowBound204 _rows)) (rowBound172 _rows)) rfl

theorem ban2024_n2033 (_rows : Prices q) : hit2024 q → ¬ hit2033 q → False :=
  fun h2024 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2033 h2033)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2023_n2033 (_rows : Prices q) : hit2023 q → ¬ hit2033 q → False :=
  fun h2023 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2033 h2033)) (rowBound187 _rows)) (rowBound168 _rows)) rfl

theorem ban2021_n2033 (_rows : Prices q) : hit2021 q → ¬ hit2033 q → False :=
  fun h2021 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2033 h2033)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2020_2311 (_rows : Prices q) : hit2020 q → hit2311 q → False :=
  fun h2020 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2311 h2311))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2020_2091_2124_2322 (_rows : Prices q) : hit2020 q → hit2091 q → hit2124 q → hit2322 q → False :=
  fun h2020 h2091 h2124 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2322 h2322))) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2020_n1910 (_rows : Prices q) : hit2020 q → ¬ hit1910 q → False :=
  fun h2020 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1910 h1910)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem ban2020_n2033 (_rows : Prices q) : hit2020 q → ¬ hit2033 q → False :=
  fun h2020 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2033 h2033)) (rowBound187 _rows)) (rowBound169 _rows)) rfl

theorem ban2019_2327 (_rows : Prices q) : hit2019 q → hit2327 q → False :=
  fun h2019 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2019_n1930 (_rows : Prices q) : hit2019 q → ¬ hit1930 q → False :=
  fun h2019 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1930 h1930)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban2019_n2033 (_rows : Prices q) : hit2019 q → ¬ hit2033 q → False :=
  fun h2019 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2033 h2033)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem ban2015_2209_2327 (_rows : Prices q) : hit2015 q → hit2209 q → hit2327 q → False :=
  fun h2015 h2209 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2209 h2209))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2015_2203_2327 (_rows : Prices q) : hit2015 q → hit2203 q → hit2327 q → False :=
  fun h2015 h2203 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2203 h2203))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2015_n2031 (_rows : Prices q) : hit2015 q → ¬ hit2031 q → False :=
  fun h2015 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2031 h2031)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2015_n2032 (_rows : Prices q) : hit2015 q → ¬ hit2032 q → False :=
  fun h2015 h2032 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2032 h2032)) (rowBound177 _rows)) rfl

theorem ban2015_n2033 (_rows : Prices q) : hit2015 q → ¬ hit2033 q → False :=
  fun h2015 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2033 h2033)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban2015_n2180 (_rows : Prices q) : hit2015 q → ¬ hit2180 q → False :=
  fun h2015 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2180 h2180)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2014_n1930 (_rows : Prices q) : hit2014 q → ¬ hit1930 q → False :=
  fun h2014 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1930 h1930)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2014_n2000 (_rows : Prices q) : hit2014 q → ¬ hit2000 q → False :=
  fun h2014 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2000 h2000)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2014_n2011 (_rows : Prices q) : hit2014 q → ¬ hit2011 q → False :=
  fun h2014 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2011 h2011)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2014_n2012 (_rows : Prices q) : hit2014 q → ¬ hit2012 q → False :=
  fun h2014 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2012 h2012)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2014_n2171 (_rows : Prices q) : hit2014 q → ¬ hit2171 q → False :=
  fun h2014 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2171 h2171)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2014_n2180 (_rows : Prices q) : hit2014 q → ¬ hit2180 q → False :=
  fun h2014 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2180 h2180)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2013_2091_2211_2322 (_rows : Prices q) : hit2013 q → hit2091 q → hit2211 q → hit2322 q → False :=
  fun h2013 h2091 h2211 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2091 h2091))) (Strict.weak (up2211 h2211))) (Strict.weak (up2322 h2322))) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2013_2091_2124_2322 (_rows : Prices q) : hit2013 q → hit2091 q → hit2124 q → hit2322 q → False :=
  fun h2013 h2091 h2124 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2091 h2091))) (Strict.weak (up2124 h2124))) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2013_n2003 (_rows : Prices q) : hit2013 q → ¬ hit2003 q → False :=
  fun h2013 h2003 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2003 h2003)) (rowBound180 _rows)) rfl

theorem ban2013_n2033 (_rows : Prices q) : hit2013 q → ¬ hit2033 q → False :=
  fun h2013 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2033 h2033)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban2013_n2174 (_rows : Prices q) : hit2013 q → ¬ hit2174 q → False :=
  fun h2013 h2174 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2174 h2174)) (rowBound171 _rows)) rfl

theorem ban2013_n2180 (_rows : Prices q) : hit2013 q → ¬ hit2180 q → False :=
  fun h2013 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2180 h2180)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2012_2315 (_rows : Prices q) : hit2012 q → hit2315 q → False :=
  fun h2012 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2315 h2315))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2012_n2001 (_rows : Prices q) : hit2012 q → ¬ hit2001 q → False :=
  fun h2012 h2001 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2001 h2001)) (rowBound180 _rows)) rfl

theorem ban2012_n2020 (_rows : Prices q) : hit2012 q → ¬ hit2020 q → False :=
  fun h2012 h2020 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2020 h2020)) (rowBound177 _rows)) rfl

theorem ban2012_n2172 (_rows : Prices q) : hit2012 q → ¬ hit2172 q → False :=
  fun h2012 h2172 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2172 h2172)) (rowBound171 _rows)) rfl

theorem ban2012_n2180 (_rows : Prices q) : hit2012 q → ¬ hit2180 q → False :=
  fun h2012 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2180 h2180)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2011_2327 (_rows : Prices q) : hit2011 q → hit2327 q → False :=
  fun h2011 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2011_2326 (_rows : Prices q) : hit2011 q → hit2326 q → False :=
  fun h2011 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2326 h2326))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2011_n1930 (_rows : Prices q) : hit2011 q → ¬ hit1930 q → False :=
  fun h2011 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1930 h1930)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban2011_n2000 (_rows : Prices q) : hit2011 q → ¬ hit2000 q → False :=
  fun h2011 h2000 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2000 h2000)) (rowBound180 _rows)) rfl

theorem ban2011_n2180 (_rows : Prices q) : hit2011 q → ¬ hit2180 q → False :=
  fun h2011 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2180 h2180)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2009_2395_2401 (_rows : Prices q) : hit2009 q → hit2395 q → hit2401 q → False :=
  fun h2009 h2395 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2395 h2395))) (Strict.weak (up2401 h2401))) (rowBound212 _rows)) rfl

theorem ban2009_2389_2409 (_rows : Prices q) : hit2009 q → hit2389 q → hit2409 q → False :=
  fun h2009 h2389 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2389 h2389))) (Strict.weak (up2409 h2409))) (rowBound212 _rows)) rfl

theorem ban2009_2388 (_rows : Prices q) : hit2009 q → hit2388 q → False :=
  fun h2009 h2388 => Strict.close (Strict.combine (up2009 h2009) (Strict.weak (up2388 h2388))) rfl

theorem ban2009_2334 (_rows : Prices q) : hit2009 q → hit2334 q → False :=
  fun h2009 h2334 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2334 h2334))) (rowBound179 _rows)) rfl

theorem ban2009_2151_2389 (_rows : Prices q) : hit2009 q → hit2151 q → hit2389 q → False :=
  fun h2009 h2151 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2151 h2151))) (Strict.weak (up2389 h2389))) (rowBound212 _rows)) (rowBound173 _rows)) rfl

theorem ban2008_n2009 (_rows : Prices q) : hit2008 q → ¬ hit2009 q → False :=
  fun h2008 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2009 h2009)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2007_n2009 (_rows : Prices q) : hit2007 q → ¬ hit2009 q → False :=
  fun h2007 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2009 h2009)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban2006_n2009 (_rows : Prices q) : hit2006 q → ¬ hit2009 q → False :=
  fun h2006 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2009 h2009)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2005_n2009 (_rows : Prices q) : hit2005 q → ¬ hit2009 q → False :=
  fun h2005 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2009 h2009)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2003_n2009 (_rows : Prices q) : hit2003 q → ¬ hit2009 q → False :=
  fun h2003 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2009 h2009)) (rowBound187 _rows)) (rowBound168 _rows)) rfl

theorem ban2001_n2009 (_rows : Prices q) : hit2001 q → ¬ hit2009 q → False :=
  fun h2001 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2009 h2009)) (rowBound187 _rows)) (rowBound169 _rows)) rfl

theorem ban2000_n2009 (_rows : Prices q) : hit2000 q → ¬ hit2009 q → False :=
  fun h2000 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2009 h2009)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem ban1996_n2225 (_rows : Prices q) : hit1996 q → ¬ hit2225 q → False :=
  fun h1996 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2225 h2225)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1996_n2394 (_rows : Prices q) : hit1996 q → ¬ hit2394 q → False :=
  fun h1996 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2394 h2394)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1996_n2410 (_rows : Prices q) : hit1996 q → ¬ hit2410 q → False :=
  fun h1996 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2410 h2410)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1995_2164 (_rows : Prices q) : hit1995 q → hit2164 q → False :=
  fun h1995 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2164 h2164))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1995_n2033 (_rows : Prices q) : hit1995 q → ¬ hit2033 q → False :=
  fun h1995 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2033 h2033)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1995_n2151 (_rows : Prices q) : hit1995 q → ¬ hit2151 q → False :=
  fun h1995 h2151 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2151 h2151)) (rowBound171 _rows)) rfl

theorem ban1995_n2409 (_rows : Prices q) : hit1995 q → ¬ hit2409 q → False :=
  fun h1995 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2409 h2409)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1990_2387 (_rows : Prices q) : hit1990 q → hit2387 q → False :=
  fun h1990 h2387 => Strict.close (Strict.combine (up1990 h1990) (Strict.weak (up2387 h2387))) rfl

theorem ban1990_2293_2406 (_rows : Prices q) : hit1990 q → hit2293 q → hit2406 q → False :=
  fun h1990 h2293 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2293 h2293))) (Strict.weak (up2406 h2406))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1990_2265_2395 (_rows : Prices q) : hit1990 q → hit2265 q → hit2395 q → False :=
  fun h1990 h2265 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2265 h2265))) (Strict.weak (up2395 h2395))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1988_2389_2405 (_rows : Prices q) : hit1988 q → hit2389 q → hit2405 q → False :=
  fun h1988 h2389 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2389 h2389))) (Strict.weak (up2405 h2405))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban1988_2265 (_rows : Prices q) : hit1988 q → hit2265 q → False :=
  fun h1988 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1988_2263 (_rows : Prices q) : hit1988 q → hit2263 q → False :=
  fun h1988 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1988_2230 (_rows : Prices q) : hit1988 q → hit2230 q → False :=
  fun h1988 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2230 h2230))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1988_n1990 (_rows : Prices q) : hit1988 q → ¬ hit1990 q → False :=
  fun h1988 h1990 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1990 h1990)) (rowBound212 _rows)) rfl

theorem ban1987_n1990 (_rows : Prices q) : hit1987 q → ¬ hit1990 q → False :=
  fun h1987 h1990 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1990 h1990)) (rowBound211 _rows)) rfl

theorem ban1986_2276 (_rows : Prices q) : hit1986 q → hit2276 q → False :=
  fun h1986 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2276 h2276))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1986_2265 (_rows : Prices q) : hit1986 q → hit2265 q → False :=
  fun h1986 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2265 h2265))) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1986_2263 (_rows : Prices q) : hit1986 q → hit2263 q → False :=
  fun h1986 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2263 h2263))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_2261_2383 (_rows : Prices q) : hit1986 q → hit2261 q → hit2383 q → False :=
  fun h1986 h2261 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2261 h2261))) (Strict.weak (up2383 h2383))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1986_2149_2251 (_rows : Prices q) : hit1986 q → hit2149 q → hit2251 q → False :=
  fun h1986 h2149 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2149 h2149))) (Strict.weak (up2251 h2251))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1986_n1990 (_rows : Prices q) : hit1986 q → ¬ hit1990 q → False :=
  fun h1986 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1990 h1990)) (down1990 h1990)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) rfl

theorem ban1985_2265 (_rows : Prices q) : hit1985 q → hit2265 q → False :=
  fun h1985 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2265 h2265))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1985_2263 (_rows : Prices q) : hit1985 q → hit2263 q → False :=
  fun h1985 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2263 h2263))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2149_2335 (_rows : Prices q) : hit1985 q → hit2149 q → hit2335 q → False :=
  fun h1985 h2149 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2335 h2335))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1985_2124_2225 (_rows : Prices q) : hit1985 q → hit2124 q → hit2225 q → False :=
  fun h1985 h2124 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2225 h2225))) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_2049 (_rows : Prices q) : hit1985 q → hit2049 q → False :=
  fun h1985 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2049 h2049))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1984_n1990 (_rows : Prices q) : hit1984 q → ¬ hit1990 q → False :=
  fun h1984 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1990 h1990)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1983_n1990 (_rows : Prices q) : hit1983 q → ¬ hit1990 q → False :=
  fun h1983 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1990 h1990)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1981_2335_2405 (_rows : Prices q) : hit1981 q → hit2335 q → hit2405 q → False :=
  fun h1981 h2335 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2335 h2335))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1981_n1990 (_rows : Prices q) : hit1981 q → ¬ hit1990 q → False :=
  fun h1981 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1990 h1990)) (rowBound187 _rows)) (rowBound168 _rows)) rfl

theorem ban1979_2149_2335 (_rows : Prices q) : hit1979 q → hit2149 q → hit2335 q → False :=
  fun h1979 h2149 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2335 h2335))) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1979_n1898 (_rows : Prices q) : hit1979 q → ¬ hit1898 q → False :=
  fun h1979 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1898 h1898)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1979_n1990 (_rows : Prices q) : hit1979 q → ¬ hit1990 q → False :=
  fun h1979 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1990 h1990)) (rowBound187 _rows)) (rowBound169 _rows)) rfl

theorem ban1978_2149_2335 (_rows : Prices q) : hit1978 q → hit2149 q → hit2335 q → False :=
  fun h1978 h2149 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2149 h2149))) (Strict.weak (up2335 h2335))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1978_n1930 (_rows : Prices q) : hit1978 q → ¬ hit1930 q → False :=
  fun h1978 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1930 h1930)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban1978_n1990 (_rows : Prices q) : hit1978 q → ¬ hit1990 q → False :=
  fun h1978 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1990 h1990)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem ban1975_2348 (_rows : Prices q) : hit1975 q → hit2348 q → False :=
  fun h1975 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2348 h2348))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1975_2225_2327 (_rows : Prices q) : hit1975 q → hit2225 q → hit2327 q → False :=
  fun h1975 h2225 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2225 h2225))) (Strict.weak (up2327 h2327))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1975_2224_2327 (_rows : Prices q) : hit1975 q → hit2224 q → hit2327 q → False :=
  fun h1975 h2224 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2224 h2224))) (Strict.weak (up2327 h2327))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1975_2209_2327 (_rows : Prices q) : hit1975 q → hit2209 q → hit2327 q → False :=
  fun h1975 h2209 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2209 h2209))) (Strict.weak (up2327 h2327))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1975_2077_2216_2327 (_rows : Prices q) : hit1975 q → hit2077 q → hit2216 q → hit2327 q → False :=
  fun h1975 h2077 h2216 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2077 h2077))) (Strict.weak (up2216 h2216))) (Strict.weak (up2327 h2327))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1975_2051_2089 (_rows : Prices q) : hit1975 q → hit2051 q → hit2089 q → False :=
  fun h1975 h2051 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2051 h2051))) (Strict.weak (up2089 h2089))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1975_1986_2322 (_rows : Prices q) : hit1975 q → hit1986 q → hit2322 q → False :=
  fun h1975 h1986 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1986 h1986))) (Strict.weak (up2322 h2322))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1974_n1975 (_rows : Prices q) : hit1974 q → ¬ hit1975 q → False :=
  fun h1974 h1975 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound211 _rows)) rfl

theorem ban1970_n1975 (_rows : Prices q) : hit1970 q → ¬ hit1975 q → False :=
  fun h1970 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1975 h1975)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_n1975 (_rows : Prices q) : hit1969 q → ¬ hit1975 q → False :=
  fun h1969 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1975 h1975)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1969_n2251 (_rows : Prices q) : hit1969 q → ¬ hit2251 q → False :=
  fun h1969 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2251 h2251)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1969_n2276 (_rows : Prices q) : hit1969 q → ¬ hit2276 q → False :=
  fun h1969 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2276 h2276)) (rowBound205 _rows)) (rowBound170 _rows)) rfl

theorem ban1968_n1975 (_rows : Prices q) : hit1968 q → ¬ hit1975 q → False :=
  fun h1968 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1975 h1975)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1968_n2251 (_rows : Prices q) : hit1968 q → ¬ hit2251 q → False :=
  fun h1968 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2251 h2251)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1968_n2276 (_rows : Prices q) : hit1968 q → ¬ hit2276 q → False :=
  fun h1968 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2276 h2276)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1966_n1975 (_rows : Prices q) : hit1966 q → ¬ hit1975 q → False :=
  fun h1966 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1975 h1975)) (down1975 h1975)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound168 _rows)) rfl

theorem ban1965_n1975 (_rows : Prices q) : hit1965 q → ¬ hit1975 q → False :=
  fun h1965 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1975 h1975)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1965_n2067 (_rows : Prices q) : hit1965 q → ¬ hit2067 q → False :=
  fun h1965 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2067 h2067)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1965_n2251 (_rows : Prices q) : hit1965 q → ¬ hit2251 q → False :=
  fun h1965 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2251 h2251)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1965_n2276 (_rows : Prices q) : hit1965 q → ¬ hit2276 q → False :=
  fun h1965 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2276 h2276)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1964_n1975 (_rows : Prices q) : hit1964 q → ¬ hit1975 q → False :=
  fun h1964 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1975 h1975)) (down1975 h1975)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound169 _rows)) rfl

theorem ban1963_n1975 (_rows : Prices q) : hit1963 q → ¬ hit1975 q → False :=
  fun h1963 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1975 h1975)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1963_n2251 (_rows : Prices q) : hit1963 q → ¬ hit2251 q → False :=
  fun h1963 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2251 h2251)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1963_n2276 (_rows : Prices q) : hit1963 q → ¬ hit2276 q → False :=
  fun h1963 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2276 h2276)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1962_n1871 (_rows : Prices q) : hit1962 q → ¬ hit1871 q → False :=
  fun h1962 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down1871 h1871)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1962_n1975 (_rows : Prices q) : hit1962 q → ¬ hit1975 q → False :=
  fun h1962 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1975 h1975)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1962_n2063 (_rows : Prices q) : hit1962 q → ¬ hit2063 q → False :=
  fun h1962 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down2063 h2063)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1962_n2251 (_rows : Prices q) : hit1962 q → ¬ hit2251 q → False :=
  fun h1962 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2251 h2251)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1962_n2276 (_rows : Prices q) : hit1962 q → ¬ hit2276 q → False :=
  fun h1962 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2276 h2276)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1961_2383 (_rows : Prices q) : hit1961 q → hit2383 q → False :=
  fun h1961 h2383 => Strict.close (Strict.combine (up1961 h1961) (Strict.weak (up2383 h2383))) rfl

theorem ban1961_2380_2395 (_rows : Prices q) : hit1961 q → hit2380 q → hit2395 q → False :=
  fun h1961 h2380 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2380 h2380))) (Strict.weak (up2395 h2395))) (rowBound199 _rows)) rfl

theorem ban1961_2009_2326_2395 (_rows : Prices q) : hit1961 q → hit2009 q → hit2326 q → hit2395 q → False :=
  fun h1961 h2009 h2326 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2326 h2326))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_2009_2031_2322_2395 (_rows : Prices q) : hit1961 q → hit2009 q → hit2031 q → hit2322 q → hit2395 q → False :=
  fun h1961 h2009 h2031 h2322 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2009 h2009))) (Strict.weak (up2031 h2031))) (Strict.weak (up2322 h2322))) (Strict.weak (up2395 h2395))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_1990_2149_2322 (_rows : Prices q) : hit1961 q → hit1990 q → hit2149 q → hit2322 q → False :=
  fun h1961 h1990 h2149 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1990 h1990))) (Strict.weak (up2149 h2149))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_1990_2028_2322_2395 (_rows : Prices q) : hit1961 q → hit1990 q → hit2028 q → hit2322 q → hit2395 q → False :=
  fun h1961 h1990 h2028 h2322 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2322 h2322))) (Strict.weak (up2395 h2395))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_1988_2033_2322_2395 (_rows : Prices q) : hit1961 q → hit1988 q → hit2033 q → hit2322 q → hit2395 q → False :=
  fun h1961 h1988 h2033 h2322 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1988 h1988))) (Strict.weak (up2033 h2033))) (Strict.weak (up2322 h2322))) (Strict.weak (up2395 h2395))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_1985_2009_2322_2395 (_rows : Prices q) : hit1961 q → hit1985 q → hit2009 q → hit2322 q → hit2395 q → False :=
  fun h1961 h1985 h2009 h2322 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (Strict.weak (up2395 h2395))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_1979_2130_2322 (_rows : Prices q) : hit1961 q → hit1979 q → hit2130 q → hit2322 q → False :=
  fun h1961 h1979 h2130 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1979 h1979))) (Strict.weak (up2130 h2130))) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_n1952 (_rows : Prices q) : hit1961 q → ¬ hit1952 q → False :=
  fun h1961 h1952 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1952 h1952)) (rowBound173 _rows)) rfl

theorem ban1960_n1952 (_rows : Prices q) : hit1960 q → ¬ hit1952 q → False :=
  fun h1960 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1952 h1952)) (down1952 h1952)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1959_n1952 (_rows : Prices q) : hit1959 q → ¬ hit1952 q → False :=
  fun h1959 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1952 h1952)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1959_n1958 (_rows : Prices q) : hit1959 q → ¬ hit1958 q → False :=
  fun h1959 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1958 h1958)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1959_n1961 (_rows : Prices q) : hit1959 q → ¬ hit1961 q → False :=
  fun h1959 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1961 h1961)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1957_n1952 (_rows : Prices q) : hit1957 q → ¬ hit1952 q → False :=
  fun h1957 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1952 h1952)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1957_n1961 (_rows : Prices q) : hit1957 q → ¬ hit1961 q → False :=
  fun h1957 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1961 h1961)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1957_n2225 (_rows : Prices q) : hit1957 q → ¬ hit2225 q → False :=
  fun h1957 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2225 h2225)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1956_n1952 (_rows : Prices q) : hit1956 q → ¬ hit1952 q → False :=
  fun h1956 h1952 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1952 h1952)) (rowBound172 _rows)) rfl

theorem ban1956_n1958 (_rows : Prices q) : hit1956 q → ¬ hit1958 q → False :=
  fun h1956 h1958 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1958 h1958)) (rowBound177 _rows)) rfl

theorem ban1956_n1961 (_rows : Prices q) : hit1956 q → ¬ hit1961 q → False :=
  fun h1956 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1961 h1961)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1955_n1915 (_rows : Prices q) : hit1955 q → ¬ hit1915 q → False :=
  fun h1955 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1915 h1915)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1955_n1952 (_rows : Prices q) : hit1955 q → ¬ hit1952 q → False :=
  fun h1955 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1952 h1952)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1955_n1961 (_rows : Prices q) : hit1955 q → ¬ hit1961 q → False :=
  fun h1955 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1961 h1961)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1955_n2225 (_rows : Prices q) : hit1955 q → ¬ hit2225 q → False :=
  fun h1955 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2225 h2225)) (rowBound204 _rows)) (rowBound170 _rows)) rfl

theorem ban1954_n1952 (_rows : Prices q) : hit1954 q → ¬ hit1952 q → False :=
  fun h1954 h1952 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1952 h1952)) (rowBound176 _rows)) rfl

theorem ban1952_2326_2405 (_rows : Prices q) : hit1952 q → hit2326 q → hit2405 q → False :=
  fun h1952 h2326 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2326 h2326))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1952_2139 (_rows : Prices q) : hit1952 q → hit2139 q → False :=
  fun h1952 h2139 => Strict.close (Strict.combine (up1952 h1952) (Strict.weak (up2139 h2139))) rfl

theorem ban1952_2033_2327_2395 (_rows : Prices q) : hit1952 q → hit2033 q → hit2327 q → hit2395 q → False :=
  fun h1952 h2033 h2327 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2327 h2327))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound180 _rows)) rfl

theorem ban1952_2032_2327 (_rows : Prices q) : hit1952 q → hit2032 q → hit2327 q → False :=
  fun h1952 h2032 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2327 h2327))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1952_2031_2089_2327 (_rows : Prices q) : hit1952 q → hit2031 q → hit2089 q → hit2327 q → False :=
  fun h1952 h2031 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2031 h2031))) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (rowBound174 _rows)) rfl

theorem ban1952_2028_2089_2327 (_rows : Prices q) : hit1952 q → hit2028 q → hit2089 q → hit2327 q → False :=
  fun h1952 h2028 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2028 h2028))) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) rfl

theorem ban1952_2015_2326 (_rows : Prices q) : hit1952 q → hit2015 q → hit2326 q → False :=
  fun h1952 h2015 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2326 h2326))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1952_2015_2322 (_rows : Prices q) : hit1952 q → hit2015 q → hit2322 q → False :=
  fun h1952 h2015 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2322 h2322))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1952_2013_2327_2409 (_rows : Prices q) : hit1952 q → hit2013 q → hit2327 q → hit2409 q → False :=
  fun h1952 h2013 h2327 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2327 h2327))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1952_2013_2082_2327 (_rows : Prices q) : hit1952 q → hit2013 q → hit2082 q → hit2327 q → False :=
  fun h1952 h2013 h2082 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2013 h2013))) (Strict.weak (up2082 h2082))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1952_2012_2327_2409 (_rows : Prices q) : hit1952 q → hit2012 q → hit2327 q → hit2409 q → False :=
  fun h1952 h2012 h2327 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2327 h2327))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1952_2012_2082_2327 (_rows : Prices q) : hit1952 q → hit2012 q → hit2082 q → hit2327 q → False :=
  fun h1952 h2012 h2082 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2012 h2012))) (Strict.weak (up2082 h2082))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1952_2009_2322_2409 (_rows : Prices q) : hit1952 q → hit2009 q → hit2322 q → hit2409 q → False :=
  fun h1952 h2009 h2322 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound171 _rows)) rfl

theorem ban1952_2009_2145_2326 (_rows : Prices q) : hit1952 q → hit2009 q → hit2145 q → hit2326 q → False :=
  fun h1952 h2009 h2145 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1952_2009_2082_2322 (_rows : Prices q) : hit1952 q → hit2009 q → hit2082 q → hit2322 q → False :=
  fun h1952 h2009 h2082 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2322 h2322))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1952_1990_2166_2322 (_rows : Prices q) : hit1952 q → hit1990 q → hit2166 q → hit2322 q → False :=
  fun h1952 h1990 h2166 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1990 h1990))) (Strict.weak (up2166 h2166))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1951_n1952 (_rows : Prices q) : hit1951 q → ¬ hit1952 q → False :=
  fun h1951 h1952 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1952 h1952)) (rowBound175 _rows)) rfl

theorem ban1951_n1961 (_rows : Prices q) : hit1951 q → ¬ hit1961 q → False :=
  fun h1951 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1961 h1961)) (rowBound199 _rows)) (rowBound171 _rows)) rfl

theorem ban1950_n1952 (_rows : Prices q) : hit1950 q → ¬ hit1952 q → False :=
  fun h1950 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1952 h1952)) (rowBound201 _rows)) (rowBound173 _rows)) rfl

theorem ban1949_n1952 (_rows : Prices q) : hit1949 q → ¬ hit1952 q → False :=
  fun h1949 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1952 h1952)) (rowBound199 _rows)) (rowBound173 _rows)) rfl

theorem ban1947_n1952 (_rows : Prices q) : hit1947 q → ¬ hit1952 q → False :=
  fun h1947 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1952 h1952)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1947_n1961 (_rows : Prices q) : hit1947 q → ¬ hit1961 q → False :=
  fun h1947 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1961 h1961)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1945_n1915 (_rows : Prices q) : hit1945 q → ¬ hit1915 q → False :=
  fun h1945 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1915 h1915)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban1945_n1952 (_rows : Prices q) : hit1945 q → ¬ hit1952 q → False :=
  fun h1945 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1952 h1952)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1945_n1961 (_rows : Prices q) : hit1945 q → ¬ hit1961 q → False :=
  fun h1945 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1961 h1961)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1941_n2394 (_rows : Prices q) : hit1941 q → ¬ hit2394 q → False :=
  fun h1941 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2394 h2394)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1940_2327 (_rows : Prices q) : hit1940 q → hit2327 q → False :=
  fun h1940 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2327 h2327))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1940_2326 (_rows : Prices q) : hit1940 q → hit2326 q → False :=
  fun h1940 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2326 h2326))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1940_n1925 (_rows : Prices q) : hit1940 q → ¬ hit1925 q → False :=
  fun h1940 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1925 h1925)) (rowBound199 _rows)) (rowBound173 _rows)) rfl

theorem ban1940_n2409 (_rows : Prices q) : hit1940 q → ¬ hit2409 q → False :=
  fun h1940 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2409 h2409)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1938_2327 (_rows : Prices q) : hit1938 q → hit2327 q → False :=
  fun h1938 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2327 h2327))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1938_n1845 (_rows : Prices q) : hit1938 q → ¬ hit1845 q → False :=
  fun h1938 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1845 h1845)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1938_n1975 (_rows : Prices q) : hit1938 q → ¬ hit1975 q → False :=
  fun h1938 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1975 h1975)) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) rfl

theorem ban1938_n2145 (_rows : Prices q) : hit1938 q → ¬ hit2145 q → False :=
  fun h1938 h2145 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2145 h2145)) (rowBound170 _rows)) rfl

theorem ban1938_n2395 (_rows : Prices q) : hit1938 q → ¬ hit2395 q → False :=
  fun h1938 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2395 h2395)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1936_n2387 (_rows : Prices q) : hit1936 q → ¬ hit2387 q → False :=
  fun h1936 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2387 h2387)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1934_n2387 (_rows : Prices q) : hit1934 q → ¬ hit2387 q → False :=
  fun h1934 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2387 h2387)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1930_2380 (_rows : Prices q) : hit1930 q → hit2380 q → False :=
  fun h1930 h2380 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2380 h2380))) (rowBound171 _rows)) rfl

theorem ban1930_2335_2383 (_rows : Prices q) : hit1930 q → hit2335 q → hit2383 q → False :=
  fun h1930 h2335 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2335 h2335))) (Strict.weak (up2383 h2383))) (rowBound176 _rows)) rfl

theorem ban1930_2335_2360 (_rows : Prices q) : hit1930 q → hit2335 q → hit2360 q → False :=
  fun h1930 h2335 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2335 h2335))) (Strict.weak (up2360 h2360))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2325 (_rows : Prices q) : hit1930 q → hit2325 q → False :=
  fun h1930 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2325 h2325))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1930_2322 (_rows : Prices q) : hit1930 q → hit2322 q → False :=
  fun h1930 h2322 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) rfl

theorem ban1930_2089_2265_2327 (_rows : Prices q) : hit1930 q → hit2089 q → hit2265 q → hit2327 q → False :=
  fun h1930 h2089 h2265 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2089 h2089))) (Strict.weak (up2265 h2265))) (Strict.weak (up2327 h2327))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1929_n1926 (_rows : Prices q) : hit1929 q → ¬ hit1926 q → False :=
  fun h1929 h1926 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1926 h1926)) (rowBound177 _rows)) rfl

theorem ban1929_n1930 (_rows : Prices q) : hit1929 q → ¬ hit1930 q → False :=
  fun h1929 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1930 h1930)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1929_n1961 (_rows : Prices q) : hit1929 q → ¬ hit1961 q → False :=
  fun h1929 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1961 h1961)) (rowBound212 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1929_n2225 (_rows : Prices q) : hit1929 q → ¬ hit2225 q → False :=
  fun h1929 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2225 h2225)) (rowBound212 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1928_n1930 (_rows : Prices q) : hit1928 q → ¬ hit1930 q → False :=
  fun h1928 h1930 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1930 h1930)) (rowBound212 _rows)) rfl

theorem ban1927_n1930 (_rows : Prices q) : hit1927 q → ¬ hit1930 q → False :=
  fun h1927 h1930 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1930 h1930)) (rowBound211 _rows)) rfl

theorem ban1927_n2033 (_rows : Prices q) : hit1927 q → ¬ hit2033 q → False :=
  fun h1927 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2033 h2033)) (rowBound212 _rows)) (rowBound170 _rows)) rfl

theorem ban1926_2325 (_rows : Prices q) : hit1926 q → hit2325 q → False :=
  fun h1926 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1926_2009_2322 (_rows : Prices q) : hit1926 q → hit2009 q → hit2322 q → False :=
  fun h1926 h2009 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1925_2322 (_rows : Prices q) : hit1925 q → hit2322 q → False :=
  fun h1925 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2322 h2322))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1925_2089_2327 (_rows : Prices q) : hit1925 q → hit2089 q → hit2327 q → False :=
  fun h1925 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_n1915 (_rows : Prices q) : hit1924 q → ¬ hit1915 q → False :=
  fun h1924 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1915 h1915)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1924_n1922 (_rows : Prices q) : hit1924 q → ¬ hit1922 q → False :=
  fun h1924 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1922 h1922)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_n1930 (_rows : Prices q) : hit1924 q → ¬ hit1930 q → False :=
  fun h1924 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1930 h1930)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1923_n1915 (_rows : Prices q) : hit1923 q → ¬ hit1915 q → False :=
  fun h1923 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1915 h1915)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1923_n1922 (_rows : Prices q) : hit1923 q → ¬ hit1922 q → False :=
  fun h1923 h1922 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1922 h1922)) (rowBound174 _rows)) rfl

theorem ban1923_n1930 (_rows : Prices q) : hit1923 q → ¬ hit1930 q → False :=
  fun h1923 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1930 h1930)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2335_2383 (_rows : Prices q) : hit1922 q → hit2335 q → hit2383 q → False :=
  fun h1922 h2335 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2335 h2335))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2089_2322 (_rows : Prices q) : hit1922 q → hit2089 q → hit2322 q → False :=
  fun h1922 h2089 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2089 h2089))) (Strict.weak (up2322 h2322))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1922_2089_2265_2327 (_rows : Prices q) : hit1922 q → hit2089 q → hit2265 q → hit2327 q → False :=
  fun h1922 h2089 h2265 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2265 h2265))) (Strict.weak (up2327 h2327))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1922_2086_2322 (_rows : Prices q) : hit1922 q → hit2086 q → hit2322 q → False :=
  fun h1922 h2086 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2086 h2086))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1922_1975_2327_2383 (_rows : Prices q) : hit1922 q → hit1975 q → hit2327 q → hit2383 q → False :=
  fun h1922 h1975 h2327 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1975 h1975))) (Strict.weak (up2327 h2327))) (Strict.weak (up2383 h2383))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1922_n1915 (_rows : Prices q) : hit1922 q → ¬ hit1915 q → False :=
  fun h1922 h1915 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1915 h1915)) (rowBound168 _rows)) rfl

theorem ban1922_n1919 (_rows : Prices q) : hit1922 q → ¬ hit1919 q → False :=
  fun h1922 h1919 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1919 h1919)) (rowBound169 _rows)) rfl

theorem ban1921_n1915 (_rows : Prices q) : hit1921 q → ¬ hit1915 q → False :=
  fun h1921 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1915 h1915)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1921_n1922 (_rows : Prices q) : hit1921 q → ¬ hit1922 q → False :=
  fun h1921 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1922 h1922)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1921_n1930 (_rows : Prices q) : hit1921 q → ¬ hit1930 q → False :=
  fun h1921 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1930 h1930)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1920_n1930 (_rows : Prices q) : hit1920 q → ¬ hit1930 q → False :=
  fun h1920 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1930 h1930)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1919_1990_2322 (_rows : Prices q) : hit1919 q → hit1990 q → hit2322 q → False :=
  fun h1919 h1990 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1990 h1990))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1919_1985_2322 (_rows : Prices q) : hit1919 q → hit1985 q → hit2322 q → False :=
  fun h1919 h1985 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1985 h1985))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1918_n1930 (_rows : Prices q) : hit1918 q → ¬ hit1930 q → False :=
  fun h1918 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1930 h1930)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1916_n1915 (_rows : Prices q) : hit1916 q → ¬ hit1915 q → False :=
  fun h1916 h1915 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1915 h1915)) (rowBound174 _rows)) rfl

theorem ban1916_n1930 (_rows : Prices q) : hit1916 q → ¬ hit1930 q → False :=
  fun h1916 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1930 h1930)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1915_2380 (_rows : Prices q) : hit1915 q → hit2380 q → False :=
  fun h1915 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1915_2360_2389 (_rows : Prices q) : hit1915 q → hit2360 q → hit2389 q → False :=
  fun h1915 h2360 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1915_2325 (_rows : Prices q) : hit1915 q → hit2325 q → False :=
  fun h1915 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1915_2033_2091_2322 (_rows : Prices q) : hit1915 q → hit2033 q → hit2091 q → hit2322 q → False :=
  fun h1915 h2033 h2091 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2033 h2033))) (Strict.weak (up2091 h2091))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1915_1990_2322 (_rows : Prices q) : hit1915 q → hit1990 q → hit2322 q → False :=
  fun h1915 h1990 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1990 h1990))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1915 h1915)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1914_n1930 (_rows : Prices q) : hit1914 q → ¬ hit1930 q → False :=
  fun h1914 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1930 h1930)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1913_2322 (_rows : Prices q) : hit1913 q → hit2322 q → False :=
  fun h1913 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_n1913 (_rows : Prices q) : hit1912 q → ¬ hit1913 q → False :=
  fun h1912 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1913 h1913)) (rowBound204 _rows)) (rowBound173 _rows)) rfl

theorem ban1912_n1930 (_rows : Prices q) : hit1912 q → ¬ hit1930 q → False :=
  fun h1912 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1930 h1930)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1910_2344 (_rows : Prices q) : hit1910 q → hit2344 q → False :=
  fun h1910 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2344 h2344))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1910_1952_2130_2327 (_rows : Prices q) : hit1910 q → hit1952 q → hit2130 q → hit2327 q → False :=
  fun h1910 h1952 h2130 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1952 h1952))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2327 h2327))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1909_n1910 (_rows : Prices q) : hit1909 q → ¬ hit1910 q → False :=
  fun h1909 h1910 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1910 h1910)) (rowBound211 _rows)) rfl

theorem ban1908_n1902 (_rows : Prices q) : hit1908 q → ¬ hit1902 q → False :=
  fun h1908 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1902 h1902)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1907_n1902 (_rows : Prices q) : hit1907 q → ¬ hit1902 q → False :=
  fun h1907 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1902 h1902)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1906_n2171 (_rows : Prices q) : hit1906 q → ¬ hit2171 q → False :=
  fun h1906 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2171 h2171)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_1952_2130_2327 (_rows : Prices q) : hit1904 q → hit1952 q → hit2130 q → hit2327 q → False :=
  fun h1904 h1952 h2130 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1952 h1952))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2327 h2327))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2130_2327 (_rows : Prices q) : hit1902 q → hit2130 q → hit2327 q → False :=
  fun h1902 h2130 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2130 h2130))) (Strict.weak (up2327 h2327))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1901_n1910 (_rows : Prices q) : hit1901 q → ¬ hit1910 q → False :=
  fun h1901 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1910 h1910)) (rowBound187 _rows)) (rowBound169 _rows)) rfl

theorem ban1900_n1910 (_rows : Prices q) : hit1900 q → ¬ hit1910 q → False :=
  fun h1900 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1910 h1910)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban1898_2315_2405 (_rows : Prices q) : hit1898 q → hit2315 q → hit2405 q → False :=
  fun h1898 h2315 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2315 h2315))) (Strict.weak (up2405 h2405))) (rowBound205 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2314 (_rows : Prices q) : hit1898 q → hit2314 q → False :=
  fun h1898 h2314 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2314 h2314))) (rowBound179 _rows)) rfl

theorem ban1898_2064 (_rows : Prices q) : hit1898 q → hit2064 q → False :=
  fun h1898 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2064 h2064))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1898_2009_2315_2395 (_rows : Prices q) : hit1898 q → hit2009 q → hit2315 q → hit2395 q → False :=
  fun h1898 h2009 h2315 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2009 h2009))) (Strict.weak (up2315 h2315))) (Strict.weak (up2395 h2395))) (rowBound173 _rows)) rfl

theorem ban1897_n1898 (_rows : Prices q) : hit1897 q → ¬ hit1898 q → False :=
  fun h1897 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1898 h1898)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1896_n1898 (_rows : Prices q) : hit1896 q → ¬ hit1898 q → False :=
  fun h1896 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1898 h1898)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban1895_2276_2344 (_rows : Prices q) : hit1895 q → hit2276 q → hit2344 q → False :=
  fun h1895 h2276 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2276 h2276))) (Strict.weak (up2344 h2344))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1895_n1898 (_rows : Prices q) : hit1895 q → ¬ hit1898 q → False :=
  fun h1895 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1898 h1898)) (down1898 h1898)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1894_n1898 (_rows : Prices q) : hit1894 q → ¬ hit1898 q → False :=
  fun h1894 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1898 h1898)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1893_n1898 (_rows : Prices q) : hit1893 q → ¬ hit1898 q → False :=
  fun h1893 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1898 h1898)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1892_n1898 (_rows : Prices q) : hit1892 q → ¬ hit1898 q → False :=
  fun h1892 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1898 h1898)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1891_n1898 (_rows : Prices q) : hit1891 q → ¬ hit1898 q → False :=
  fun h1891 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1898 h1898)) (down1898 h1898)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1890_n1898 (_rows : Prices q) : hit1890 q → ¬ hit1898 q → False :=
  fun h1890 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1898 h1898)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1886_2376 (_rows : Prices q) : hit1886 q → hit2376 q → False :=
  fun h1886 h2376 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2376 h2376))) (rowBound170 _rows)) rfl

theorem ban1886_2225_2322 (_rows : Prices q) : hit1886 q → hit2225 q → hit2322 q → False :=
  fun h1886 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1886_2199_2322 (_rows : Prices q) : hit1886 q → hit2199 q → hit2322 q → False :=
  fun h1886 h2199 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2199 h2199))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1886_2013_2216_2322 (_rows : Prices q) : hit1886 q → hit2013 q → hit2216 q → hit2322 q → False :=
  fun h1886 h2013 h2216 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2013 h2013))) (Strict.weak (up2216 h2216))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1886_1961_1981_2322_2395 (_rows : Prices q) : hit1886 q → hit1961 q → hit1981 q → hit2322 q → hit2395 q → False :=
  fun h1886 h1961 h1981 h2322 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1961 h1961))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2322 h2322))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1884_2225_2322 (_rows : Prices q) : hit1884 q → hit2225 q → hit2322 q → False :=
  fun h1884 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban1884_2089_2225_2265 (_rows : Prices q) : hit1884 q → hit2089 q → hit2225 q → hit2265 q → False :=
  fun h1884 h2089 h2225 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2089 h2089))) (Strict.weak (up2225 h2225))) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1884_1975_2203 (_rows : Prices q) : hit1884 q → hit1975 q → hit2203 q → False :=
  fun h1884 h1975 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1883_n1886 (_rows : Prices q) : hit1883 q → ¬ hit1886 q → False :=
  fun h1883 h1886 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1886 h1886)) (rowBound211 _rows)) rfl

theorem ban1882_n2401 (_rows : Prices q) : hit1882 q → ¬ hit2401 q → False :=
  fun h1882 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2401 h2401)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1881_2225_2322 (_rows : Prices q) : hit1881 q → hit2225 q → hit2322 q → False :=
  fun h1881 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1877_2174 (_rows : Prices q) : hit1877 q → hit2174 q → False :=
  fun h1877 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2174 h2174))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1877_2012_2216_2327 (_rows : Prices q) : hit1877 q → hit2012 q → hit2216 q → hit2327 q → False :=
  fun h1877 h2012 h2216 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2216 h2216))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1877_2012_2184_2327 (_rows : Prices q) : hit1877 q → hit2012 q → hit2184 q → hit2327 q → False :=
  fun h1877 h2012 h2184 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2012 h2012))) (Strict.weak (up2184 h2184))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1877_n1886 (_rows : Prices q) : hit1877 q → ¬ hit1886 q → False :=
  fun h1877 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1886 h1886)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1876_2225_2322 (_rows : Prices q) : hit1876 q → hit2225 q → hit2322 q → False :=
  fun h1876 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1876_2089_2225 (_rows : Prices q) : hit1876 q → hit2089 q → hit2225 q → False :=
  fun h1876 h2089 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2089 h2089))) (Strict.weak (up2225 h2225))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1876_1975_2203_2327 (_rows : Prices q) : hit1876 q → hit1975 q → hit2203 q → hit2327 q → False :=
  fun h1876 h1975 h2203 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (Strict.weak (up2327 h2327))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1876_n1886 (_rows : Prices q) : hit1876 q → ¬ hit1886 q → False :=
  fun h1876 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1886 h1886)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1875_n1871 (_rows : Prices q) : hit1875 q → ¬ hit1871 q → False :=
  fun h1875 h1871 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1871 h1871)) (rowBound168 _rows)) rfl

theorem ban1875_n1886 (_rows : Prices q) : hit1875 q → ¬ hit1886 q → False :=
  fun h1875 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1886 h1886)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1874_n1884 (_rows : Prices q) : hit1874 q → ¬ hit1884 q → False :=
  fun h1874 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1884 h1884)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1874_n1886 (_rows : Prices q) : hit1874 q → ¬ hit1886 q → False :=
  fun h1874 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1886 h1886)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1873_2203 (_rows : Prices q) : hit1873 q → hit2203 q → False :=
  fun h1873 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2203 h2203))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1873_2089_2184_2265_2327 (_rows : Prices q) : hit1873 q → hit2089 q → hit2184 q → hit2265 q → hit2327 q → False :=
  fun h1873 h2089 h2184 h2265 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2089 h2089))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2265 h2265))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1872_n1886 (_rows : Prices q) : hit1872 q → ¬ hit1886 q → False :=
  fun h1872 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1886 h1886)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1871_2225_2322 (_rows : Prices q) : hit1871 q → hit2225 q → hit2322 q → False :=
  fun h1871 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1870_n1871 (_rows : Prices q) : hit1870 q → ¬ hit1871 q → False :=
  fun h1870 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1871 h1871)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1870_n1886 (_rows : Prices q) : hit1870 q → ¬ hit1886 q → False :=
  fun h1870 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1886 h1886)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1869_2372 (_rows : Prices q) : hit1869 q → hit2372 q → False :=
  fun h1869 h2372 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2372 h2372))) (rowBound170 _rows)) rfl

theorem ban1869_2225_2322 (_rows : Prices q) : hit1869 q → hit2225 q → hit2322 q → False :=
  fun h1869 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1869_2216_2383 (_rows : Prices q) : hit1869 q → hit2216 q → hit2383 q → False :=
  fun h1869 h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2216 h2216))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1869_2205_2380 (_rows : Prices q) : hit1869 q → hit2205 q → hit2380 q → False :=
  fun h1869 h2205 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2205 h2205))) (Strict.weak (up2380 h2380))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1869_2204_2380 (_rows : Prices q) : hit1869 q → hit2204 q → hit2380 q → False :=
  fun h1869 h2204 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2204 h2204))) (Strict.weak (up2380 h2380))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1867_2225_2322 (_rows : Prices q) : hit1867 q → hit2225 q → hit2322 q → False :=
  fun h1867 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1866_n1869 (_rows : Prices q) : hit1866 q → ¬ hit1869 q → False :=
  fun h1866 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1869 h1869)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban1862_n1869 (_rows : Prices q) : hit1862 q → ¬ hit1869 q → False :=
  fun h1862 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1869 h1869)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1861_n1869 (_rows : Prices q) : hit1861 q → ¬ hit1869 q → False :=
  fun h1861 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1869 h1869)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_n1869 (_rows : Prices q) : hit1860 q → ¬ hit1869 q → False :=
  fun h1860 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1869 h1869)) (rowBound199 _rows)) (rowBound171 _rows)) rfl

theorem ban1859_n1869 (_rows : Prices q) : hit1859 q → ¬ hit1869 q → False :=
  fun h1859 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1869 h1869)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1858_2203 (_rows : Prices q) : hit1858 q → hit2203 q → False :=
  fun h1858 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2203 h2203))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1857_n1869 (_rows : Prices q) : hit1857 q → ¬ hit1869 q → False :=
  fun h1857 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1869 h1869)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1856_2376 (_rows : Prices q) : hit1856 q → hit2376 q → False :=
  fun h1856 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2376 h2376))) (rowBound212 _rows)) (rowBound168 _rows)) rfl

theorem ban1856_2372 (_rows : Prices q) : hit1856 q → hit2372 q → False :=
  fun h1856 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2372 h2372))) (rowBound212 _rows)) (rowBound169 _rows)) rfl

theorem ban1854_2376 (_rows : Prices q) : hit1854 q → hit2376 q → False :=
  fun h1854 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2376 h2376))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1854_2372 (_rows : Prices q) : hit1854 q → hit2372 q → False :=
  fun h1854 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2372 h2372))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1853_2376 (_rows : Prices q) : hit1853 q → hit2376 q → False :=
  fun h1853 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2376 h2376))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1853_2372 (_rows : Prices q) : hit1853 q → hit2372 q → False :=
  fun h1853 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2372 h2372))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1853_n2251 (_rows : Prices q) : hit1853 q → ¬ hit2251 q → False :=
  fun h1853 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2251 h2251)) (rowBound205 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1852_n1856 (_rows : Prices q) : hit1852 q → ¬ hit1856 q → False :=
  fun h1852 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1856 h1856)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1851_2344_2372 (_rows : Prices q) : hit1851 q → hit2344 q → hit2372 q → False :=
  fun h1851 h2344 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2344 h2344))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1851_1975_1986_2050_2262 (_rows : Prices q) : hit1851 q → hit1975 q → hit1986 q → hit2050 q → hit2262 q → False :=
  fun h1851 h1975 h1986 h2050 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2050 h2050))) (Strict.weak (up2262 h2262))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1851_1961_2376 (_rows : Prices q) : hit1851 q → hit1961 q → hit2376 q → False :=
  fun h1851 h1961 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1961 h1961))) (Strict.weak (up2376 h2376))) (rowBound168 _rows)) rfl

theorem ban1851_1961_2372 (_rows : Prices q) : hit1851 q → hit1961 q → hit2372 q → False :=
  fun h1851 h1961 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1961 h1961))) (Strict.weak (up2372 h2372))) (rowBound169 _rows)) rfl

theorem ban1850_2262 (_rows : Prices q) : hit1850 q → hit2262 q → False :=
  fun h1850 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2261 (_rows : Prices q) : hit1850 q → hit2261 q → False :=
  fun h1850 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_2260 (_rows : Prices q) : hit1850 q → hit2260 q → False :=
  fun h1850 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1850_2231 (_rows : Prices q) : hit1850 q → hit2231 q → False :=
  fun h1850 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2231 h2231))) (rowBound202 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2229 (_rows : Prices q) : hit1850 q → hit2229 q → False :=
  fun h1850 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2229 h2229))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2228 (_rows : Prices q) : hit1850 q → hit2228 q → False :=
  fun h1850 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2228 h2228))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2227 (_rows : Prices q) : hit1850 q → hit2227 q → False :=
  fun h1850 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2227 h2227))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2089_2197_2265 (_rows : Prices q) : hit1850 q → hit2089 q → hit2197 q → hit2265 q → False :=
  fun h1850 h2089 h2197 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2089 h2089))) (Strict.weak (up2197 h2197))) (Strict.weak (up2265 h2265))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2089_2191_2265 (_rows : Prices q) : hit1850 q → hit2089 q → hit2191 q → hit2265 q → False :=
  fun h1850 h2089 h2191 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2089 h2089))) (Strict.weak (up2191 h2191))) (Strict.weak (up2265 h2265))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_2089_2189_2265 (_rows : Prices q) : hit1850 q → hit2089 q → hit2189 q → hit2265 q → False :=
  fun h1850 h2089 h2189 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2089 h2089))) (Strict.weak (up2189 h2189))) (Strict.weak (up2265 h2265))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1850_2088_2265 (_rows : Prices q) : hit1850 q → hit2088 q → hit2265 q → False :=
  fun h1850 h2088 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2088 h2088))) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2087_2265 (_rows : Prices q) : hit1850 q → hit2087 q → hit2265 q → False :=
  fun h1850 h2087 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2087 h2087))) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_2086_2265 (_rows : Prices q) : hit1850 q → hit2086 q → hit2265 q → False :=
  fun h1850 h2086 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2086 h2086))) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1850_2077_2203 (_rows : Prices q) : hit1850 q → hit2077 q → hit2203 q → False :=
  fun h1850 h2077 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2077 h2077))) (Strict.weak (up2203 h2203))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2077_2184 (_rows : Prices q) : hit1850 q → hit2077 q → hit2184 q → False :=
  fun h1850 h2077 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2077 h2077))) (Strict.weak (up2184 h2184))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1850_2069_2225 (_rows : Prices q) : hit1850 q → hit2069 q → hit2225 q → False :=
  fun h1850 h2069 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2069 h2069))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_2063_2225 (_rows : Prices q) : hit1850 q → hit2063 q → hit2225 q → False :=
  fun h1850 h2063 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2063 h2063))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_2012_2263 (_rows : Prices q) : hit1850 q → hit2012 q → hit2263 q → False :=
  fun h1850 h2012 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2012 h2012))) (Strict.weak (up2263 h2263))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_2003_2263 (_rows : Prices q) : hit1850 q → hit2003 q → hit2263 q → False :=
  fun h1850 h2003 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2003 h2003))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_1981_2265 (_rows : Prices q) : hit1850 q → hit1981 q → hit2265 q → False :=
  fun h1850 h1981 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1981 h1981))) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_1981_2263 (_rows : Prices q) : hit1850 q → hit1981 q → hit2263 q → False :=
  fun h1850 h1981 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1981 h1981))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_1979_2265 (_rows : Prices q) : hit1850 q → hit1979 q → hit2265 q → False :=
  fun h1850 h1979 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1979 h1979))) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_1979_2263 (_rows : Prices q) : hit1850 q → hit1979 q → hit2263 q → False :=
  fun h1850 h1979 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1979 h1979))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_1978_2265 (_rows : Prices q) : hit1850 q → hit1978 q → hit2265 q → False :=
  fun h1850 h1978 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1978 h1978))) (Strict.weak (up2265 h2265))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1850_1978_2263 (_rows : Prices q) : hit1850 q → hit1978 q → hit2263 q → False :=
  fun h1850 h1978 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1978 h1978))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1850_1952_2013_2326 (_rows : Prices q) : hit1850 q → hit1952 q → hit2013 q → hit2326 q → False :=
  fun h1850 h1952 h2013 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1952 h1952))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_1952_2013_2322 (_rows : Prices q) : hit1850 q → hit1952 q → hit2013 q → hit2322 q → False :=
  fun h1850 h1952 h2013 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1952 h1952))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_1952_2012_2326 (_rows : Prices q) : hit1850 q → hit1952 q → hit2012 q → hit2326 q → False :=
  fun h1850 h1952 h2012 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1952 h1952))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_1952_2012_2322 (_rows : Prices q) : hit1850 q → hit1952 q → hit2012 q → hit2322 q → False :=
  fun h1850 h1952 h2012 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1952 h1952))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_1898_2013_2311 (_rows : Prices q) : hit1850 q → hit1898 q → hit2013 q → hit2311 q → False :=
  fun h1850 h1898 h2013 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1898 h1898))) (Strict.weak (up2013 h2013))) (Strict.weak (up2311 h2311))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1850_1873_1961_2013_2327 (_rows : Prices q) : hit1850 q → hit1873 q → hit1961 q → hit2013 q → hit2327 q → False :=
  fun h1850 h1873 h1961 h2013 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1873 h1873))) (Strict.weak (up1961 h1961))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1848_2406 (_rows : Prices q) : hit1848 q → hit2406 q → False :=
  fun h1848 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2406 h2406))) (rowBound205 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2211 (_rows : Prices q) : hit1848 q → hit2211 q → False :=
  fun h1848 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2211 h2211))) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2184_2251 (_rows : Prices q) : hit1848 q → hit2184 q → hit2251 q → False :=
  fun h1848 h2184 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2184 h2184))) (Strict.weak (up2251 h2251))) (rowBound179 _rows)) rfl

theorem ban1848_2174 (_rows : Prices q) : hit1848 q → hit2174 q → False :=
  fun h1848 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2174 h2174))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2172 (_rows : Prices q) : hit1848 q → hit2172 q → False :=
  fun h1848 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2172 h2172))) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_2171 (_rows : Prices q) : hit1848 q → hit2171 q → False :=
  fun h1848 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2171 h2171))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_2149_2225 (_rows : Prices q) : hit1848 q → hit2149 q → hit2225 q → False :=
  fun h1848 h2149 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2149 h2149))) (Strict.weak (up2225 h2225))) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2091_2262 (_rows : Prices q) : hit1848 q → hit2091 q → hit2262 q → False :=
  fun h1848 h2091 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2091 h2091))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2091_2261 (_rows : Prices q) : hit1848 q → hit2091 q → hit2261 q → False :=
  fun h1848 h2091 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2091 h2091))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_2091_2260 (_rows : Prices q) : hit1848 q → hit2091 q → hit2260 q → False :=
  fun h1848 h2091 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2091 h2091))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_2091_2229 (_rows : Prices q) : hit1848 q → hit2091 q → hit2229 q → False :=
  fun h1848 h2091 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2229 h2229))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2091_2228 (_rows : Prices q) : hit1848 q → hit2091 q → hit2228 q → False :=
  fun h1848 h2091 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2228 h2228))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2091_2227 (_rows : Prices q) : hit1848 q → hit2091 q → hit2227 q → False :=
  fun h1848 h2091 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2227 h2227))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2089_2260_2344 (_rows : Prices q) : hit1848 q → hit2089 q → hit2260 q → hit2344 q → False :=
  fun h1848 h2089 h2260 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2089 h2089))) (Strict.weak (up2260 h2260))) (Strict.weak (up2344 h2344))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_2089_2229 (_rows : Prices q) : hit1848 q → hit2089 q → hit2229 q → False :=
  fun h1848 h2089 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2089 h2089))) (Strict.weak (up2229 h2229))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2089_2228 (_rows : Prices q) : hit1848 q → hit2089 q → hit2228 q → False :=
  fun h1848 h2089 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2089 h2089))) (Strict.weak (up2228 h2228))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_2089_2227 (_rows : Prices q) : hit1848 q → hit2089 q → hit2227 q → False :=
  fun h1848 h2089 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2089 h2089))) (Strict.weak (up2227 h2227))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_2088 (_rows : Prices q) : hit1848 q → hit2088 q → False :=
  fun h1848 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2088 h2088))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2087 (_rows : Prices q) : hit1848 q → hit2087 q → False :=
  fun h1848 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2087 h2087))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_2086 (_rows : Prices q) : hit1848 q → hit2086 q → False :=
  fun h1848 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2086 h2086))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_2048_2089 (_rows : Prices q) : hit1848 q → hit2048 q → hit2089 q → False :=
  fun h1848 h2048 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2048 h2048))) (Strict.weak (up2089 h2089))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2047_2089 (_rows : Prices q) : hit1848 q → hit2047 q → hit2089 q → False :=
  fun h1848 h2047 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2047 h2047))) (Strict.weak (up2089 h2089))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_2046_2089 (_rows : Prices q) : hit1848 q → hit2046 q → hit2089 q → False :=
  fun h1848 h2046 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2046 h2046))) (Strict.weak (up2089 h2089))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_2015_2225 (_rows : Prices q) : hit1848 q → hit2015 q → hit2225 q → False :=
  fun h1848 h2015 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2015 h2015))) (Strict.weak (up2225 h2225))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2009_2376 (_rows : Prices q) : hit1848 q → hit2009 q → hit2376 q → False :=
  fun h1848 h2009 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2009 h2009))) (Strict.weak (up2376 h2376))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2009_2225_2322 (_rows : Prices q) : hit1848 q → hit2009 q → hit2225 q → hit2322 q → False :=
  fun h1848 h2009 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2009 h2009))) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2009_2033_2216_2322 (_rows : Prices q) : hit1848 q → hit2009 q → hit2033 q → hit2216 q → hit2322 q → False :=
  fun h1848 h2009 h2033 h2216 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2033 h2033))) (Strict.weak (up2216 h2216))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_2001 (_rows : Prices q) : hit1848 q → hit2001 q → False :=
  fun h1848 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2001 h2001))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_2000 (_rows : Prices q) : hit1848 q → hit2000 q → False :=
  fun h1848 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2000 h2000))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_1988_2262 (_rows : Prices q) : hit1848 q → hit1988 q → hit2262 q → False :=
  fun h1848 h1988 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1988 h1988))) (Strict.weak (up2262 h2262))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1988_2261 (_rows : Prices q) : hit1848 q → hit1988 q → hit2261 q → False :=
  fun h1848 h1988 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1988 h1988))) (Strict.weak (up2261 h2261))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1988_2260 (_rows : Prices q) : hit1848 q → hit1988 q → hit2260 q → False :=
  fun h1848 h1988 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1988 h1988))) (Strict.weak (up2260 h2260))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_1986_2251_2262 (_rows : Prices q) : hit1848 q → hit1986 q → hit2251 q → hit2262 q → False :=
  fun h1848 h1986 h2251 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1986 h1986))) (Strict.weak (up2251 h2251))) (Strict.weak (up2262 h2262))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1986_2251_2260 (_rows : Prices q) : hit1848 q → hit1986 q → hit2251 q → hit2260 q → False :=
  fun h1848 h1986 h2251 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1986 h1986))) (Strict.weak (up2251 h2251))) (Strict.weak (up2260 h2260))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_1986_2089_2261 (_rows : Prices q) : hit1848 q → hit1986 q → hit2089 q → hit2261 q → False :=
  fun h1848 h1986 h2089 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1986 h1986))) (Strict.weak (up2089 h2089))) (Strict.weak (up2261 h2261))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1986_2050_2089_2383 (_rows : Prices q) : hit1848 q → hit1986 q → hit2050 q → hit2089 q → hit2383 q → False :=
  fun h1848 h1986 h2050 h2089 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1986 h1986))) (Strict.weak (up2050 h2050))) (Strict.weak (up2089 h2089))) (Strict.weak (up2383 h2383))) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1986_2050_2089_2130 (_rows : Prices q) : hit1848 q → hit1986 q → hit2050 q → hit2089 q → hit2130 q → False :=
  fun h1848 h1986 h2050 h2089 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2050 h2050))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2130 h2130))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1985_2089_2262 (_rows : Prices q) : hit1848 q → hit1985 q → hit2089 q → hit2262 q → False :=
  fun h1848 h1985 h2089 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1985 h1985))) (Strict.weak (up2089 h2089))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1985_2089_2261 (_rows : Prices q) : hit1848 q → hit1985 q → hit2089 q → hit2261 q → False :=
  fun h1848 h1985 h2089 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1985 h1985))) (Strict.weak (up2089 h2089))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1985_2089_2260 (_rows : Prices q) : hit1848 q → hit1985 q → hit2089 q → hit2260 q → False :=
  fun h1848 h1985 h2089 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1985 h1985))) (Strict.weak (up2089 h2089))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_1981_2091_2263 (_rows : Prices q) : hit1848 q → hit1981 q → hit2091 q → hit2263 q → False :=
  fun h1848 h1981 h2091 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2091 h2091))) (Strict.weak (up2263 h2263))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1981_2089_2402 (_rows : Prices q) : hit1848 q → hit1981 q → hit2089 q → hit2402 q → False :=
  fun h1848 h1981 h2089 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1981 h1981))) (Strict.weak (up2089 h2089))) (Strict.weak (up2402 h2402))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1981_2089_2265 (_rows : Prices q) : hit1848 q → hit1981 q → hit2089 q → hit2265 q → False :=
  fun h1848 h1981 h2089 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2089 h2089))) (Strict.weak (up2265 h2265))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1981_2089_2263 (_rows : Prices q) : hit1848 q → hit1981 q → hit2089 q → hit2263 q → False :=
  fun h1848 h1981 h2089 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2089 h2089))) (Strict.weak (up2263 h2263))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1981_2089_2262 (_rows : Prices q) : hit1848 q → hit1981 q → hit2089 q → hit2262 q → False :=
  fun h1848 h1981 h2089 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1981 h1981))) (Strict.weak (up2089 h2089))) (Strict.weak (up2262 h2262))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1981_2089_2261 (_rows : Prices q) : hit1848 q → hit1981 q → hit2089 q → hit2261 q → False :=
  fun h1848 h1981 h2089 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1981 h1981))) (Strict.weak (up2089 h2089))) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1981_2089_2260 (_rows : Prices q) : hit1848 q → hit1981 q → hit2089 q → hit2260 q → False :=
  fun h1848 h1981 h2089 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1981 h1981))) (Strict.weak (up2089 h2089))) (Strict.weak (up2260 h2260))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1979_2091_2263 (_rows : Prices q) : hit1848 q → hit1979 q → hit2091 q → hit2263 q → False :=
  fun h1848 h1979 h2091 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2091 h2091))) (Strict.weak (up2263 h2263))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1979_2089_2265 (_rows : Prices q) : hit1848 q → hit1979 q → hit2089 q → hit2265 q → False :=
  fun h1848 h1979 h2089 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2089 h2089))) (Strict.weak (up2265 h2265))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1979_2089_2263 (_rows : Prices q) : hit1848 q → hit1979 q → hit2089 q → hit2263 q → False :=
  fun h1848 h1979 h2089 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2089 h2089))) (Strict.weak (up2263 h2263))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1979_2089_2262 (_rows : Prices q) : hit1848 q → hit1979 q → hit2089 q → hit2262 q → False :=
  fun h1848 h1979 h2089 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1979 h1979))) (Strict.weak (up2089 h2089))) (Strict.weak (up2262 h2262))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1979_2089_2261 (_rows : Prices q) : hit1848 q → hit1979 q → hit2089 q → hit2261 q → False :=
  fun h1848 h1979 h2089 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1979 h1979))) (Strict.weak (up2089 h2089))) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1979_2089_2260 (_rows : Prices q) : hit1848 q → hit1979 q → hit2089 q → hit2260 q → False :=
  fun h1848 h1979 h2089 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1979 h1979))) (Strict.weak (up2089 h2089))) (Strict.weak (up2260 h2260))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1978_2091_2263 (_rows : Prices q) : hit1848 q → hit1978 q → hit2091 q → hit2263 q → False :=
  fun h1848 h1978 h2091 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2091 h2091))) (Strict.weak (up2263 h2263))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_1978_2089_2265 (_rows : Prices q) : hit1848 q → hit1978 q → hit2089 q → hit2265 q → False :=
  fun h1848 h1978 h2089 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2089 h2089))) (Strict.weak (up2265 h2265))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_1978_2089_2263 (_rows : Prices q) : hit1848 q → hit1978 q → hit2089 q → hit2263 q → False :=
  fun h1848 h1978 h2089 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2089 h2089))) (Strict.weak (up2263 h2263))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1848_1978_2089_2262 (_rows : Prices q) : hit1848 q → hit1978 q → hit2089 q → hit2262 q → False :=
  fun h1848 h1978 h2089 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (Strict.weak (up2089 h2089))) (Strict.weak (up2262 h2262))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1848_1978_2089_2261 (_rows : Prices q) : hit1848 q → hit1978 q → hit2089 q → hit2261 q → False :=
  fun h1848 h1978 h2089 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (Strict.weak (up2089 h2089))) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1848_1978_2089_2260 (_rows : Prices q) : hit1848 q → hit1978 q → hit2089 q → hit2260 q → False :=
  fun h1848 h1978 h2089 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (Strict.weak (up2089 h2089))) (Strict.weak (up2260 h2260))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_2231 (_rows : Prices q) : hit1847 q → hit2231 q → False :=
  fun h1847 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2231 h2231))) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2225_2326 (_rows : Prices q) : hit1847 q → hit2225 q → hit2326 q → False :=
  fun h1847 h2225 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2225 h2225))) (Strict.weak (up2326 h2326))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2189_2322 (_rows : Prices q) : hit1847 q → hit2189 q → hit2322 q → False :=
  fun h1847 h2189 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2189 h2189))) (Strict.weak (up2322 h2322))) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1847_2091_2262 (_rows : Prices q) : hit1847 q → hit2091 q → hit2262 q → False :=
  fun h1847 h2091 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2091 h2091))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2091_2261 (_rows : Prices q) : hit1847 q → hit2091 q → hit2261 q → False :=
  fun h1847 h2091 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2091 h2091))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_2091_2260 (_rows : Prices q) : hit1847 q → hit2091 q → hit2260 q → False :=
  fun h1847 h2091 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2091 h2091))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_2091_2228 (_rows : Prices q) : hit1847 q → hit2091 q → hit2228 q → False :=
  fun h1847 h2091 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2228 h2228))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2091_2227 (_rows : Prices q) : hit1847 q → hit2091 q → hit2227 q → False :=
  fun h1847 h2091 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2227 h2227))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2089_2197 (_rows : Prices q) : hit1847 q → hit2089 q → hit2197 q → False :=
  fun h1847 h2089 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2089 h2089))) (Strict.weak (up2197 h2197))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2089_2191 (_rows : Prices q) : hit1847 q → hit2089 q → hit2191 q → False :=
  fun h1847 h2089 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2089 h2089))) (Strict.weak (up2191 h2191))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_2089_2187 (_rows : Prices q) : hit1847 q → hit2089 q → hit2187 q → False :=
  fun h1847 h2089 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2089 h2089))) (Strict.weak (up2187 h2187))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_2089_2184 (_rows : Prices q) : hit1847 q → hit2089 q → hit2184 q → False :=
  fun h1847 h2089 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2089 h2089))) (Strict.weak (up2184 h2184))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1847_2088 (_rows : Prices q) : hit1847 q → hit2088 q → False :=
  fun h1847 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2088 h2088))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2087 (_rows : Prices q) : hit1847 q → hit2087 q → False :=
  fun h1847 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2087 h2087))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_2086 (_rows : Prices q) : hit1847 q → hit2086 q → False :=
  fun h1847 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2086 h2086))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_2077_2091_2184 (_rows : Prices q) : hit1847 q → hit2077 q → hit2091 q → hit2184 q → False :=
  fun h1847 h2077 h2091 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2077 h2077))) (Strict.weak (up2091 h2091))) (Strict.weak (up2184 h2184))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1847_2067_2091_2225 (_rows : Prices q) : hit1847 q → hit2067 q → hit2091 q → hit2225 q → False :=
  fun h1847 h2067 h2091 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2067 h2067))) (Strict.weak (up2091 h2091))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_2063_2091_2225 (_rows : Prices q) : hit1847 q → hit2063 q → hit2091 q → hit2225 q → False :=
  fun h1847 h2063 h2091 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2063 h2063))) (Strict.weak (up2091 h2091))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_2012_2091_2263 (_rows : Prices q) : hit1847 q → hit2012 q → hit2091 q → hit2263 q → False :=
  fun h1847 h2012 h2091 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2012 h2012))) (Strict.weak (up2091 h2091))) (Strict.weak (up2263 h2263))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_2003_2091_2263 (_rows : Prices q) : hit1847 q → hit2003 q → hit2091 q → hit2263 q → False :=
  fun h1847 h2003 h2091 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2003 h2003))) (Strict.weak (up2091 h2091))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1990_2225_2322 (_rows : Prices q) : hit1847 q → hit1990 q → hit2225 q → hit2322 q → False :=
  fun h1847 h1990 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1990 h1990))) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1988_2262 (_rows : Prices q) : hit1847 q → hit1988 q → hit2262 q → False :=
  fun h1847 h1988 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1988 h1988))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1988_2261 (_rows : Prices q) : hit1847 q → hit1988 q → hit2261 q → False :=
  fun h1847 h1988 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1988 h1988))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1988_2260 (_rows : Prices q) : hit1847 q → hit1988 q → hit2260 q → False :=
  fun h1847 h1988 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1988 h1988))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_1988_2229 (_rows : Prices q) : hit1847 q → hit1988 q → hit2229 q → False :=
  fun h1847 h1988 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2229 h2229))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1988_2069_2225 (_rows : Prices q) : hit1847 q → hit1988 q → hit2069 q → hit2225 q → False :=
  fun h1847 h1988 h2069 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1986_2180 (_rows : Prices q) : hit1847 q → hit1986 q → hit2180 q → False :=
  fun h1847 h1986 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1986 h1986))) (Strict.weak (up2180 h2180))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1986_2089 (_rows : Prices q) : hit1847 q → hit1986 q → hit2089 q → False :=
  fun h1847 h1986 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1986 h1986))) (Strict.weak (up2089 h2089))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1985_2262 (_rows : Prices q) : hit1847 q → hit1985 q → hit2262 q → False :=
  fun h1847 h1985 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1985 h1985))) (Strict.weak (up2262 h2262))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1985_2261 (_rows : Prices q) : hit1847 q → hit1985 q → hit2261 q → False :=
  fun h1847 h1985 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1985 h1985))) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1985_2260 (_rows : Prices q) : hit1847 q → hit1985 q → hit2260 q → False :=
  fun h1847 h1985 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1985 h1985))) (Strict.weak (up2260 h2260))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_1985_2184 (_rows : Prices q) : hit1847 q → hit1985 q → hit2184 q → False :=
  fun h1847 h1985 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1985 h1985))) (Strict.weak (up2184 h2184))) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1985_2089_2225 (_rows : Prices q) : hit1847 q → hit1985 q → hit2089 q → hit2225 q → False :=
  fun h1847 h1985 h2089 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1985 h1985))) (Strict.weak (up2089 h2089))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1981 (_rows : Prices q) : hit1847 q → hit1981 q → False :=
  fun h1847 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1981 h1981))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1979 (_rows : Prices q) : hit1847 q → hit1979 q → False :=
  fun h1847 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1979 h1979))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1978 (_rows : Prices q) : hit1847 q → hit1978 q → False :=
  fun h1847 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1978 h1978))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_1975_2091_2197 (_rows : Prices q) : hit1847 q → hit1975 q → hit2091 q → hit2197 q → False :=
  fun h1847 h1975 h2091 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2197 h2197))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1961_2020_2091_2322 (_rows : Prices q) : hit1847 q → hit1961 q → hit2020 q → hit2091 q → hit2322 q → False :=
  fun h1847 h1961 h2020 h2091 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1961 h1961))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1961_1985_2013_2327 (_rows : Prices q) : hit1847 q → hit1961 q → hit1985 q → hit2013 q → hit2327 q → False :=
  fun h1847 h1961 h1985 h2013 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1961 h1961))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2327 h2327))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1952_2013_2091_2326 (_rows : Prices q) : hit1847 q → hit1952 q → hit2013 q → hit2091 q → hit2326 q → False :=
  fun h1847 h1952 h2013 h2091 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1952_2013_2091_2322 (_rows : Prices q) : hit1847 q → hit1952 q → hit2013 q → hit2091 q → hit2322 q → False :=
  fun h1847 h1952 h2013 h2091 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1952_2013_2089_2327 (_rows : Prices q) : hit1847 q → hit1952 q → hit2013 q → hit2089 q → hit2327 q → False :=
  fun h1847 h1952 h2013 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1952_2012_2091_2326 (_rows : Prices q) : hit1847 q → hit1952 q → hit2012 q → hit2091 q → hit2326 q → False :=
  fun h1847 h1952 h2012 h2091 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1952_2012_2089_2327 (_rows : Prices q) : hit1847 q → hit1952 q → hit2012 q → hit2089 q → hit2327 q → False :=
  fun h1847 h1952 h2012 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1952_2003_2089_2326 (_rows : Prices q) : hit1847 q → hit1952 q → hit2003 q → hit2089 q → hit2326 q → False :=
  fun h1847 h1952 h2003 h2089 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_1952_2001_2089_2326 (_rows : Prices q) : hit1847 q → hit1952 q → hit2001 q → hit2089 q → hit2326 q → False :=
  fun h1847 h1952 h2001 h2089 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1952_1985_2020_2091_2327 (_rows : Prices q) : hit1847 q → hit1952 q → hit1985 q → hit2020 q → hit2091 q → hit2327 q → False :=
  fun h1847 h1952 h1985 h2020 h2091 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2091 h2091))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_1877_2203 (_rows : Prices q) : hit1847 q → hit1877 q → hit2203 q → False :=
  fun h1847 h1877 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1877 h1877))) (Strict.weak (up2203 h2203))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1847_n2251 (_rows : Prices q) : hit1847 q → ¬ hit2251 q → False :=
  fun h1847 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2251 h2251)) (rowBound205 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1846_n1850 (_rows : Prices q) : hit1846 q → ¬ hit1850 q → False :=
  fun h1846 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1850 h1850)) (rowBound201 _rows)) (rowBound179 _rows)) rfl

theorem ban1846_n2389 (_rows : Prices q) : hit1846 q → ¬ hit2389 q → False :=
  fun h1846 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2389 h2389)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2184 (_rows : Prices q) : hit1845 q → hit2184 q → False :=
  fun h1845 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2184 h2184))) (rowBound201 _rows)) (rowBound173 _rows)) rfl

theorem ban1845_2088_2211 (_rows : Prices q) : hit1845 q → hit2088 q → hit2211 q → False :=
  fun h1845 h2088 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2088 h2088))) (Strict.weak (up2211 h2211))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2087_2211 (_rows : Prices q) : hit1845 q → hit2087 q → hit2211 q → False :=
  fun h1845 h2087 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2087 h2087))) (Strict.weak (up2211 h2211))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_2086_2211 (_rows : Prices q) : hit1845 q → hit2086 q → hit2211 q → False :=
  fun h1845 h2086 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2086 h2086))) (Strict.weak (up2211 h2211))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_2048 (_rows : Prices q) : hit1845 q → hit2048 q → False :=
  fun h1845 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2048 h2048))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2047 (_rows : Prices q) : hit1845 q → hit2047 q → False :=
  fun h1845 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2047 h2047))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_2046 (_rows : Prices q) : hit1845 q → hit2046 q → False :=
  fun h1845 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2046 h2046))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_2044_2225_2315 (_rows : Prices q) : hit1845 q → hit2044 q → hit2225 q → hit2315 q → False :=
  fun h1845 h2044 h2225 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2044 h2044))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2315 h2315))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2044_2197 (_rows : Prices q) : hit1845 q → hit2044 q → hit2197 q → False :=
  fun h1845 h2044 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2044 h2044))) (Strict.weak (up2197 h2197))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2044_2191 (_rows : Prices q) : hit1845 q → hit2044 q → hit2191 q → False :=
  fun h1845 h2044 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2044 h2044))) (Strict.weak (up2191 h2191))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_2044_2189 (_rows : Prices q) : hit1845 q → hit2044 q → hit2189 q → False :=
  fun h1845 h2044 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2044 h2044))) (Strict.weak (up2189 h2189))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_2036_2225 (_rows : Prices q) : hit1845 q → hit2036 q → hit2225 q → False :=
  fun h1845 h2036 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2036 h2036))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2033_2219_2322 (_rows : Prices q) : hit1845 q → hit2033 q → hit2219 q → hit2322 q → False :=
  fun h1845 h2033 h2219 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2033 h2033))) (Strict.weak (up2219 h2219))) (Strict.weak (up2322 h2322))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2009_2348 (_rows : Prices q) : hit1845 q → hit2009 q → hit2348 q → False :=
  fun h1845 h2009 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2009 h2009))) (Strict.weak (up2348 h2348))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2009_2231 (_rows : Prices q) : hit1845 q → hit2009 q → hit2231 q → False :=
  fun h1845 h2009 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2009 h2009))) (Strict.weak (up2231 h2231))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_2009_2152 (_rows : Prices q) : hit1845 q → hit2009 q → hit2152 q → False :=
  fun h1845 h2009 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2009 h2009))) (Strict.weak (up2152 h2152))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1990_2211 (_rows : Prices q) : hit1845 q → hit1990 q → hit2211 q → False :=
  fun h1845 h1990 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1990 h1990))) (Strict.weak (up2211 h2211))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1990_2051_2262 (_rows : Prices q) : hit1845 q → hit1990 q → hit2051 q → hit2262 q → False :=
  fun h1845 h1990 h2051 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1990 h1990))) (Strict.weak (up2051 h2051))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1990_2051_2261 (_rows : Prices q) : hit1845 q → hit1990 q → hit2051 q → hit2261 q → False :=
  fun h1845 h1990 h2051 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1990 h1990))) (Strict.weak (up2051 h2051))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1988_2051_2260 (_rows : Prices q) : hit1845 q → hit1988 q → hit2051 q → hit2260 q → False :=
  fun h1845 h1988 h2051 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1988 h1988))) (Strict.weak (up2051 h2051))) (Strict.weak (up2260 h2260))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1988_2050_2262 (_rows : Prices q) : hit1845 q → hit1988 q → hit2050 q → hit2262 q → False :=
  fun h1845 h1988 h2050 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1988 h1988))) (Strict.weak (up2050 h2050))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1988_2050_2261 (_rows : Prices q) : hit1845 q → hit1988 q → hit2050 q → hit2261 q → False :=
  fun h1845 h1988 h2050 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1988 h1988))) (Strict.weak (up2050 h2050))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1988_2050_2260 (_rows : Prices q) : hit1845 q → hit1988 q → hit2050 q → hit2260 q → False :=
  fun h1845 h1988 h2050 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1988 h1988))) (Strict.weak (up2050 h2050))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_1988_2049_2262 (_rows : Prices q) : hit1845 q → hit1988 q → hit2049 q → hit2262 q → False :=
  fun h1845 h1988 h2049 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1988 h1988))) (Strict.weak (up2049 h2049))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1988_2049_2261 (_rows : Prices q) : hit1845 q → hit1988 q → hit2049 q → hit2261 q → False :=
  fun h1845 h1988 h2049 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1988 h1988))) (Strict.weak (up2049 h2049))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1988_2049_2260 (_rows : Prices q) : hit1845 q → hit1988 q → hit2049 q → hit2260 q → False :=
  fun h1845 h1988 h2049 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1988 h1988))) (Strict.weak (up2049 h2049))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_1986_2262 (_rows : Prices q) : hit1845 q → hit1986 q → hit2262 q → False :=
  fun h1845 h1986 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1986 h1986))) (Strict.weak (up2262 h2262))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1986_2261 (_rows : Prices q) : hit1845 q → hit1986 q → hit2261 q → False :=
  fun h1845 h1986 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1986_2260 (_rows : Prices q) : hit1845 q → hit1986 q → hit2260 q → False :=
  fun h1845 h1986 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1985_2051 (_rows : Prices q) : hit1845 q → hit1985 q → hit2051 q → False :=
  fun h1845 h1985 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1985 h1985))) (Strict.weak (up2051 h2051))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1985_2050_2262 (_rows : Prices q) : hit1845 q → hit1985 q → hit2050 q → hit2262 q → False :=
  fun h1845 h1985 h2050 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1985_2050_2261 (_rows : Prices q) : hit1845 q → hit1985 q → hit2050 q → hit2261 q → False :=
  fun h1845 h1985 h2050 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1985_2050_2260 (_rows : Prices q) : hit1845 q → hit1985 q → hit2050 q → hit2260 q → False :=
  fun h1845 h1985 h2050 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_1981_2265 (_rows : Prices q) : hit1845 q → hit1981 q → hit2265 q → False :=
  fun h1845 h1981 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1981 h1981))) (Strict.weak (up2265 h2265))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1981_2051 (_rows : Prices q) : hit1845 q → hit1981 q → hit2051 q → False :=
  fun h1845 h1981 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1981 h1981))) (Strict.weak (up2051 h2051))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1981_2050_2263 (_rows : Prices q) : hit1845 q → hit1981 q → hit2050 q → hit2263 q → False :=
  fun h1845 h1981 h2050 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2050 h2050))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1981_2050_2262 (_rows : Prices q) : hit1845 q → hit1981 q → hit2050 q → hit2262 q → False :=
  fun h1845 h1981 h2050 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1981 h1981))) (Strict.weak (up2050 h2050))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1981_2050_2261 (_rows : Prices q) : hit1845 q → hit1981 q → hit2050 q → hit2261 q → False :=
  fun h1845 h1981 h2050 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1981 h1981))) (Strict.weak (up2050 h2050))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1981_2050_2260 (_rows : Prices q) : hit1845 q → hit1981 q → hit2050 q → hit2260 q → False :=
  fun h1845 h1981 h2050 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1981 h1981))) (Strict.weak (up2050 h2050))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1981_2049 (_rows : Prices q) : hit1845 q → hit1981 q → hit2049 q → False :=
  fun h1845 h1981 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1981 h1981))) (Strict.weak (up2049 h2049))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1979_2265 (_rows : Prices q) : hit1845 q → hit1979 q → hit2265 q → False :=
  fun h1845 h1979 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1979 h1979))) (Strict.weak (up2265 h2265))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1979_2051 (_rows : Prices q) : hit1845 q → hit1979 q → hit2051 q → False :=
  fun h1845 h1979 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1979 h1979))) (Strict.weak (up2051 h2051))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1979_2050_2263 (_rows : Prices q) : hit1845 q → hit1979 q → hit2050 q → hit2263 q → False :=
  fun h1845 h1979 h2050 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2050 h2050))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1979_2050_2262 (_rows : Prices q) : hit1845 q → hit1979 q → hit2050 q → hit2262 q → False :=
  fun h1845 h1979 h2050 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1979 h1979))) (Strict.weak (up2050 h2050))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1979_2050_2261 (_rows : Prices q) : hit1845 q → hit1979 q → hit2050 q → hit2261 q → False :=
  fun h1845 h1979 h2050 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1979 h1979))) (Strict.weak (up2050 h2050))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1979_2050_2260 (_rows : Prices q) : hit1845 q → hit1979 q → hit2050 q → hit2260 q → False :=
  fun h1845 h1979 h2050 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1979 h1979))) (Strict.weak (up2050 h2050))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1979_2049 (_rows : Prices q) : hit1845 q → hit1979 q → hit2049 q → False :=
  fun h1845 h1979 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1979 h1979))) (Strict.weak (up2049 h2049))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1978_2265 (_rows : Prices q) : hit1845 q → hit1978 q → hit2265 q → False :=
  fun h1845 h1978 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1978 h1978))) (Strict.weak (up2265 h2265))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_1978_2051 (_rows : Prices q) : hit1845 q → hit1978 q → hit2051 q → False :=
  fun h1845 h1978 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1978 h1978))) (Strict.weak (up2051 h2051))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1978_2050_2263 (_rows : Prices q) : hit1845 q → hit1978 q → hit2050 q → hit2263 q → False :=
  fun h1845 h1978 h2050 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2050 h2050))) (Strict.weak (up2263 h2263))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_1978_2050_2262 (_rows : Prices q) : hit1845 q → hit1978 q → hit2050 q → hit2262 q → False :=
  fun h1845 h1978 h2050 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1978 h1978))) (Strict.weak (up2050 h2050))) (Strict.weak (up2262 h2262))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1978_2050_2261 (_rows : Prices q) : hit1845 q → hit1978 q → hit2050 q → hit2261 q → False :=
  fun h1845 h1978 h2050 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1978 h1978))) (Strict.weak (up2050 h2050))) (Strict.weak (up2261 h2261))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1978_2050_2260 (_rows : Prices q) : hit1845 q → hit1978 q → hit2050 q → hit2260 q → False :=
  fun h1845 h1978 h2050 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1978 h1978))) (Strict.weak (up2050 h2050))) (Strict.weak (up2260 h2260))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_1978_2049 (_rows : Prices q) : hit1845 q → hit1978 q → hit2049 q → False :=
  fun h1845 h1978 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1978 h1978))) (Strict.weak (up2049 h2049))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_1958_2325 (_rows : Prices q) : hit1845 q → hit1958 q → hit2325 q → False :=
  fun h1845 h1958 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1958 h1958))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1952_2013_2327 (_rows : Prices q) : hit1845 q → hit1952 q → hit2013 q → hit2327 q → False :=
  fun h1845 h1952 h2013 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1952 h1952))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2327 h2327))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1952_2012_2327 (_rows : Prices q) : hit1845 q → hit1952 q → hit2012 q → hit2327 q → False :=
  fun h1845 h1952 h2012 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1952 h1952))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2327 h2327))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1952_2003_2326 (_rows : Prices q) : hit1845 q → hit1952 q → hit2003 q → hit2326 q → False :=
  fun h1845 h1952 h2003 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1952 h1952))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1952_2001_2326 (_rows : Prices q) : hit1845 q → hit1952 q → hit2001 q → hit2326 q → False :=
  fun h1845 h1952 h2001 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1952 h1952))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2326 h2326))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1952_1979_2306 (_rows : Prices q) : hit1845 q → hit1952 q → hit1979 q → hit2306 q → False :=
  fun h1845 h1952 h1979 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1952 h1952))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2306 h2306))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1922_2088_2322 (_rows : Prices q) : hit1845 q → hit1922 q → hit2088 q → hit2322 q → False :=
  fun h1845 h1922 h2088 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1922 h1922))) (Strict.weak (up2088 h2088))) (Strict.weak (up2322 h2322))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1922_2087_2322 (_rows : Prices q) : hit1845 q → hit1922 q → hit2087 q → hit2322 q → False :=
  fun h1845 h1922 h2087 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1922 h1922))) (Strict.weak (up2087 h2087))) (Strict.weak (up2322 h2322))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1873_2225 (_rows : Prices q) : hit1845 q → hit1873 q → hit2225 q → False :=
  fun h1845 h1873 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1873 h1873))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1871_2225 (_rows : Prices q) : hit1845 q → hit1871 q → hit2225 q → False :=
  fun h1845 h1871 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1871 h1871))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_1858_2225 (_rows : Prices q) : hit1845 q → hit1858 q → hit2225 q → False :=
  fun h1845 h1858 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1858 h1858))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1856_2012_2225_2322 (_rows : Prices q) : hit1845 q → hit1856 q → hit2012 q → hit2225 q → hit2322 q → False :=
  fun h1845 h1856 h2012 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1854_2012_2225 (_rows : Prices q) : hit1845 q → hit1854 q → hit2012 q → hit2225 q → False :=
  fun h1845 h1854 h2012 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1854 h1854))) (Strict.weak (up2012 h2012))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1853_2012_2091_2225_2322 (_rows : Prices q) : hit1845 q → hit1853 q → hit2012 q → hit2091 q → hit2225 q → hit2322 q → False :=
  fun h1845 h1853 h2012 h2091 h2225 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2322 h2322))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1845_1851_2225 (_rows : Prices q) : hit1845 q → hit1851 q → hit2225 q → False :=
  fun h1845 h1851 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1851 h1851))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

end Submission.Eleven.Rear.S32KQ
