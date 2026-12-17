import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1903_1990_2079 (_rows : Prices q) : hit1903 q → hit1990 q → hit2079 q → False :=
  fun h1903 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1903_1990_2078 (_rows : Prices q) : hit1903 q → hit1990 q → hit2078 q → False :=
  fun h1903 h1990 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1903_1990_2028_2133 (_rows : Prices q) : hit1903 q → hit1990 q → hit2028 q → hit2133 q → False :=
  fun h1903 h1990 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1903_1990_2011_2190 (_rows : Prices q) : hit1903 q → hit1990 q → hit2011 q → hit2190 q → False :=
  fun h1903 h1990 h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1903_1990_2011_2133 (_rows : Prices q) : hit1903 q → hit1990 q → hit2011 q → hit2133 q → False :=
  fun h1903 h1990 h2011 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1903_1990_2011_2082 (_rows : Prices q) : hit1903 q → hit1990 q → hit2011 q → hit2082 q → False :=
  fun h1903 h1990 h2011 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1903_1989_2021 (_rows : Prices q) : hit1903 q → hit1989 q → hit2021 q → False :=
  fun h1903 h1989 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1989 h1989))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1903_1986_2021 (_rows : Prices q) : hit1903 q → hit1986 q → hit2021 q → False :=
  fun h1903 h1986 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1986 h1986))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1903_n1913 (_rows : Prices q) : hit1903 q → ¬ hit1913 q → False :=
  fun h1903 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1913 h1913)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_2239_2271 (_rows : Prices q) : hit1902 q → hit2239 q → hit2271 q → False :=
  fun h1902 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2233_2266 (_rows : Prices q) : hit1902 q → hit2233 q → hit2266 q → False :=
  fun h1902 h2233 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2233 h2233))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) rfl

theorem ban1902_2229 (_rows : Prices q) : hit1902 q → hit2229 q → False :=
  fun h1902 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2187_2296 (_rows : Prices q) : hit1902 q → hit2187 q → hit2296 q → False :=
  fun h1902 h2187 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2187 h2187))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2147_2305 (_rows : Prices q) : hit1902 q → hit2147 q → hit2305 q → False :=
  fun h1902 h2147 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2147 h2147))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_2130_2296 (_rows : Prices q) : hit1902 q → hit2130 q → hit2296 q → False :=
  fun h1902 h2130 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2130 h2130))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2095_2296 (_rows : Prices q) : hit1902 q → hit2095 q → hit2296 q → False :=
  fun h1902 h2095 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2095 h2095))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_2093_2262 (_rows : Prices q) : hit1902 q → hit2093 q → hit2262 q → False :=
  fun h1902 h2093 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2093 h2093))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2093_2253 (_rows : Prices q) : hit1902 q → hit2093 q → hit2253 q → False :=
  fun h1902 h2093 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2093 h2093))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1902_2079_2098_2296 (_rows : Prices q) : hit1902 q → hit2079 q → hit2098 q → hit2296 q → False :=
  fun h1902 h2079 h2098 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2079 h2079))) (Strict.weak (up2098 h2098))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2079_2092_2296 (_rows : Prices q) : hit1902 q → hit2079 q → hit2092 q → hit2296 q → False :=
  fun h1902 h2079 h2092 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2079 h2079))) (Strict.weak (up2092 h2092))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_2070_2296 (_rows : Prices q) : hit1902 q → hit2070 q → hit2296 q → False :=
  fun h1902 h2070 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2070 h2070))) (Strict.weak (up2296 h2296))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2066_2146_2207 (_rows : Prices q) : hit1902 q → hit2066 q → hit2146 q → hit2207 q → False :=
  fun h1902 h2066 h2146 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2066 h2066))) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2063_2300 (_rows : Prices q) : hit1902 q → hit2063 q → hit2300 q → False :=
  fun h1902 h2063 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2063 h2063))) (Strict.weak (up2300 h2300))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1902_2057_2097 (_rows : Prices q) : hit1902 q → hit2057 q → hit2097 q → False :=
  fun h1902 h2057 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2057 h2057))) (Strict.weak (up2097 h2097))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2057_2094_2296 (_rows : Prices q) : hit1902 q → hit2057 q → hit2094 q → hit2296 q → False :=
  fun h1902 h2057 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2057 h2057))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2055_2296 (_rows : Prices q) : hit1902 q → hit2055 q → hit2296 q → False :=
  fun h1902 h2055 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2055 h2055))) (Strict.weak (up2296 h2296))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2047_2097 (_rows : Prices q) : hit1902 q → hit2047 q → hit2097 q → False :=
  fun h1902 h2047 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2047 h2047))) (Strict.weak (up2097 h2097))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2047_2094_2296 (_rows : Prices q) : hit1902 q → hit2047 q → hit2094 q → hit2296 q → False :=
  fun h1902 h2047 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2047 h2047))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2044_2305 (_rows : Prices q) : hit1902 q → hit2044 q → hit2305 q → False :=
  fun h1902 h2044 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2044 h2044))) (Strict.weak (up2305 h2305))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2014_2079_2097_2296 (_rows : Prices q) : hit1902 q → hit2014 q → hit2079 q → hit2097 q → hit2296 q → False :=
  fun h1902 h2014 h2079 h2097 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2097 h2097))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_2011_2098_2296 (_rows : Prices q) : hit1902 q → hit2011 q → hit2098 q → hit2296 q → False :=
  fun h1902 h2011 h2098 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2011_2097_2296 (_rows : Prices q) : hit1902 q → hit2011 q → hit2097 q → hit2296 q → False :=
  fun h1902 h2011 h2097 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2011 h2011))) (Strict.weak (up2097 h2097))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2008_2077 (_rows : Prices q) : hit1902 q → hit2008 q → hit2077 q → False :=
  fun h1902 h2008 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2008 h2008))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2007_2143 (_rows : Prices q) : hit1902 q → hit2007 q → hit2143 q → False :=
  fun h1902 h2007 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2007 h2007))) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_2005_2186 (_rows : Prices q) : hit1902 q → hit2005 q → hit2186 q → False :=
  fun h1902 h2005 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2005 h2005))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2005_2077 (_rows : Prices q) : hit1902 q → hit2005 q → hit2077 q → False :=
  fun h1902 h2005 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2005 h2005))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_2001_2249 (_rows : Prices q) : hit1902 q → hit2001 q → hit2249 q → False :=
  fun h1902 h2001 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1998_2249_2296 (_rows : Prices q) : hit1902 q → hit1998 q → hit2249 q → hit2296 q → False :=
  fun h1902 h1998 h2249 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1998 h1998))) (Strict.weak (up2249 h2249))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) rfl

theorem ban1902_1998_2017_2094_2296 (_rows : Prices q) : hit1902 q → hit1998 q → hit2017 q → hit2094 q → hit2296 q → False :=
  fun h1902 h1998 h2017 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1998 h1998))) (Strict.weak (up2017 h2017))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1998_2014_2079_2096_2296 (_rows : Prices q) : hit1902 q → hit1998 q → hit2014 q → hit2079 q → hit2096 q → hit2296 q → False :=
  fun h1902 h1998 h2014 h2079 h2096 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1998 h1998))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2096 h2096))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1998_2011_2096_2296 (_rows : Prices q) : hit1902 q → hit1998 q → hit2011 q → hit2096 q → hit2296 q → False :=
  fun h1902 h1998 h2011 h2096 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1998 h1998))) (Strict.weak (up2011 h2011))) (Strict.weak (up2096 h2096))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1998_2010_2094_2296 (_rows : Prices q) : hit1902 q → hit1998 q → hit2010 q → hit2094 q → hit2296 q → False :=
  fun h1902 h1998 h2010 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1998 h1998))) (Strict.weak (up2010 h2010))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1997_2222 (_rows : Prices q) : hit1902 q → hit1997 q → hit2222 q → False :=
  fun h1902 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1990_2266 (_rows : Prices q) : hit1902 q → hit1990 q → hit2266 q → False :=
  fun h1902 h1990 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1990 h1990))) (Strict.weak (up2266 h2266))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1990_2261 (_rows : Prices q) : hit1902 q → hit1990 q → hit2261 q → False :=
  fun h1902 h1990 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1990 h1990))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1990_2222 (_rows : Prices q) : hit1902 q → hit1990 q → hit2222 q → False :=
  fun h1902 h1990 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1990 h1990))) (Strict.weak (up2222 h2222))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1990_2101 (_rows : Prices q) : hit1902 q → hit1990 q → hit2101 q → False :=
  fun h1902 h1990 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1990 h1990))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1990_2077 (_rows : Prices q) : hit1902 q → hit1990 q → hit2077 q → False :=
  fun h1902 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1990_2009_2194 (_rows : Prices q) : hit1902 q → hit1990 q → hit2009 q → hit2194 q → False :=
  fun h1902 h1990 h2009 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2194 h2194))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1990_2009_2189 (_rows : Prices q) : hit1902 q → hit1990 q → hit2009 q → hit2189 q → False :=
  fun h1902 h1990 h2009 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1989 (_rows : Prices q) : hit1902 q → hit1989 q → False :=
  fun h1902 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1989 h1989))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1988_2069 (_rows : Prices q) : hit1902 q → hit1988 q → hit2069 q → False :=
  fun h1902 h1988 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1988_2027_2186 (_rows : Prices q) : hit1902 q → hit1988 q → hit2027 q → hit2186 q → False :=
  fun h1902 h1988 h2027 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1988_2021_2049 (_rows : Prices q) : hit1902 q → hit1988 q → hit2021 q → hit2049 q → False :=
  fun h1902 h1988 h2021 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1988_2021_2048 (_rows : Prices q) : hit1902 q → hit1988 q → hit2021 q → hit2048 q → False :=
  fun h1902 h1988 h2021 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1988_2021_2046 (_rows : Prices q) : hit1902 q → hit1988 q → hit2021 q → hit2046 q → False :=
  fun h1902 h1988 h2021 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1988_2011_2044 (_rows : Prices q) : hit1902 q → hit1988 q → hit2011 q → hit2044 q → False :=
  fun h1902 h1988 h2011 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1988_2009 (_rows : Prices q) : hit1902 q → hit1988 q → hit2009 q → False :=
  fun h1902 h1988 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1987_2072_2099 (_rows : Prices q) : hit1902 q → hit1987 q → hit2072 q → hit2099 q → False :=
  fun h1902 h1987 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1987 h1987))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_1987_2069 (_rows : Prices q) : hit1902 q → hit1987 q → hit2069 q → False :=
  fun h1902 h1987 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1987 h1987))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_1987_2064 (_rows : Prices q) : hit1902 q → hit1987 q → hit2064 q → False :=
  fun h1902 h1987 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1987 h1987))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1987_2063 (_rows : Prices q) : hit1902 q → hit1987 q → hit2063 q → False :=
  fun h1902 h1987 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1987 h1987))) (Strict.weak (up2063 h2063))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1987_2062 (_rows : Prices q) : hit1902 q → hit1987 q → hit2062 q → False :=
  fun h1902 h1987 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1987 h1987))) (Strict.weak (up2062 h2062))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_1987_2021_2058 (_rows : Prices q) : hit1902 q → hit1987 q → hit2021 q → hit2058 q → False :=
  fun h1902 h1987 h2021 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1987_2021_2047 (_rows : Prices q) : hit1902 q → hit1987 q → hit2021 q → hit2047 q → False :=
  fun h1902 h1987 h2021 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2047 h2047))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1987_2021_2046 (_rows : Prices q) : hit1902 q → hit1987 q → hit2021 q → hit2046 q → False :=
  fun h1902 h1987 h2021 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1987_2009 (_rows : Prices q) : hit1902 q → hit1987 q → hit2009 q → False :=
  fun h1902 h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1986_2070 (_rows : Prices q) : hit1902 q → hit1986 q → hit2070 q → False :=
  fun h1902 h1986 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1986 h1986))) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1986_2069 (_rows : Prices q) : hit1902 q → hit1986 q → hit2069 q → False :=
  fun h1902 h1986 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1986 h1986))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1986_2021_2058 (_rows : Prices q) : hit1902 q → hit1986 q → hit2021 q → hit2058 q → False :=
  fun h1902 h1986 h2021 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1986_2012_2021 (_rows : Prices q) : hit1902 q → hit1986 q → hit2012 q → hit2021 q → False :=
  fun h1902 h1986 h2012 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2012 h2012))) (Strict.weak (up2021 h2021))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1986_2009 (_rows : Prices q) : hit1902 q → hit1986 q → hit2009 q → False :=
  fun h1902 h1986 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1985_2069 (_rows : Prices q) : hit1902 q → hit1985 q → hit2069 q → False :=
  fun h1902 h1985 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1985 h1985))) (Strict.weak (up2069 h2069))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1902_1985_2056 (_rows : Prices q) : hit1902 q → hit1985 q → hit2056 q → False :=
  fun h1902 h1985 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1985 h1985))) (Strict.weak (up2056 h2056))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_1985_2011_2101 (_rows : Prices q) : hit1902 q → hit1985 q → hit2011 q → hit2101 q → False :=
  fun h1902 h1985 h2011 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1985 h1985))) (Strict.weak (up2011 h2011))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1983_2064_2296 (_rows : Prices q) : hit1902 q → hit1983 q → hit2064 q → hit2296 q → False :=
  fun h1902 h1983 h2064 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1983 h1983))) (Strict.weak (up2064 h2064))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1975_2069_2296 (_rows : Prices q) : hit1902 q → hit1975 q → hit2069 q → hit2296 q → False :=
  fun h1902 h1975 h2069 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1975 h1975))) (Strict.weak (up2069 h2069))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1967_2067_2134 (_rows : Prices q) : hit1902 q → hit1967 q → hit2067 q → hit2134 q → False :=
  fun h1902 h1967 h2067 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1965_2300 (_rows : Prices q) : hit1902 q → hit1965 q → hit2300 q → False :=
  fun h1902 h1965 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1965 h1965))) (Strict.weak (up2300 h2300))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1965_2188 (_rows : Prices q) : hit1902 q → hit1965 q → hit2188 q → False :=
  fun h1902 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1965_2131 (_rows : Prices q) : hit1902 q → hit1965 q → hit2131 q → False :=
  fun h1902 h1965 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1965 h1965))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1955_2094_2296 (_rows : Prices q) : hit1902 q → hit1955 q → hit2094 q → hit2296 q → False :=
  fun h1902 h1955 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1955 h1955))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1919_2100 (_rows : Prices q) : hit1902 q → hit1919 q → hit2100 q → False :=
  fun h1902 h1919 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1919 h1919))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1918_2129_2325 (_rows : Prices q) : hit1902 q → hit1918 q → hit2129 q → hit2325 q → False :=
  fun h1902 h1918 h2129 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1918 h1918))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_1918_1998_2247 (_rows : Prices q) : hit1902 q → hit1918 q → hit1998 q → hit2247 q → False :=
  fun h1902 h1918 h1998 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1918 h1918))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1917_2187 (_rows : Prices q) : hit1902 q → hit1917 q → hit2187 q → False :=
  fun h1902 h1917 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1917 h1917))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1913_2257 (_rows : Prices q) : hit1902 q → hit1913 q → hit2257 q → False :=
  fun h1902 h1913 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1913 h1913))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2262 (_rows : Prices q) : hit1901 q → hit2262 q → False :=
  fun h1901 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2262 h2262))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2257 (_rows : Prices q) : hit1901 q → hit2257 q → False :=
  fun h1901 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2257 h2257))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2253 (_rows : Prices q) : hit1901 q → hit2253 q → False :=
  fun h1901 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2253 h2253))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1901_2190_2207_2339 (_rows : Prices q) : hit1901 q → hit2190 q → hit2207 q → hit2339 q → False :=
  fun h1901 h2190 h2207 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2190 h2190))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2339 h2339))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2189_2264 (_rows : Prices q) : hit1901 q → hit2189 q → hit2264 q → False :=
  fun h1901 h2189 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2189 h2189))) (Strict.weak (up2264 h2264))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2187 (_rows : Prices q) : hit1901 q → hit2187 q → False :=
  fun h1901 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2146_2224_2320 (_rows : Prices q) : hit1901 q → hit2146 q → hit2224 q → hit2320 q → False :=
  fun h1901 h2146 h2224 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2146 h2146))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2320 h2320))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2145_2271 (_rows : Prices q) : hit1901 q → hit2145 q → hit2271 q → False :=
  fun h1901 h2145 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2145 h2145))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2145_2266 (_rows : Prices q) : hit1901 q → hit2145 q → hit2266 q → False :=
  fun h1901 h2145 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2145 h2145))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2145_2264 (_rows : Prices q) : hit1901 q → hit2145 q → hit2264 q → False :=
  fun h1901 h2145 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2145 h2145))) (Strict.weak (up2264 h2264))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2143 (_rows : Prices q) : hit1901 q → hit2143 q → False :=
  fun h1901 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2132_2271 (_rows : Prices q) : hit1901 q → hit2132 q → hit2271 q → False :=
  fun h1901 h2132 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2132 h2132))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2132_2256 (_rows : Prices q) : hit1901 q → hit2132 q → hit2256 q → False :=
  fun h1901 h2132 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2132 h2132))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2130 (_rows : Prices q) : hit1901 q → hit2130 q → False :=
  fun h1901 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2101_2266 (_rows : Prices q) : hit1901 q → hit2101 q → hit2266 q → False :=
  fun h1901 h2101 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2101 h2101))) (Strict.weak (up2266 h2266))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2100 (_rows : Prices q) : hit1901 q → hit2100 q → False :=
  fun h1901 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2079_2296 (_rows : Prices q) : hit1901 q → hit2079 q → hit2296 q → False :=
  fun h1901 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1901_2074_2190_2229 (_rows : Prices q) : hit1901 q → hit2074 q → hit2190 q → hit2229 q → False :=
  fun h1901 h2074 h2190 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2073_2079_2190 (_rows : Prices q) : hit1901 q → hit2073 q → hit2079 q → hit2190 q → False :=
  fun h1901 h2073 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2070_2190 (_rows : Prices q) : hit1901 q → hit2070 q → hit2190 q → False :=
  fun h1901 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2063_2190 (_rows : Prices q) : hit1901 q → hit2063 q → hit2190 q → False :=
  fun h1901 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2063_2189 (_rows : Prices q) : hit1901 q → hit2063 q → hit2189 q → False :=
  fun h1901 h2063 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2063 h2063))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_2058_2107_2266 (_rows : Prices q) : hit1901 q → hit2058 q → hit2107 q → hit2266 q → False :=
  fun h1901 h2058 h2107 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2058 h2058))) (Strict.weak (up2107 h2107))) (Strict.weak (up2266 h2266))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2047_2195 (_rows : Prices q) : hit1901 q → hit2047 q → hit2195 q → False :=
  fun h1901 h2047 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2047 h2047))) (Strict.weak (up2195 h2195))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2047_2132 (_rows : Prices q) : hit1901 q → hit2047 q → hit2132 q → False :=
  fun h1901 h2047 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2047 h2047))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2046_2151 (_rows : Prices q) : hit1901 q → hit2046 q → hit2151 q → False :=
  fun h1901 h2046 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2046 h2046))) (Strict.weak (up2151 h2151))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2029_2190 (_rows : Prices q) : hit1901 q → hit2029 q → hit2190 q → False :=
  fun h1901 h2029 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2029 h2029))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2025_2146_2207 (_rows : Prices q) : hit1901 q → hit2025 q → hit2146 q → hit2207 q → False :=
  fun h1901 h2025 h2146 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2018_2095_2296 (_rows : Prices q) : hit1901 q → hit2018 q → hit2095 q → hit2296 q → False :=
  fun h1901 h2018 h2095 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2018 h2018))) (Strict.weak (up2095 h2095))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1901_2011_2296 (_rows : Prices q) : hit1901 q → hit2011 q → hit2296 q → False :=
  fun h1901 h2011 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2011 h2011))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1901_2010_2296 (_rows : Prices q) : hit1901 q → hit2010 q → hit2296 q → False :=
  fun h1901 h2010 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2010 h2010))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1901_2007_2058_2079_2190 (_rows : Prices q) : hit1901 q → hit2007 q → hit2058 q → hit2079 q → hit2190 q → False :=
  fun h1901 h2007 h2058 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2007 h2007))) (Strict.weak (up2058 h2058))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2005_2074_2077_2133 (_rows : Prices q) : hit1901 q → hit2005 q → hit2074 q → hit2077 q → hit2133 q → False :=
  fun h1901 h2005 h2074 h2077 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2005 h2005))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_2003_2009_2074_2190 (_rows : Prices q) : hit1901 q → hit2003 q → hit2009 q → hit2074 q → hit2190 q → False :=
  fun h1901 h2003 h2009 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1999_2104 (_rows : Prices q) : hit1901 q → hit1999 q → hit2104 q → False :=
  fun h1901 h1999 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1999 h1999))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1999_2074_2133 (_rows : Prices q) : hit1901 q → hit1999 q → hit2074 q → hit2133 q → False :=
  fun h1901 h1999 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1999 h1999))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1989_2373 (_rows : Prices q) : hit1901 q → hit1989 q → hit2373 q → False :=
  fun h1901 h1989 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1989 h1989))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1901_1989_2099 (_rows : Prices q) : hit1901 q → hit1989 q → hit2099 q → False :=
  fun h1901 h1989 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1989 h1989))) (Strict.weak (up2099 h2099))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1989_2079 (_rows : Prices q) : hit1901 q → hit1989 q → hit2079 q → False :=
  fun h1901 h1989 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2079 h2079))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1989_2077 (_rows : Prices q) : hit1901 q → hit1989 q → hit2077 q → False :=
  fun h1901 h1989 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1989_2021_2190 (_rows : Prices q) : hit1901 q → hit1989 q → hit2021 q → hit2190 q → False :=
  fun h1901 h1989 h2021 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2021 h2021))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1989_2011_2082 (_rows : Prices q) : hit1901 q → hit1989 q → hit2011 q → hit2082 q → False :=
  fun h1901 h1989 h2011 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2011 h2011))) (Strict.weak (up2082 h2082))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1988_2094_2373 (_rows : Prices q) : hit1901 q → hit1988 q → hit2094 q → hit2373 q → False :=
  fun h1901 h1988 h2094 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1988 h1988))) (Strict.weak (up2094 h2094))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1988_2069_2373 (_rows : Prices q) : hit1901 q → hit1988 q → hit2069 q → hit2373 q → False :=
  fun h1901 h1988 h2069 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1988_2021_2074_2108_2373 (_rows : Prices q) : hit1901 q → hit1988 q → hit2021 q → hit2074 q → hit2108 q → hit2373 q → False :=
  fun h1901 h1988 h2021 h2074 h2108 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2074 h2074))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1988_2021_2048_2190 (_rows : Prices q) : hit1901 q → hit1988 q → hit2021 q → hit2048 q → hit2190 q → False :=
  fun h1901 h1988 h2021 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1987_2129_2373 (_rows : Prices q) : hit1901 q → hit1987 q → hit2129 q → hit2373 q → False :=
  fun h1901 h1987 h2129 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1987 h1987))) (Strict.weak (up2129 h2129))) (Strict.weak (up2373 h2373))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1987_2069_2373 (_rows : Prices q) : hit1901 q → hit1987 q → hit2069 q → hit2373 q → False :=
  fun h1901 h1987 h2069 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1987 h1987))) (Strict.weak (up2069 h2069))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_1987_2062_2373 (_rows : Prices q) : hit1901 q → hit1987 q → hit2062 q → hit2373 q → False :=
  fun h1901 h1987 h2062 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1987 h1987))) (Strict.weak (up2062 h2062))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_1987_2021_2104 (_rows : Prices q) : hit1901 q → hit1987 q → hit2021 q → hit2104 q → False :=
  fun h1901 h1987 h2021 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1987_2020_2104 (_rows : Prices q) : hit1901 q → hit1987 q → hit2020 q → hit2104 q → False :=
  fun h1901 h1987 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1987_2011_2131 (_rows : Prices q) : hit1901 q → hit1987 q → hit2011 q → hit2131 q → False :=
  fun h1901 h1987 h2011 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1986_2099_2373 (_rows : Prices q) : hit1901 q → hit1986 q → hit2099 q → hit2373 q → False :=
  fun h1901 h1986 h2099 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1986 h1986))) (Strict.weak (up2099 h2099))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1986_2094_2373 (_rows : Prices q) : hit1901 q → hit1986 q → hit2094 q → hit2373 q → False :=
  fun h1901 h1986 h2094 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1986_2077_2373 (_rows : Prices q) : hit1901 q → hit1986 q → hit2077 q → hit2373 q → False :=
  fun h1901 h1986 h2077 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1986 h1986))) (Strict.weak (up2077 h2077))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1985_2074_2133_2271 (_rows : Prices q) : hit1901 q → hit1985 q → hit2074 q → hit2133 q → hit2271 q → False :=
  fun h1901 h1985 h2074 h2133 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1985 h1985))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2271 h2271))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1985_2067_2129 (_rows : Prices q) : hit1901 q → hit1985 q → hit2067 q → hit2129 q → False :=
  fun h1901 h1985 h2067 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1985 h1985))) (Strict.weak (up2067 h2067))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1901_1985_2009_2134 (_rows : Prices q) : hit1901 q → hit1985 q → hit2009 q → hit2134 q → False :=
  fun h1901 h1985 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1984_2225 (_rows : Prices q) : hit1901 q → hit1984 q → hit2225 q → False :=
  fun h1901 h1984 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2225 h2225))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1984_2188 (_rows : Prices q) : hit1901 q → hit1984 q → hit2188 q → False :=
  fun h1901 h1984 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1984_2167 (_rows : Prices q) : hit1901 q → hit1984 q → hit2167 q → False :=
  fun h1901 h1984 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2167 h2167))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1984_2118 (_rows : Prices q) : hit1901 q → hit1984 q → hit2118 q → False :=
  fun h1901 h1984 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2118 h2118))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1984_2104 (_rows : Prices q) : hit1901 q → hit1984 q → hit2104 q → False :=
  fun h1901 h1984 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1984_2101 (_rows : Prices q) : hit1901 q → hit1984 q → hit2101 q → False :=
  fun h1901 h1984 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1984_2080 (_rows : Prices q) : hit1901 q → hit1984 q → hit2080 q → False :=
  fun h1901 h1984 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1984_2067_2102 (_rows : Prices q) : hit1901 q → hit1984 q → hit2067 q → hit2102 q → False :=
  fun h1901 h1984 h2067 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2067 h2067))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1984_2045_2074_2145 (_rows : Prices q) : hit1901 q → hit1984 q → hit2045 q → hit2074 q → hit2145 q → False :=
  fun h1901 h1984 h2045 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1984 h1984))) (Strict.weak (up2045 h2045))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_1984_2028_2189 (_rows : Prices q) : hit1901 q → hit1984 q → hit2028 q → hit2189 q → False :=
  fun h1901 h1984 h2028 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1983_2012_2063_2296 (_rows : Prices q) : hit1901 q → hit1983 q → hit2012 q → hit2063 q → hit2296 q → False :=
  fun h1901 h1983 h2012 h2063 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1983 h1983))) (Strict.weak (up2012 h2012))) (Strict.weak (up2063 h2063))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1901_1969_2049_2133 (_rows : Prices q) : hit1901 q → hit1969 q → hit2049 q → hit2133 q → False :=
  fun h1901 h1969 h2049 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1969 h1969))) (Strict.weak (up2049 h2049))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1901_1969_2048_2190 (_rows : Prices q) : hit1901 q → hit1969 q → hit2048 q → hit2190 q → False :=
  fun h1901 h1969 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1969 h1969))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1901_1965_2064_2190 (_rows : Prices q) : hit1901 q → hit1965 q → hit2064 q → hit2190 q → False :=
  fun h1901 h1965 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1965 h1965))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1955_2188 (_rows : Prices q) : hit1901 q → hit1955 q → hit2188 q → False :=
  fun h1901 h1955 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1955 h1955))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1955_2101 (_rows : Prices q) : hit1901 q → hit1955 q → hit2101 q → False :=
  fun h1901 h1955 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1955 h1955))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1955_2045_2074_2145 (_rows : Prices q) : hit1901 q → hit1955 q → hit2045 q → hit2074 q → hit2145 q → False :=
  fun h1901 h1955 h2045 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1955 h1955))) (Strict.weak (up2045 h2045))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1901_1918_2102_2229_2254 (_rows : Prices q) : hit1901 q → hit1918 q → hit2102 q → hit2229 q → hit2254 q → False :=
  fun h1901 h1918 h2102 h2229 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1918 h1918))) (Strict.weak (up2102 h2102))) (Strict.weak (up2229 h2229))) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_1918_1991_2099 (_rows : Prices q) : hit1901 q → hit1918 q → hit1991 q → hit2099 q → False :=
  fun h1901 h1918 h1991 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1901_1906_2057_2146 (_rows : Prices q) : hit1901 q → hit1906 q → hit2057 q → hit2146 q → False :=
  fun h1901 h1906 h2057 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1906 h1906))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_2266_2324 (_rows : Prices q) : hit1900 q → hit2266 q → hit2324 q → False :=
  fun h1900 h2266 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2266 h2266))) (Strict.weak (up2324 h2324))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2262 (_rows : Prices q) : hit1900 q → hit2262 q → False :=
  fun h1900 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2262 h2262))) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_2257 (_rows : Prices q) : hit1900 q → hit2257 q → False :=
  fun h1900 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2257 h2257))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_2253 (_rows : Prices q) : hit1900 q → hit2253 q → False :=
  fun h1900 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2253 h2253))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1900_2224 (_rows : Prices q) : hit1900 q → hit2224 q → False :=
  fun h1900 h2224 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2224 h2224))) (rowBound133 _rows)) rfl

theorem ban1900_2189_2269 (_rows : Prices q) : hit1900 q → hit2189 q → hit2269 q → False :=
  fun h1900 h2189 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2189 h2189))) (Strict.weak (up2269 h2269))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_2148_2300 (_rows : Prices q) : hit1900 q → hit2148 q → hit2300 q → False :=
  fun h1900 h2148 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_2143_2305 (_rows : Prices q) : hit1900 q → hit2143 q → hit2305 q → False :=
  fun h1900 h2143 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2143 h2143))) (Strict.weak (up2305 h2305))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_2079_2296 (_rows : Prices q) : hit1900 q → hit2079 q → hit2296 q → False :=
  fun h1900 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1900_2074_2146_2241_2269 (_rows : Prices q) : hit1900 q → hit2074 q → hit2146 q → hit2241 q → hit2269 q → False :=
  fun h1900 h2074 h2146 h2241 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (Strict.weak (up2241 h2241))) (Strict.weak (up2269 h2269))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_2070_2120 (_rows : Prices q) : hit1900 q → hit2070 q → hit2120 q → False :=
  fun h1900 h2070 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2070 h2070))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_2063_2145 (_rows : Prices q) : hit1900 q → hit2063 q → hit2145 q → False :=
  fun h1900 h2063 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2063 h2063))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_2046_2075_2082 (_rows : Prices q) : hit1900 q → hit2046 q → hit2075 q → hit2082 q → False :=
  fun h1900 h2046 h2075 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2046 h2046))) (Strict.weak (up2075 h2075))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_2029_2296 (_rows : Prices q) : hit1900 q → hit2029 q → hit2296 q → False :=
  fun h1900 h2029 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2029 h2029))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_2028_2068_2145_2229 (_rows : Prices q) : hit1900 q → hit2028 q → hit2068 q → hit2145 q → hit2229 q → False :=
  fun h1900 h2028 h2068 h2145 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1900_2018_2095_2296 (_rows : Prices q) : hit1900 q → hit2018 q → hit2095 q → hit2296 q → False :=
  fun h1900 h2018 h2095 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2018 h2018))) (Strict.weak (up2095 h2095))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1900_2011_2296 (_rows : Prices q) : hit1900 q → hit2011 q → hit2296 q → False :=
  fun h1900 h2011 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2011 h2011))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1900_2008_2074_2133_2190 (_rows : Prices q) : hit1900 q → hit2008 q → hit2074 q → hit2133 q → hit2190 q → False :=
  fun h1900 h2008 h2074 h2133 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2008 h2008))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1900_1999_2074_2190 (_rows : Prices q) : hit1900 q → hit1999 q → hit2074 q → hit2190 q → False :=
  fun h1900 h1999 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1999 h1999))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1989_2129 (_rows : Prices q) : hit1900 q → hit1989 q → hit2129 q → False :=
  fun h1900 h1989 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1989 h1989))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1989_2099 (_rows : Prices q) : hit1900 q → hit1989 q → hit2099 q → False :=
  fun h1900 h1989 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1989 h1989))) (Strict.weak (up2099 h2099))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1989_2078 (_rows : Prices q) : hit1900 q → hit1989 q → hit2078 q → False :=
  fun h1900 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1989_2077 (_rows : Prices q) : hit1900 q → hit1989 q → hit2077 q → False :=
  fun h1900 h1989 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1989_2009_2190 (_rows : Prices q) : hit1900 q → hit1989 q → hit2009 q → hit2190 q → False :=
  fun h1900 h1989 h2009 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2009 h2009))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1989_2009_2133 (_rows : Prices q) : hit1900 q → hit1989 q → hit2009 q → hit2133 q → False :=
  fun h1900 h1989 h2009 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2009 h2009))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1989_2009_2082 (_rows : Prices q) : hit1900 q → hit1989 q → hit2009 q → hit2082 q → False :=
  fun h1900 h1989 h2009 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1988_2074_2094_2190 (_rows : Prices q) : hit1900 q → hit1988 q → hit2074 q → hit2094 q → hit2190 q → False :=
  fun h1900 h1988 h2074 h2094 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2094 h2094))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1900_1988_2021_2074_2133 (_rows : Prices q) : hit1900 q → hit1988 q → hit2021 q → hit2074 q → hit2133 q → False :=
  fun h1900 h1988 h2021 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1988_2020_2074_2190 (_rows : Prices q) : hit1900 q → hit1988 q → hit2020 q → hit2074 q → hit2190 q → False :=
  fun h1900 h1988 h2020 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1900_1987_2063_2101 (_rows : Prices q) : hit1900 q → hit1987 q → hit2063 q → hit2101 q → False :=
  fun h1900 h1987 h2063 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1987 h1987))) (Strict.weak (up2063 h2063))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1987_2058_2079 (_rows : Prices q) : hit1900 q → hit1987 q → hit2058 q → hit2079 q → False :=
  fun h1900 h1987 h2058 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1987 h1987))) (Strict.weak (up2058 h2058))) (Strict.weak (up2079 h2079))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1986_2069_2373 (_rows : Prices q) : hit1900 q → hit1986 q → hit2069 q → hit2373 q → False :=
  fun h1900 h1986 h2069 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1986 h1986))) (Strict.weak (up2069 h2069))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1900_1985_2074_2078 (_rows : Prices q) : hit1900 q → hit1985 q → hit2074 q → hit2078 q → False :=
  fun h1900 h1985 h2074 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1985 h1985))) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1985_2067_2077 (_rows : Prices q) : hit1900 q → hit1985 q → hit2067 q → hit2077 q → False :=
  fun h1900 h1985 h2067 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1985 h1985))) (Strict.weak (up2067 h2067))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1984_2210 (_rows : Prices q) : hit1900 q → hit1984 q → hit2210 q → False :=
  fun h1900 h1984 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2210 h2210))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1984_2188 (_rows : Prices q) : hit1900 q → hit1984 q → hit2188 q → False :=
  fun h1900 h1984 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1984_2167 (_rows : Prices q) : hit1900 q → hit1984 q → hit2167 q → False :=
  fun h1900 h1984 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2167 h2167))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1984_2084 (_rows : Prices q) : hit1900 q → hit1984 q → hit2084 q → False :=
  fun h1900 h1984 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2084 h2084))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1984_2074_2133 (_rows : Prices q) : hit1900 q → hit1984 q → hit2074 q → hit2133 q → False :=
  fun h1900 h1984 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1984_2067_2190 (_rows : Prices q) : hit1900 q → hit1984 q → hit2067 q → hit2190 q → False :=
  fun h1900 h1984 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1984_2067_2152 (_rows : Prices q) : hit1900 q → hit1984 q → hit2067 q → hit2152 q → False :=
  fun h1900 h1984 h2067 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2067 h2067))) (Strict.weak (up2152 h2152))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1984_2048_2082 (_rows : Prices q) : hit1900 q → hit1984 q → hit2048 q → hit2082 q → False :=
  fun h1900 h1984 h2048 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2048 h2048))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1984_2023_2195 (_rows : Prices q) : hit1900 q → hit1984 q → hit2023 q → hit2195 q → False :=
  fun h1900 h1984 h2023 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2195 h2195))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1984_2023_2120 (_rows : Prices q) : hit1900 q → hit1984 q → hit2023 q → hit2120 q → False :=
  fun h1900 h1984 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1969_2129 (_rows : Prices q) : hit1900 q → hit1969 q → hit2129 q → False :=
  fun h1900 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1969_2099 (_rows : Prices q) : hit1900 q → hit1969 q → hit2099 q → False :=
  fun h1900 h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1969 h1969))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1969_2048_2082 (_rows : Prices q) : hit1900 q → hit1969 q → hit2048 q → hit2082 q → False :=
  fun h1900 h1969 h2048 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1969 h1969))) (Strict.weak (up2048 h2048))) (Strict.weak (up2082 h2082))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1900_1967_2069_2373 (_rows : Prices q) : hit1900 q → hit1967 q → hit2069 q → hit2373 q → False :=
  fun h1900 h1967 h2069 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1967 h1967))) (Strict.weak (up2069 h2069))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1966_2131_2271 (_rows : Prices q) : hit1900 q → hit1966 q → hit2131 q → hit2271 q → False :=
  fun h1900 h1966 h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1966 h1966))) (Strict.weak (up2131 h2131))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1966_2131_2256 (_rows : Prices q) : hit1900 q → hit1966 q → hit2131 q → hit2256 q → False :=
  fun h1900 h1966 h2131 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1966 h1966))) (Strict.weak (up2131 h2131))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1966_2021_2049_2190 (_rows : Prices q) : hit1900 q → hit1966 q → hit2021 q → hit2049 q → hit2190 q → False :=
  fun h1900 h1966 h2021 h2049 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1966_1991_2072_2101 (_rows : Prices q) : hit1900 q → hit1966 q → hit1991 q → hit2072 q → hit2101 q → False :=
  fun h1900 h1966 h1991 h2072 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1966 h1966))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2072 h2072))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1965_2188 (_rows : Prices q) : hit1900 q → hit1965 q → hit2188 q → False :=
  fun h1900 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1965_2101 (_rows : Prices q) : hit1900 q → hit1965 q → hit2101 q → False :=
  fun h1900 h1965 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1965 h1965))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1934_2047_2189 (_rows : Prices q) : hit1900 q → hit1934 q → hit2047 q → hit2189 q → False :=
  fun h1900 h1934 h2047 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1934 h1934))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2189 h2189))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1921_1965_2009_2134 (_rows : Prices q) : hit1900 q → hit1921 q → hit1965 q → hit2009 q → hit2134 q → False :=
  fun h1900 h1921 h1965 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1921 h1921))) (Strict.weak (up1965 h1965))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1919_2100 (_rows : Prices q) : hit1900 q → hit1919 q → hit2100 q → False :=
  fun h1900 h1919 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1919 h1919))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1918_2229_2266 (_rows : Prices q) : hit1900 q → hit1918 q → hit2229 q → hit2266 q → False :=
  fun h1900 h1918 h2229 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1918 h1918))) (Strict.weak (up2229 h2229))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1918_2178 (_rows : Prices q) : hit1900 q → hit1918 q → hit2178 q → False :=
  fun h1900 h1918 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1918 h1918))) (Strict.weak (up2178 h2178))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1900_1918_2100 (_rows : Prices q) : hit1900 q → hit1918 q → hit2100 q → False :=
  fun h1900 h1918 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1918 h1918))) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1900_1918_1984_2069_2194 (_rows : Prices q) : hit1900 q → hit1918 q → hit1984 q → hit2069 q → hit2194 q → False :=
  fun h1900 h1918 h1984 h2069 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1918 h1918))) (Strict.weak (up1984 h1984))) (Strict.weak (up2069 h2069))) (Strict.weak (up2194 h2194))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1918_1984_2069_2146 (_rows : Prices q) : hit1900 q → hit1918 q → hit1984 q → hit2069 q → hit2146 q → False :=
  fun h1900 h1918 h1984 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1918 h1918))) (Strict.weak (up1984 h1984))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1917_2194_2266 (_rows : Prices q) : hit1900 q → hit1917 q → hit2194 q → hit2266 q → False :=
  fun h1900 h1917 h2194 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1917 h1917))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1917_2187 (_rows : Prices q) : hit1900 q → hit1917 q → hit2187 q → False :=
  fun h1900 h1917 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1917 h1917))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1917_2100 (_rows : Prices q) : hit1900 q → hit1917 q → hit2100 q → False :=
  fun h1900 h1917 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1917 h1917))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1900_1917_2079_2266 (_rows : Prices q) : hit1900 q → hit1917 q → hit2079 q → hit2266 q → False :=
  fun h1900 h1917 h2079 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1917_1999_2104 (_rows : Prices q) : hit1900 q → hit1917 q → hit1999 q → hit2104 q → False :=
  fun h1900 h1917 h1999 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1917 h1917))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_1916_2143 (_rows : Prices q) : hit1900 q → hit1916 q → hit2143 q → False :=
  fun h1900 h1916 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1916 h1916))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1900_1906_1984_2028_2107 (_rows : Prices q) : hit1900 q → hit1906 q → hit1984 q → hit2028 q → hit2107 q → False :=
  fun h1900 h1906 h1984 h2028 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1906 h1906))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_2345 (_rows : Prices q) : hit1899 q → hit2345 q → False :=
  fun h1899 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2345 h2345))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1899_2271 (_rows : Prices q) : hit1899 q → hit2271 q → False :=
  fun h1899 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2269 (_rows : Prices q) : hit1899 q → hit2269 q → False :=
  fun h1899 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2269 h2269))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2266 (_rows : Prices q) : hit1899 q → hit2266 q → False :=
  fun h1899 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2264 (_rows : Prices q) : hit1899 q → hit2264 q → False :=
  fun h1899 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2264 h2264))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2262 (_rows : Prices q) : hit1899 q → hit2262 q → False :=
  fun h1899 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2262 h2262))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2261 (_rows : Prices q) : hit1899 q → hit2261 q → False :=
  fun h1899 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2257 (_rows : Prices q) : hit1899 q → hit2257 q → False :=
  fun h1899 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2257 h2257))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1899_2256 (_rows : Prices q) : hit1899 q → hit2256 q → False :=
  fun h1899 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1899_2254 (_rows : Prices q) : hit1899 q → hit2254 q → False :=
  fun h1899 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1899_2253 (_rows : Prices q) : hit1899 q → hit2253 q → False :=
  fun h1899 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2253 h2253))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1899_2076_2147 (_rows : Prices q) : hit1899 q → hit2076 q → hit2147 q → False :=
  fun h1899 h2076 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2076 h2076))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1899_2074_2229 (_rows : Prices q) : hit1899 q → hit2074 q → hit2229 q → False :=
  fun h1899 h2074 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2074 h2074))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1899_2072_2100 (_rows : Prices q) : hit1899 q → hit2072 q → hit2100 q → False :=
  fun h1899 h2072 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2072 h2072))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2070 (_rows : Prices q) : hit1899 q → hit2070 q → False :=
  fun h1899 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2070 h2070))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2063 (_rows : Prices q) : hit1899 q → hit2063 q → False :=
  fun h1899 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2063 h2063))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2057 (_rows : Prices q) : hit1899 q → hit2057 q → False :=
  fun h1899 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2057 h2057))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2047 (_rows : Prices q) : hit1899 q → hit2047 q → False :=
  fun h1899 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2047 h2047))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2046 (_rows : Prices q) : hit1899 q → hit2046 q → False :=
  fun h1899 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2046 h2046))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2028_2315 (_rows : Prices q) : hit1899 q → hit2028 q → hit2315 q → False :=
  fun h1899 h2028 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2028 h2028))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1899_2019 (_rows : Prices q) : hit1899 q → hit2019 q → False :=
  fun h1899 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2019 h2019))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2018_2143_2296 (_rows : Prices q) : hit1899 q → hit2018 q → hit2143 q → hit2296 q → False :=
  fun h1899 h2018 h2143 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2018 h2018))) (Strict.weak (up2143 h2143))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2018_2095_2296 (_rows : Prices q) : hit1899 q → hit2018 q → hit2095 q → hit2296 q → False :=
  fun h1899 h2018 h2095 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2018 h2018))) (Strict.weak (up2095 h2095))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1899_2016_2074_2146 (_rows : Prices q) : hit1899 q → hit2016 q → hit2074 q → hit2146 q → False :=
  fun h1899 h2016 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1899_2016_2074_2133 (_rows : Prices q) : hit1899 q → hit2016 q → hit2074 q → hit2133 q → False :=
  fun h1899 h2016 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1899_2015_2187 (_rows : Prices q) : hit1899 q → hit2015 q → hit2187 q → False :=
  fun h1899 h2015 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2015 h2015))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2014_2224 (_rows : Prices q) : hit1899 q → hit2014 q → hit2224 q → False :=
  fun h1899 h2014 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2014 h2014))) (Strict.weak (up2224 h2224))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2014_2079_2296 (_rows : Prices q) : hit1899 q → hit2014 q → hit2079 q → hit2296 q → False :=
  fun h1899 h2014 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1899_2011_2303 (_rows : Prices q) : hit1899 q → hit2011 q → hit2303 q → False :=
  fun h1899 h2011 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2011 h2011))) (Strict.weak (up2303 h2303))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2011_2300 (_rows : Prices q) : hit1899 q → hit2011 q → hit2300 q → False :=
  fun h1899 h2011 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2011 h2011))) (Strict.weak (up2300 h2300))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2008_2028_2207 (_rows : Prices q) : hit1899 q → hit2008 q → hit2028 q → hit2207 q → False :=
  fun h1899 h2008 h2028 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2008 h2008))) (Strict.weak (up2028 h2028))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_2003_2026_2074_2133 (_rows : Prices q) : hit1899 q → hit2003 q → hit2026 q → hit2074 q → hit2133 q → False :=
  fun h1899 h2003 h2026 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2003 h2003))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1899_2003_2020_2074 (_rows : Prices q) : hit1899 q → hit2003 q → hit2020 q → hit2074 q → False :=
  fun h1899 h2003 h2020 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2003 h2003))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_2003_2009_2074 (_rows : Prices q) : hit1899 q → hit2003 q → hit2009 q → hit2074 q → False :=
  fun h1899 h2003 h2009 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2003 h2003))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1999_2028 (_rows : Prices q) : hit1899 q → hit1999 q → hit2028 q → False :=
  fun h1899 h1999 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1999 h1999))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_1989_2026_2129 (_rows : Prices q) : hit1899 q → hit1989 q → hit2026 q → hit2129 q → False :=
  fun h1899 h1989 h2026 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_1989_2016_2079 (_rows : Prices q) : hit1899 q → hit1989 q → hit2016 q → hit2079 q → False :=
  fun h1899 h1989 h2016 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1989 h1989))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_1989_2016_2077 (_rows : Prices q) : hit1899 q → hit1989 q → hit2016 q → hit2077 q → False :=
  fun h1899 h1989 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1989 h1989))) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1989_2011 (_rows : Prices q) : hit1899 q → hit1989 q → hit2011 q → False :=
  fun h1899 h1989 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1989 h1989))) (Strict.weak (up2011 h2011))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_1989_2009 (_rows : Prices q) : hit1899 q → hit1989 q → hit2009 q → False :=
  fun h1899 h1989 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1989 h1989))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1988_2021_2373 (_rows : Prices q) : hit1899 q → hit1988 q → hit2021 q → hit2373 q → False :=
  fun h1899 h1988 h2021 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_1987_2021_2373 (_rows : Prices q) : hit1899 q → hit1987 q → hit2021 q → hit2373 q → False :=
  fun h1899 h1987 h2021 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_1987_2020_2074 (_rows : Prices q) : hit1899 q → hit1987 q → hit2020 q → hit2074 q → False :=
  fun h1899 h1987 h2020 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1899_1986_2069_2373 (_rows : Prices q) : hit1899 q → hit1986 q → hit2069 q → hit2373 q → False :=
  fun h1899 h1986 h2069 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1986 h1986))) (Strict.weak (up2069 h2069))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1899_1984_2015_2225 (_rows : Prices q) : hit1899 q → hit1984 q → hit2015 q → hit2225 q → False :=
  fun h1899 h1984 h2015 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1984 h1984))) (Strict.weak (up2015 h2015))) (Strict.weak (up2225 h2225))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1984_2013 (_rows : Prices q) : hit1899 q → hit1984 q → hit2013 q → False :=
  fun h1899 h1984 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1984 h1984))) (Strict.weak (up2013 h2013))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1984_2012 (_rows : Prices q) : hit1899 q → hit1984 q → hit2012 q → False :=
  fun h1899 h1984 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1984 h1984))) (Strict.weak (up2012 h2012))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1969_2052 (_rows : Prices q) : hit1899 q → hit1969 q → hit2052 q → False :=
  fun h1899 h1969 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1969 h1969))) (Strict.weak (up2052 h2052))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1899_1965_2373 (_rows : Prices q) : hit1899 q → hit1965 q → hit2373 q → False :=
  fun h1899 h1965 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_1965_2048 (_rows : Prices q) : hit1899 q → hit1965 q → hit2048 q → False :=
  fun h1899 h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1965_2026_2149 (_rows : Prices q) : hit1899 q → hit1965 q → hit2026 q → hit2149 q → False :=
  fun h1899 h1965 h2026 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1965_2026_2101 (_rows : Prices q) : hit1899 q → hit1965 q → hit2026 q → hit2101 q → False :=
  fun h1899 h1965 h2026 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1965_2012 (_rows : Prices q) : hit1899 q → hit1965 q → hit2012 q → False :=
  fun h1899 h1965 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (Strict.weak (up2012 h2012))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1899_1955_2056_2074 (_rows : Prices q) : hit1899 q → hit1955 q → hit2056 q → hit2074 q → False :=
  fun h1899 h1955 h2056 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1955 h1955))) (Strict.weak (up2056 h2056))) (Strict.weak (up2074 h2074))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_2271 (_rows : Prices q) : hit1898 q → hit2271 q → False :=
  fun h1898 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2271 h2271))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_2266 (_rows : Prices q) : hit1898 q → hit2266 q → False :=
  fun h1898 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2266 h2266))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_2262 (_rows : Prices q) : hit1898 q → hit2262 q → False :=
  fun h1898 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2262 h2262))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_2257 (_rows : Prices q) : hit1898 q → hit2257 q → False :=
  fun h1898 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2257 h2257))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_2018_2192_2296 (_rows : Prices q) : hit1898 q → hit2018 q → hit2192 q → hit2296 q → False :=
  fun h1898 h2018 h2192 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2018 h2018))) (Strict.weak (up2192 h2192))) (Strict.weak (up2296 h2296))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_2016_2079_2190_2296 (_rows : Prices q) : hit1898 q → hit2016 q → hit2079 q → hit2190 q → hit2296 q → False :=
  fun h1898 h2016 h2079 h2190 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1898_2014_2079_2296 (_rows : Prices q) : hit1898 q → hit2014 q → hit2079 q → hit2296 q → False :=
  fun h1898 h2014 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1898_2010_2305 (_rows : Prices q) : hit1898 q → hit2010 q → hit2305 q → False :=
  fun h1898 h2010 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2010 h2010))) (Strict.weak (up2305 h2305))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_2006_2078 (_rows : Prices q) : hit1898 q → hit2006 q → hit2078 q → False :=
  fun h1898 h2006 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2006 h2006))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_2005_2100 (_rows : Prices q) : hit1898 q → hit2005 q → hit2100 q → False :=
  fun h1898 h2005 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2005 h2005))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1998_2264 (_rows : Prices q) : hit1898 q → hit1998 q → hit2264 q → False :=
  fun h1898 h1998 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1998 h1998))) (Strict.weak (up2264 h2264))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1998_2018_2095_2296 (_rows : Prices q) : hit1898 q → hit1998 q → hit2018 q → hit2095 q → hit2296 q → False :=
  fun h1898 h1998 h2018 h2095 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1998 h1998))) (Strict.weak (up2018 h2018))) (Strict.weak (up2095 h2095))) (Strict.weak (up2296 h2296))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1998_2017_2305 (_rows : Prices q) : hit1898 q → hit1998 q → hit2017 q → hit2305 q → False :=
  fun h1898 h1998 h2017 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1998 h1998))) (Strict.weak (up2017 h2017))) (Strict.weak (up2305 h2305))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_1998_2011_2296 (_rows : Prices q) : hit1898 q → hit1998 q → hit2011 q → hit2296 q → False :=
  fun h1898 h1998 h2011 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1998 h1998))) (Strict.weak (up2011 h2011))) (Strict.weak (up2296 h2296))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1989 (_rows : Prices q) : hit1898 q → hit1989 q → False :=
  fun h1898 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1989 h1989))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_1988_2011 (_rows : Prices q) : hit1898 q → hit1988 q → hit2011 q → False :=
  fun h1898 h1988 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1987_2021 (_rows : Prices q) : hit1898 q → hit1987 q → hit2021 q → False :=
  fun h1898 h1987 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1986_2011 (_rows : Prices q) : hit1898 q → hit1986 q → hit2011 q → False :=
  fun h1898 h1986 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1986 h1986))) (Strict.weak (up2011 h2011))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1985_2011 (_rows : Prices q) : hit1898 q → hit1985 q → hit2011 q → False :=
  fun h1898 h1985 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1985 h1985))) (Strict.weak (up2011 h2011))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1984 (_rows : Prices q) : hit1898 q → hit1984 q → False :=
  fun h1898 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1984 h1984))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1983_2072_2079_2305 (_rows : Prices q) : hit1898 q → hit1983 q → hit2072 q → hit2079 q → hit2305 q → False :=
  fun h1898 h1983 h2072 h2079 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1983 h1983))) (Strict.weak (up2072 h2072))) (Strict.weak (up2079 h2079))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1967_2063 (_rows : Prices q) : hit1898 q → hit1967 q → hit2063 q → False :=
  fun h1898 h1967 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1967 h1967))) (Strict.weak (up2063 h2063))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1967_2010 (_rows : Prices q) : hit1898 q → hit1967 q → hit2010 q → False :=
  fun h1898 h1967 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1967 h1967))) (Strict.weak (up2010 h2010))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1962_1988_2020 (_rows : Prices q) : hit1898 q → hit1962 q → hit1988 q → hit2020 q → False :=
  fun h1898 h1962 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1962 h1962))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1962_1985_2009 (_rows : Prices q) : hit1898 q → hit1962 q → hit1985 q → hit2009 q → False :=
  fun h1898 h1962 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1962 h1962))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_1955 (_rows : Prices q) : hit1898 q → hit1955 q → False :=
  fun h1898 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1955 h1955))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2339 (_rows : Prices q) : hit1897 q → hit2339 q → False :=
  fun h1897 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2330 (_rows : Prices q) : hit1897 q → hit2330 q → False :=
  fun h1897 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2330 h2330))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2325 (_rows : Prices q) : hit1897 q → hit2325 q → False :=
  fun h1897 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2320 (_rows : Prices q) : hit1897 q → hit2320 q → False :=
  fun h1897 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2253 (_rows : Prices q) : hit1897 q → hit2253 q → False :=
  fun h1897 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2253 h2253))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1897_2191 (_rows : Prices q) : hit1897 q → hit2191 q → False :=
  fun h1897 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2190_2261 (_rows : Prices q) : hit1897 q → hit2190 q → hit2261 q → False :=
  fun h1897 h2190 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2190 h2190))) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2190_2256 (_rows : Prices q) : hit1897 q → hit2190 q → hit2256 q → False :=
  fun h1897 h2190 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2190 h2190))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1897_2190_2254 (_rows : Prices q) : hit1897 q → hit2190 q → hit2254 q → False :=
  fun h1897 h2190 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2190 h2190))) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1897_2147 (_rows : Prices q) : hit1897 q → hit2147 q → False :=
  fun h1897 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2147 h2147))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2146_2256 (_rows : Prices q) : hit1897 q → hit2146 q → hit2256 q → False :=
  fun h1897 h2146 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2146 h2146))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1897_2133_2358 (_rows : Prices q) : hit1897 q → hit2133 q → hit2358 q → False :=
  fun h1897 h2133 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2133 h2133))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2072_2100_2190 (_rows : Prices q) : hit1897 q → hit2072 q → hit2100 q → hit2190 q → False :=
  fun h1897 h2072 h2100 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2100 h2100))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1897_2054_2082 (_rows : Prices q) : hit1897 q → hit2054 q → hit2082 q → False :=
  fun h1897 h2054 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2054 h2054))) (Strict.weak (up2082 h2082))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2053_2190 (_rows : Prices q) : hit1897 q → hit2053 q → hit2190 q → False :=
  fun h1897 h2053 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2053 h2053))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2050_2195 (_rows : Prices q) : hit1897 q → hit2050 q → hit2195 q → False :=
  fun h1897 h2050 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2195 h2195))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2031_2190 (_rows : Prices q) : hit1897 q → hit2031 q → hit2190 q → False :=
  fun h1897 h2031 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2031 h2031))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2031_2189 (_rows : Prices q) : hit1897 q → hit2031 q → hit2189 q → False :=
  fun h1897 h2031 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2031 h2031))) (Strict.weak (up2189 h2189))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2027_2190_2241_2271 (_rows : Prices q) : hit1897 q → hit2027 q → hit2190 q → hit2241 q → hit2271 q → False :=
  fun h1897 h2027 h2190 h2241 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2027 h2027))) (Strict.weak (up2190 h2190))) (Strict.weak (up2241 h2241))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2026_2164_2190 (_rows : Prices q) : hit1897 q → hit2026 q → hit2164 q → hit2190 q → False :=
  fun h1897 h2026 h2164 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2026 h2026))) (Strict.weak (up2164 h2164))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2026_2100 (_rows : Prices q) : hit1897 q → hit2026 q → hit2100 q → False :=
  fun h1897 h2026 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2026 h2026))) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1897_2019_2190 (_rows : Prices q) : hit1897 q → hit2019 q → hit2190 q → False :=
  fun h1897 h2019 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2019 h2019))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2019_2146 (_rows : Prices q) : hit1897 q → hit2019 q → hit2146 q → False :=
  fun h1897 h2019 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2019 h2019))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2019_2133 (_rows : Prices q) : hit1897 q → hit2019 q → hit2133 q → False :=
  fun h1897 h2019 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2019 h2019))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2015_2073_2133 (_rows : Prices q) : hit1897 q → hit2015 q → hit2073 q → hit2133 q → False :=
  fun h1897 h2015 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2015 h2015))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2008_2129 (_rows : Prices q) : hit1897 q → hit2008 q → hit2129 q → False :=
  fun h1897 h2008 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2008 h2008))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2007_2011_2190 (_rows : Prices q) : hit1897 q → hit2007 q → hit2011 q → hit2190 q → False :=
  fun h1897 h2007 h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2007 h2007))) (Strict.weak (up2011 h2011))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_2006_2129 (_rows : Prices q) : hit1897 q → hit2006 q → hit2129 q → False :=
  fun h1897 h2006 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2006 h2006))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2006_2011_2133 (_rows : Prices q) : hit1897 q → hit2006 q → hit2011 q → hit2133 q → False :=
  fun h1897 h2006 h2011 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2006 h2006))) (Strict.weak (up2011 h2011))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_2005_2099 (_rows : Prices q) : hit1897 q → hit2005 q → hit2099 q → False :=
  fun h1897 h2005 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2005 h2005))) (Strict.weak (up2099 h2099))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2005_2077 (_rows : Prices q) : hit1897 q → hit2005 q → hit2077 q → False :=
  fun h1897 h2005 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2005 h2005))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2005_2021_2190 (_rows : Prices q) : hit1897 q → hit2005 q → hit2021 q → hit2190 q → False :=
  fun h1897 h2005 h2021 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2005 h2005))) (Strict.weak (up2021 h2021))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_2005_2011_2146 (_rows : Prices q) : hit1897 q → hit2005 q → hit2011 q → hit2146 q → False :=
  fun h1897 h2005 h2011 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2005 h2005))) (Strict.weak (up2011 h2011))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_2004 (_rows : Prices q) : hit1897 q → hit2004 q → False :=
  fun h1897 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2004 h2004))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2003_2069 (_rows : Prices q) : hit1897 q → hit2003 q → hit2069 q → False :=
  fun h1897 h2003 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2003 h2003))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2003_2010 (_rows : Prices q) : hit1897 q → hit2003 q → hit2010 q → False :=
  fun h1897 h2003 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2003 h2003))) (Strict.weak (up2010 h2010))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_2003_2009 (_rows : Prices q) : hit1897 q → hit2003 q → hit2009 q → False :=
  fun h1897 h2003 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2003 h2003))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_2000_2027_2100 (_rows : Prices q) : hit1897 q → hit2000 q → hit2027 q → hit2100 q → False :=
  fun h1897 h2000 h2027 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2000 h2000))) (Strict.weak (up2027 h2027))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1999 (_rows : Prices q) : hit1897 q → hit1999 q → False :=
  fun h1897 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1999 h1999))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1998_2291_2358 (_rows : Prices q) : hit1897 q → hit1998 q → hit2291 q → hit2358 q → False :=
  fun h1897 h1998 h2291 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1998 h1998))) (Strict.weak (up2291 h2291))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_1990_2129 (_rows : Prices q) : hit1897 q → hit1990 q → hit2129 q → False :=
  fun h1897 h1990 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1990 h1990))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1990_2077 (_rows : Prices q) : hit1897 q → hit1990 q → hit2077 q → False :=
  fun h1897 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1988_2027_2188 (_rows : Prices q) : hit1897 q → hit1988 q → hit2027 q → hit2188 q → False :=
  fun h1897 h1988 h2027 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_1988_2027_2131 (_rows : Prices q) : hit1897 q → hit1988 q → hit2027 q → hit2131 q → False :=
  fun h1897 h1988 h2027 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_1988_2026_2077 (_rows : Prices q) : hit1897 q → hit1988 q → hit2026 q → hit2077 q → False :=
  fun h1897 h1988 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1988 h1988))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1988_2026_2069_2133 (_rows : Prices q) : hit1897 q → hit1988 q → hit2026 q → hit2069 q → hit2133 q → False :=
  fun h1897 h1988 h2026 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1988 h1988))) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1988_2011_2026_2190 (_rows : Prices q) : hit1897 q → hit1988 q → hit2011 q → hit2026 q → hit2190 q → False :=
  fun h1897 h1988 h2011 h2026 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1987_2026_2077 (_rows : Prices q) : hit1897 q → hit1987 q → hit2026 q → hit2077 q → False :=
  fun h1897 h1987 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1987_2021_2026_2190 (_rows : Prices q) : hit1897 q → hit1987 q → hit2021 q → hit2026 q → hit2190 q → False :=
  fun h1897 h1987 h2021 h2026 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1987_2020_2026_2373 (_rows : Prices q) : hit1897 q → hit1987 q → hit2020 q → hit2026 q → hit2373 q → False :=
  fun h1897 h1987 h2020 h2026 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2026 h2026))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1897_1986_2020_2026_2133 (_rows : Prices q) : hit1897 q → hit1986 q → hit2020 q → hit2026 q → hit2133 q → False :=
  fun h1897 h1986 h2020 h2026 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2026 h2026))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_1986_2011_2026_2190 (_rows : Prices q) : hit1897 q → hit1986 q → hit2011 q → hit2026 q → hit2190 q → False :=
  fun h1897 h1986 h2011 h2026 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1986 h1986))) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1986_2009_2358 (_rows : Prices q) : hit1897 q → hit1986 q → hit2009 q → hit2358 q → False :=
  fun h1897 h1986 h2009 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1985_2027_2099 (_rows : Prices q) : hit1897 q → hit1985 q → hit2027 q → hit2099 q → False :=
  fun h1897 h1985 h2027 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2099 h2099))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1985_2020 (_rows : Prices q) : hit1897 q → hit1985 q → hit2020 q → False :=
  fun h1897 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1984_2358 (_rows : Prices q) : hit1897 q → hit1984 q → hit2358 q → False :=
  fun h1897 h1984 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1984 h1984))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1984_2028_2133 (_rows : Prices q) : hit1897 q → hit1984 q → hit2028 q → hit2133 q → False :=
  fun h1897 h1984 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1965_2026_2190 (_rows : Prices q) : hit1897 q → hit1965 q → hit2026 q → hit2190 q → False :=
  fun h1897 h1965 h2026 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1965_2026_2133 (_rows : Prices q) : hit1897 q → hit1965 q → hit2026 q → hit2133 q → False :=
  fun h1897 h1965 h2026 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1900_2078_2229 (_rows : Prices q) : hit1897 q → hit1900 q → hit2078 q → hit2229 q → False :=
  fun h1897 h1900 h2078 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1900 h1900))) (Strict.weak (up2078 h2078))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_1900_1984_2264 (_rows : Prices q) : hit1897 q → hit1900 q → hit1984 q → hit2264 q → False :=
  fun h1897 h1900 h1984 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1900 h1900))) (Strict.weak (up1984 h1984))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_1900_1984_2077 (_rows : Prices q) : hit1897 q → hit1900 q → hit1984 q → hit2077 q → False :=
  fun h1897 h1900 h1984 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1900 h1900))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_n1918 (_rows : Prices q) : hit1897 q → ¬ hit1918 q → False :=
  fun h1897 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1918 h1918)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1897_n1919 (_rows : Prices q) : hit1897 q → ¬ hit1919 q → False :=
  fun h1897 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1919 h1919)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2261 (_rows : Prices q) : hit1896 q → hit2261 q → False :=
  fun h1896 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2256 (_rows : Prices q) : hit1896 q → hit2256 q → False :=
  fun h1896 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1896_2254 (_rows : Prices q) : hit1896 q → hit2254 q → False :=
  fun h1896 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2254 h2254))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1896_2253 (_rows : Prices q) : hit1896 q → hit2253 q → False :=
  fun h1896 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2253 h2253))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1896_2198 (_rows : Prices q) : hit1896 q → hit2198 q → False :=
  fun h1896 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2198 h2198))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_2194_2266 (_rows : Prices q) : hit1896 q → hit2194 q → hit2266 q → False :=
  fun h1896 h2194 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2194 h2194))) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2191 (_rows : Prices q) : hit1896 q → hit2191 q → False :=
  fun h1896 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2191 h2191))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_2145_2264 (_rows : Prices q) : hit1896 q → hit2145 q → hit2264 q → False :=
  fun h1896 h2145 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2145 h2145))) (Strict.weak (up2264 h2264))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1896_2141_2229 (_rows : Prices q) : hit1896 q → hit2141 q → hit2229 q → False :=
  fun h1896 h2141 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2141 h2141))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2115_2229 (_rows : Prices q) : hit1896 q → hit2115 q → hit2229 q → False :=
  fun h1896 h2115 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2115 h2115))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2107_2373 (_rows : Prices q) : hit1896 q → hit2107 q → hit2373 q → False :=
  fun h1896 h2107 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2107 h2107))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_2079_2325 (_rows : Prices q) : hit1896 q → hit2079 q → hit2325 q → False :=
  fun h1896 h2079 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2079 h2079))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1896_2070_2190 (_rows : Prices q) : hit1896 q → hit2070 q → hit2190 q → False :=
  fun h1896 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2063_2190 (_rows : Prices q) : hit1896 q → hit2063 q → hit2190 q → False :=
  fun h1896 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2063_2146 (_rows : Prices q) : hit1896 q → hit2063 q → hit2146 q → False :=
  fun h1896 h2063 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2063 h2063))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2027_2104_2195 (_rows : Prices q) : hit1896 q → hit2027 q → hit2104 q → hit2195 q → False :=
  fun h1896 h2027 h2104 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (Strict.weak (up2195 h2195))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_2026_2195_2264 (_rows : Prices q) : hit1896 q → hit2026 q → hit2195 q → hit2264 q → False :=
  fun h1896 h2026 h2195 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2026 h2026))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2264 h2264))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1896_2026_2173_2190 (_rows : Prices q) : hit1896 q → hit2026 q → hit2173 q → hit2190 q → False :=
  fun h1896 h2026 h2173 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2026 h2026))) (Strict.weak (up2173 h2173))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_2026_2164_2190 (_rows : Prices q) : hit1896 q → hit2026 q → hit2164 q → hit2190 q → False :=
  fun h1896 h2026 h2164 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2026 h2026))) (Strict.weak (up2164 h2164))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2026_2133_2173 (_rows : Prices q) : hit1896 q → hit2026 q → hit2133 q → hit2173 q → False :=
  fun h1896 h2026 h2133 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2026 h2026))) (Strict.weak (up2133 h2133))) (Strict.weak (up2173 h2173))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_2020_2190_2373 (_rows : Prices q) : hit1896 q → hit2020 q → hit2190 q → hit2373 q → False :=
  fun h1896 h2020 h2190 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (Strict.weak (up2373 h2373))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2019_2121 (_rows : Prices q) : hit1896 q → hit2019 q → hit2121 q → False :=
  fun h1896 h2019 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2019 h2019))) (Strict.weak (up2121 h2121))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2010_2307 (_rows : Prices q) : hit1896 q → hit2010 q → hit2307 q → False :=
  fun h1896 h2010 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2010 h2010))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2010_2195 (_rows : Prices q) : hit1896 q → hit2010 q → hit2195 q → False :=
  fun h1896 h2010 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2010 h2010))) (Strict.weak (up2195 h2195))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2006_2077_2104 (_rows : Prices q) : hit1896 q → hit2006 q → hit2077 q → hit2104 q → False :=
  fun h1896 h2006 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_2003_2020_2074_2133 (_rows : Prices q) : hit1896 q → hit2003 q → hit2020 q → hit2074 q → hit2133 q → False :=
  fun h1896 h2003 h2020 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2003 h2003))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_2001_2074_2077 (_rows : Prices q) : hit1896 q → hit2001 q → hit2074 q → hit2077 q → False :=
  fun h1896 h2001 h2074 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2001 h2001))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1896_1999_2149 (_rows : Prices q) : hit1896 q → hit1999 q → hit2149 q → False :=
  fun h1896 h1999 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1999 h1999))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_1985_2069_2084 (_rows : Prices q) : hit1896 q → hit1985 q → hit2069 q → hit2084 q → False :=
  fun h1896 h1985 h2069 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1985 h1985))) (Strict.weak (up2069 h2069))) (Strict.weak (up2084 h2084))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_1985_2027_2084_2099 (_rows : Prices q) : hit1896 q → hit1985 q → hit2027 q → hit2084 q → hit2099 q → False :=
  fun h1896 h1985 h2027 h2084 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2084 h2084))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_1984_2028_2133 (_rows : Prices q) : hit1896 q → hit1984 q → hit2028 q → hit2133 q → False :=
  fun h1896 h1984 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1896_1984_2023_2133 (_rows : Prices q) : hit1896 q → hit1984 q → hit2023 q → hit2133 q → False :=
  fun h1896 h1984 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_1965_2288 (_rows : Prices q) : hit1896 q → hit1965 q → hit2288 q → False :=
  fun h1896 h1965 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1965 h1965))) (Strict.weak (up2288 h2288))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_1965_2188 (_rows : Prices q) : hit1896 q → hit1965 q → hit2188 q → False :=
  fun h1896 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_1962_2020_2133 (_rows : Prices q) : hit1896 q → hit1962 q → hit2020 q → hit2133 q → False :=
  fun h1896 h1962 h2020 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1962 h1962))) (Strict.weak (up2020 h2020))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_n1917 (_rows : Prices q) : hit1896 q → ¬ hit1917 q → False :=
  fun h1896 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1917 h1917)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1896_n1919 (_rows : Prices q) : hit1896 q → ¬ hit1919 q → False :=
  fun h1896 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1919 h1919)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2271 (_rows : Prices q) : hit1895 q → hit2271 q → False :=
  fun h1895 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2266 (_rows : Prices q) : hit1895 q → hit2266 q → False :=
  fun h1895 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2191 (_rows : Prices q) : hit1895 q → hit2191 q → False :=
  fun h1895 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_2190_2269 (_rows : Prices q) : hit1895 q → hit2190 q → hit2269 q → False :=
  fun h1895 h2190 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2190 h2190))) (Strict.weak (up2269 h2269))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2190_2264 (_rows : Prices q) : hit1895 q → hit2190 q → hit2264 q → False :=
  fun h1895 h2190 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2190 h2190))) (Strict.weak (up2264 h2264))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2190_2261 (_rows : Prices q) : hit1895 q → hit2190 q → hit2261 q → False :=
  fun h1895 h2190 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2190 h2190))) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2164_2320 (_rows : Prices q) : hit1895 q → hit2164 q → hit2320 q → False :=
  fun h1895 h2164 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2164 h2164))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1895_2147 (_rows : Prices q) : hit1895 q → hit2147 q → False :=
  fun h1895 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_2146_2254 (_rows : Prices q) : hit1895 q → hit2146 q → hit2254 q → False :=
  fun h1895 h2146 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2146 h2146))) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1895_2104_2256 (_rows : Prices q) : hit1895 q → hit2104 q → hit2256 q → False :=
  fun h1895 h2104 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2104 h2104))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2072_2104_2190 (_rows : Prices q) : hit1895 q → hit2072 q → hit2104 q → hit2190 q → False :=
  fun h1895 h2072 h2104 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2072 h2072))) (Strict.weak (up2104 h2104))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_2072_2104_2133 (_rows : Prices q) : hit1895 q → hit2072 q → hit2104 q → hit2133 q → False :=
  fun h1895 h2072 h2104 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2072 h2072))) (Strict.weak (up2104 h2104))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_2070_2145 (_rows : Prices q) : hit1895 q → hit2070 q → hit2145 q → False :=
  fun h1895 h2070 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2070 h2070))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1895_2063_2145 (_rows : Prices q) : hit1895 q → hit2063 q → hit2145 q → False :=
  fun h1895 h2063 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2063 h2063))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1895_2047_2146 (_rows : Prices q) : hit1895 q → hit2047 q → hit2146 q → False :=
  fun h1895 h2047 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2047 h2047))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2046_2133 (_rows : Prices q) : hit1895 q → hit2046 q → hit2133 q → False :=
  fun h1895 h2046 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2046 h2046))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2026_2189_2254 (_rows : Prices q) : hit1895 q → hit2026 q → hit2189 q → hit2254 q → False :=
  fun h1895 h2026 h2189 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2254 h2254))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1895_2026_2164_2190 (_rows : Prices q) : hit1895 q → hit2026 q → hit2164 q → hit2190 q → False :=
  fun h1895 h2026 h2164 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2026 h2026))) (Strict.weak (up2164 h2164))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2021_2066_2102 (_rows : Prices q) : hit1895 q → hit2021 q → hit2066 q → hit2102 q → False :=
  fun h1895 h2021 h2066 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2021 h2021))) (Strict.weak (up2066 h2066))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2019_2190 (_rows : Prices q) : hit1895 q → hit2019 q → hit2190 q → False :=
  fun h1895 h2019 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2019 h2019))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2019_2133 (_rows : Prices q) : hit1895 q → hit2019 q → hit2133 q → False :=
  fun h1895 h2019 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2019 h2019))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2019_2102 (_rows : Prices q) : hit1895 q → hit2019 q → hit2102 q → False :=
  fun h1895 h2019 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2019 h2019))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2007_2078_2167 (_rows : Prices q) : hit1895 q → hit2007 q → hit2078 q → hit2167 q → False :=
  fun h1895 h2007 h2078 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2007 h2007))) (Strict.weak (up2078 h2078))) (Strict.weak (up2167 h2167))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2007_2077_2104 (_rows : Prices q) : hit1895 q → hit2007 q → hit2077 q → hit2104 q → False :=
  fun h1895 h2007 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2007 h2007))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2007_2069_2102_2173 (_rows : Prices q) : hit1895 q → hit2007 q → hit2069 q → hit2102 q → hit2173 q → False :=
  fun h1895 h2007 h2069 h2102 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2007 h2007))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (Strict.weak (up2173 h2173))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2007_2020_2074_2133 (_rows : Prices q) : hit1895 q → hit2007 q → hit2020 q → hit2074 q → hit2133 q → False :=
  fun h1895 h2007 h2020 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2007 h2007))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2007_2011_2074_2190 (_rows : Prices q) : hit1895 q → hit2007 q → hit2011 q → hit2074 q → hit2190 q → False :=
  fun h1895 h2007 h2011 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2007 h2007))) (Strict.weak (up2011 h2011))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1895_2006_2011_2074_2133 (_rows : Prices q) : hit1895 q → hit2006 q → hit2011 q → hit2074 q → hit2133 q → False :=
  fun h1895 h2006 h2011 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2006 h2006))) (Strict.weak (up2011 h2011))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1895_2005_2078_2210 (_rows : Prices q) : hit1895 q → hit2005 q → hit2078 q → hit2210 q → False :=
  fun h1895 h2005 h2078 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2005 h2005))) (Strict.weak (up2078 h2078))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_2005_2010_2074_2133 (_rows : Prices q) : hit1895 q → hit2005 q → hit2010 q → hit2074 q → hit2133 q → False :=
  fun h1895 h2005 h2010 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2005 h2005))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_1999_2101 (_rows : Prices q) : hit1895 q → hit1999 q → hit2101 q → False :=
  fun h1895 h1999 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1999 h1999))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1999_2026_2081_2133 (_rows : Prices q) : hit1895 q → hit1999 q → hit2026 q → hit2081 q → hit2133 q → False :=
  fun h1895 h1999 h2026 h2081 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1999 h1999))) (Strict.weak (up2026 h2026))) (Strict.weak (up2081 h2081))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1991_2149 (_rows : Prices q) : hit1895 q → hit1991 q → hit2149 q → False :=
  fun h1895 h1991 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1991 h1991))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1991_2111 (_rows : Prices q) : hit1895 q → hit1991 q → hit2111 q → False :=
  fun h1895 h1991 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1991 h1991))) (Strict.weak (up2111 h2111))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1990_2028_2102_2222 (_rows : Prices q) : hit1895 q → hit1990 q → hit2028 q → hit2102 q → hit2222 q → False :=
  fun h1895 h1990 h2028 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1988_2074_2078_2339 (_rows : Prices q) : hit1895 q → hit1988 q → hit2074 q → hit2078 q → hit2339 q → False :=
  fun h1895 h1988 h2074 h2078 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1895_1988_2026_2079_2104 (_rows : Prices q) : hit1895 q → hit1988 q → hit2026 q → hit2079 q → hit2104 q → False :=
  fun h1895 h1988 h2026 h2079 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1988 h1988))) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1895_1988_2021_2146_2373 (_rows : Prices q) : hit1895 q → hit1988 q → hit2021 q → hit2146 q → hit2373 q → False :=
  fun h1895 h1988 h2021 h2146 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2146 h2146))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1895_1988_2011_2188 (_rows : Prices q) : hit1895 q → hit1988 q → hit2011 q → hit2188 q → False :=
  fun h1895 h1988 h2011 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (Strict.weak (up2188 h2188))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1987_2049_2078 (_rows : Prices q) : hit1895 q → hit1987 q → hit2049 q → hit2078 q → False :=
  fun h1895 h1987 h2049 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1987 h1987))) (Strict.weak (up2049 h2049))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1987_2020_2373 (_rows : Prices q) : hit1895 q → hit1987 q → hit2020 q → hit2373 q → False :=
  fun h1895 h1987 h2020 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1987_2014_2067_2190 (_rows : Prices q) : hit1895 q → hit1987 q → hit2014 q → hit2067 q → hit2190 q → False :=
  fun h1895 h1987 h2014 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1987 h1987))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_1986_2026_2074_2190 (_rows : Prices q) : hit1895 q → hit1986 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1895 h1986 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_1986_2021_2190_2373 (_rows : Prices q) : hit1895 q → hit1986 q → hit2021 q → hit2190 q → hit2373 q → False :=
  fun h1895 h1986 h2021 h2190 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1986 h1986))) (Strict.weak (up2021 h2021))) (Strict.weak (up2190 h2190))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1895_1986_2020_2373 (_rows : Prices q) : hit1895 q → hit1986 q → hit2020 q → hit2373 q → False :=
  fun h1895 h1986 h2020 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1984_2118 (_rows : Prices q) : hit1895 q → hit1984 q → hit2118 q → False :=
  fun h1895 h1984 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1984 h1984))) (Strict.weak (up2118 h2118))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1984_2101 (_rows : Prices q) : hit1895 q → hit1984 q → hit2101 q → False :=
  fun h1895 h1984 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1984 h1984))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1984_2026_2190_2225 (_rows : Prices q) : hit1895 q → hit1984 q → hit2026 q → hit2190 q → hit2225 q → False :=
  fun h1895 h1984 h2026 h2190 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1984_2023_2190 (_rows : Prices q) : hit1895 q → hit1984 q → hit2023 q → hit2190 q → False :=
  fun h1895 h1984 h2023 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1969_2026_2048_2133 (_rows : Prices q) : hit1895 q → hit1969 q → hit2026 q → hit2048 q → hit2133 q → False :=
  fun h1895 h1969 h2026 h2048 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2026 h2026))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_1967_2021_2104_2129_2190 (_rows : Prices q) : hit1895 q → hit1967 q → hit2021 q → hit2104 q → hit2129 q → hit2190 q → False :=
  fun h1895 h1967 h2021 h2104 h2129 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1967 h1967))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2129 h2129))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1967_1998_2021_2291 (_rows : Prices q) : hit1895 q → hit1967 q → hit1998 q → hit2021 q → hit2291 q → False :=
  fun h1895 h1967 h1998 h2021 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1967 h1967))) (Strict.weak (up1998 h1998))) (Strict.weak (up2021 h2021))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1966_2026_2094_2104 (_rows : Prices q) : hit1895 q → hit1966 q → hit2026 q → hit2094 q → hit2104 q → False :=
  fun h1895 h1966 h2026 h2094 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2094 h2094))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1965_2014_2146_2210 (_rows : Prices q) : hit1895 q → hit1965 q → hit2014 q → hit2146 q → hit2210 q → False :=
  fun h1895 h1965 h2014 h2146 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1957_1990_2021_2101 (_rows : Prices q) : hit1895 q → hit1957 q → hit1990 q → hit2021 q → hit2101 q → False :=
  fun h1895 h1957 h1990 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1957 h1957))) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1955_2131 (_rows : Prices q) : hit1895 q → hit1955 q → hit2131 q → False :=
  fun h1895 h1955 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1955 h1955))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1955_2071_2190 (_rows : Prices q) : hit1895 q → hit1955 q → hit2071 q → hit2190 q → False :=
  fun h1895 h1955 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1955 h1955))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1955_2058_2133 (_rows : Prices q) : hit1895 q → hit1955 q → hit2058 q → hit2133 q → False :=
  fun h1895 h1955 h2058 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1955 h1955))) (Strict.weak (up2058 h2058))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_1955_2048_2190 (_rows : Prices q) : hit1895 q → hit1955 q → hit2048 q → hit2190 q → False :=
  fun h1895 h1955 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1955 h1955))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_n1916 (_rows : Prices q) : hit1895 q → ¬ hit1916 q → False :=
  fun h1895 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1916 h1916)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1895_n1919 (_rows : Prices q) : hit1895 q → ¬ hit1919 q → False :=
  fun h1895 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1919 h1919)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_2373 (_rows : Prices q) : hit1894 q → hit2373 q → False :=
  fun h1894 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2269 (_rows : Prices q) : hit1894 q → hit2269 q → False :=
  fun h1894 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2269 h2269))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_2266 (_rows : Prices q) : hit1894 q → hit2266 q → False :=
  fun h1894 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_2256 (_rows : Prices q) : hit1894 q → hit2256 q → False :=
  fun h1894 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1894_2154 (_rows : Prices q) : hit1894 q → hit2154 q → False :=
  fun h1894 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2154 h2154))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2104_2338 (_rows : Prices q) : hit1894 q → hit2104 q → hit2338 q → False :=
  fun h1894 h2104 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2104 h2104))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2074_2146 (_rows : Prices q) : hit1894 q → hit2074 q → hit2146 q → False :=
  fun h1894 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2074_2133 (_rows : Prices q) : hit1894 q → hit2074 q → hit2133 q → False :=
  fun h1894 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2074_2107_2145 (_rows : Prices q) : hit1894 q → hit2074 q → hit2107 q → hit2145 q → False :=
  fun h1894 h2074 h2107 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2107 h2107))) (Strict.weak (up2145 h2145))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2063_2145 (_rows : Prices q) : hit1894 q → hit2063 q → hit2145 q → False :=
  fun h1894 h2063 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2063 h2063))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1894_2059_2120 (_rows : Prices q) : hit1894 q → hit2059 q → hit2120 q → False :=
  fun h1894 h2059 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2059 h2059))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2050_2145 (_rows : Prices q) : hit1894 q → hit2050 q → hit2145 q → False :=
  fun h1894 h2050 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1894_2027_2146_2207 (_rows : Prices q) : hit1894 q → hit2027 q → hit2146 q → hit2207 q → False :=
  fun h1894 h2027 h2146 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_2010_2190_2358 (_rows : Prices q) : hit1894 q → hit2010 q → hit2190 q → hit2358 q → False :=
  fun h1894 h2010 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2010 h2010))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_2007_2020_2104 (_rows : Prices q) : hit1894 q → hit2007 q → hit2020 q → hit2104 q → False :=
  fun h1894 h2007 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1894_1999_2188 (_rows : Prices q) : hit1894 q → hit1999 q → hit2188 q → False :=
  fun h1894 h1999 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1999 h1999))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_1991_2104 (_rows : Prices q) : hit1894 q → hit1991 q → hit2104 q → False :=
  fun h1894 h1991 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1991 h1991))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1894_1990_2024_2077_2102 (_rows : Prices q) : hit1894 q → hit1990 q → hit2024 q → hit2077 q → hit2102 q → False :=
  fun h1894 h1990 h2024 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1990 h1990))) (Strict.weak (up2024 h2024))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_1984_2084 (_rows : Prices q) : hit1894 q → hit1984 q → hit2084 q → False :=
  fun h1894 h1984 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1984 h1984))) (Strict.weak (up2084 h2084))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1894_1984_2077_2104 (_rows : Prices q) : hit1894 q → hit1984 q → hit2077 q → hit2104 q → False :=
  fun h1894 h1984 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1984 h1984))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_1965_2074_2145 (_rows : Prices q) : hit1894 q → hit1965 q → hit2074 q → hit2145 q → False :=
  fun h1894 h1965 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1965 h1965))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1894_1958_2019_2149 (_rows : Prices q) : hit1894 q → hit1958 q → hit2019 q → hit2149 q → False :=
  fun h1894 h1958 h2019 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1958 h1958))) (Strict.weak (up2019 h2019))) (Strict.weak (up2149 h2149))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_1957_2019_2188 (_rows : Prices q) : hit1894 q → hit1957 q → hit2019 q → hit2188 q → False :=
  fun h1894 h1957 h2019 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1957 h1957))) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_n1895 (_rows : Prices q) : hit1894 q → ¬ hit1895 q → False :=
  fun h1894 h1895 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1895 h1895)) (rowBound138 _rows)) rfl

theorem ban1894_n1896 (_rows : Prices q) : hit1894 q → ¬ hit1896 q → False :=
  fun h1894 h1896 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1896 h1896)) (rowBound139 _rows)) rfl

theorem ban1894_n1910 (_rows : Prices q) : hit1894 q → ¬ hit1910 q → False :=
  fun h1894 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1910 h1910)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1894_n1916 (_rows : Prices q) : hit1894 q → ¬ hit1916 q → False :=
  fun h1894 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1916 h1916)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_n1917 (_rows : Prices q) : hit1894 q → ¬ hit1917 q → False :=
  fun h1894 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1917 h1917)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_n1919 (_rows : Prices q) : hit1894 q → ¬ hit1919 q → False :=
  fun h1894 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1919 h1919)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_n1927 (_rows : Prices q) : hit1894 q → ¬ hit1927 q → False :=
  fun h1894 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1927 h1927)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1894_n1938 (_rows : Prices q) : hit1894 q → ¬ hit1938 q → False :=
  fun h1894 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1938 h1938)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2337 (_rows : Prices q) : hit1893 q → hit2337 q → False :=
  fun h1893 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2337 h2337))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2260 (_rows : Prices q) : hit1893 q → hit2260 q → False :=
  fun h1893 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2260 h2260))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2253 (_rows : Prices q) : hit1893 q → hit2253 q → False :=
  fun h1893 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2253 h2253))) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban1893_2187_2338 (_rows : Prices q) : hit1893 q → hit2187 q → hit2338 q → False :=
  fun h1893 h2187 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2187 h2187))) (Strict.weak (up2338 h2338))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2178_2325 (_rows : Prices q) : hit1893 q → hit2178 q → hit2325 q → False :=
  fun h1893 h2178 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2178 h2178))) (Strict.weak (up2325 h2325))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1893_2079_2348 (_rows : Prices q) : hit1893 q → hit2079 q → hit2348 q → False :=
  fun h1893 h2079 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2079 h2079))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2079_2339 (_rows : Prices q) : hit1893 q → hit2079 q → hit2339 q → False :=
  fun h1893 h2079 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2079 h2079))) (Strict.weak (up2339 h2339))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2079_2320 (_rows : Prices q) : hit1893 q → hit2079 q → hit2320 q → False :=
  fun h1893 h2079 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2079 h2079))) (Strict.weak (up2320 h2320))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2079_2190_2358 (_rows : Prices q) : hit1893 q → hit2079 q → hit2190 q → hit2358 q → False :=
  fun h1893 h2079 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2079_2190_2331 (_rows : Prices q) : hit1893 q → hit2079 q → hit2190 q → hit2331 q → False :=
  fun h1893 h2079 h2190 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1893_2078_2358 (_rows : Prices q) : hit1893 q → hit2078 q → hit2358 q → False :=
  fun h1893 h2078 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2078 h2078))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2078_2325 (_rows : Prices q) : hit1893 q → hit2078 q → hit2325 q → False :=
  fun h1893 h2078 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2078 h2078))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2078_2320 (_rows : Prices q) : hit1893 q → hit2078 q → hit2320 q → False :=
  fun h1893 h2078 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2078 h2078))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2072_2190_2266 (_rows : Prices q) : hit1893 q → hit2072 q → hit2190 q → hit2266 q → False :=
  fun h1893 h2072 h2190 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2266 h2266))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1893_2072_2104_2133_2190 (_rows : Prices q) : hit1893 q → hit2072 q → hit2104 q → hit2133 q → hit2190 q → False :=
  fun h1893 h2072 h2104 h2133 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2104 h2104))) (Strict.weak (up2133 h2133))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2061_2079 (_rows : Prices q) : hit1893 q → hit2061 q → hit2079 q → False :=
  fun h1893 h2061 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2061 h2061))) (Strict.weak (up2079 h2079))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2060_2134 (_rows : Prices q) : hit1893 q → hit2060 q → hit2134 q → False :=
  fun h1893 h2060 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2060 h2060))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2060_2079 (_rows : Prices q) : hit1893 q → hit2060 q → hit2079 q → False :=
  fun h1893 h2060 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2060 h2060))) (Strict.weak (up2079 h2079))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2060_2078 (_rows : Prices q) : hit1893 q → hit2060 q → hit2078 q → False :=
  fun h1893 h2060 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2060 h2060))) (Strict.weak (up2078 h2078))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2054_2079 (_rows : Prices q) : hit1893 q → hit2054 q → hit2079 q → False :=
  fun h1893 h2054 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2054 h2054))) (Strict.weak (up2079 h2079))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2053_2079 (_rows : Prices q) : hit1893 q → hit2053 q → hit2079 q → False :=
  fun h1893 h2053 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2053 h2053))) (Strict.weak (up2079 h2079))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2053_2078 (_rows : Prices q) : hit1893 q → hit2053 q → hit2078 q → False :=
  fun h1893 h2053 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2053 h2053))) (Strict.weak (up2078 h2078))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2052_2079 (_rows : Prices q) : hit1893 q → hit2052 q → hit2079 q → False :=
  fun h1893 h2052 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2052 h2052))) (Strict.weak (up2079 h2079))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2052_2072_2190 (_rows : Prices q) : hit1893 q → hit2052 q → hit2072 q → hit2190 q → False :=
  fun h1893 h2052 h2072 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2052 h2052))) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2051_2079 (_rows : Prices q) : hit1893 q → hit2051 q → hit2079 q → False :=
  fun h1893 h2051 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2051 h2051))) (Strict.weak (up2079 h2079))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2051_2078 (_rows : Prices q) : hit1893 q → hit2051 q → hit2078 q → False :=
  fun h1893 h2051 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2051 h2051))) (Strict.weak (up2078 h2078))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2050_2079 (_rows : Prices q) : hit1893 q → hit2050 q → hit2079 q → False :=
  fun h1893 h2050 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2050 h2050))) (Strict.weak (up2079 h2079))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2028_2315 (_rows : Prices q) : hit1893 q → hit2028 q → hit2315 q → False :=
  fun h1893 h2028 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2028 h2028))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2028_2229 (_rows : Prices q) : hit1893 q → hit2028 q → hit2229 q → False :=
  fun h1893 h2028 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2028 h2028))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2027_2271 (_rows : Prices q) : hit1893 q → hit2027 q → hit2271 q → False :=
  fun h1893 h2027 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2027 h2027))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2027_2266 (_rows : Prices q) : hit1893 q → hit2027 q → hit2266 q → False :=
  fun h1893 h2027 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2027 h2027))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2027_2104_2195_2229 (_rows : Prices q) : hit1893 q → hit2027 q → hit2104 q → hit2195 q → hit2229 q → False :=
  fun h1893 h2027 h2104 h2195 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2229 h2229))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2027_2100 (_rows : Prices q) : hit1893 q → hit2027 q → hit2100 q → False :=
  fun h1893 h2027 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2027 h2027))) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2027_2063_2190 (_rows : Prices q) : hit1893 q → hit2027 q → hit2063 q → hit2190 q → False :=
  fun h1893 h2027 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2027 h2027))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2269 (_rows : Prices q) : hit1893 q → hit2026 q → hit2269 q → False :=
  fun h1893 h2026 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2269 h2269))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2264 (_rows : Prices q) : hit1893 q → hit2026 q → hit2264 q → False :=
  fun h1893 h2026 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2261 (_rows : Prices q) : hit1893 q → hit2026 q → hit2261 q → False :=
  fun h1893 h2026 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2133_2164 (_rows : Prices q) : hit1893 q → hit2026 q → hit2133 q → hit2164 q → False :=
  fun h1893 h2026 h2133 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2133 h2133))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2100 (_rows : Prices q) : hit1893 q → hit2026 q → hit2100 q → False :=
  fun h1893 h2026 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2095_2104 (_rows : Prices q) : hit1893 q → hit2026 q → hit2095 q → hit2104 q → False :=
  fun h1893 h2026 h2095 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2095 h2095))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2074_2133 (_rows : Prices q) : hit1893 q → hit2026 q → hit2074 q → hit2133 q → False :=
  fun h1893 h2026 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2026_2074_2107 (_rows : Prices q) : hit1893 q → hit2026 q → hit2074 q → hit2107 q → False :=
  fun h1893 h2026 h2074 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2107 h2107))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2026_2073_2078 (_rows : Prices q) : hit1893 q → hit2026 q → hit2073 q → hit2078 q → False :=
  fun h1893 h2026 h2073 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2063_2152 (_rows : Prices q) : hit1893 q → hit2026 q → hit2063 q → hit2152 q → False :=
  fun h1893 h2026 h2063 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2026 h2026))) (Strict.weak (up2063 h2063))) (Strict.weak (up2152 h2152))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2026_2057_2079_2190 (_rows : Prices q) : hit1893 q → hit2026 q → hit2057 q → hit2079 q → hit2190 q → False :=
  fun h1893 h2026 h2057 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2025_2146_2207 (_rows : Prices q) : hit1893 q → hit2025 q → hit2146 q → hit2207 q → False :=
  fun h1893 h2025 h2146 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2025_2078 (_rows : Prices q) : hit1893 q → hit2025 q → hit2078 q → False :=
  fun h1893 h2025 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2025 h2025))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2024 (_rows : Prices q) : hit1893 q → hit2024 q → False :=
  fun h1893 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2024 h2024))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2021_2338 (_rows : Prices q) : hit1893 q → hit2021 q → hit2338 q → False :=
  fun h1893 h2021 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2330 (_rows : Prices q) : hit1893 q → hit2021 q → hit2330 q → False :=
  fun h1893 h2021 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2330 h2330))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2325 (_rows : Prices q) : hit1893 q → hit2021 q → hit2325 q → False :=
  fun h1893 h2021 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2320 (_rows : Prices q) : hit1893 q → hit2021 q → hit2320 q → False :=
  fun h1893 h2021 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2061_2190 (_rows : Prices q) : hit1893 q → hit2021 q → hit2061 q → hit2190 q → False :=
  fun h1893 h2021 h2061 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2061 h2061))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2059 (_rows : Prices q) : hit1893 q → hit2021 q → hit2059 q → False :=
  fun h1893 h2021 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2059 h2059))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1893_2021_2054_2190 (_rows : Prices q) : hit1893 q → hit2021 q → hit2054 q → hit2190 q → False :=
  fun h1893 h2021 h2054 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2054 h2054))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2054_2078 (_rows : Prices q) : hit1893 q → hit2021 q → hit2054 q → hit2078 q → False :=
  fun h1893 h2021 h2054 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2054 h2054))) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2053_2133 (_rows : Prices q) : hit1893 q → hit2021 q → hit2053 q → hit2133 q → False :=
  fun h1893 h2021 h2053 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2053 h2053))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2053_2102 (_rows : Prices q) : hit1893 q → hit2021 q → hit2053 q → hit2102 q → False :=
  fun h1893 h2021 h2053 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2053 h2053))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2052 (_rows : Prices q) : hit1893 q → hit2021 q → hit2052 q → False :=
  fun h1893 h2021 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2052 h2052))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1893_2021_2051_2102 (_rows : Prices q) : hit1893 q → hit2021 q → hit2051 q → hit2102 q → False :=
  fun h1893 h2021 h2051 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2051 h2051))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2050 (_rows : Prices q) : hit1893 q → hit2021 q → hit2050 q → False :=
  fun h1893 h2021 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2050 h2050))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1893_2021_2026_2271 (_rows : Prices q) : hit1893 q → hit2021 q → hit2026 q → hit2271 q → False :=
  fun h1893 h2021 h2026 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2026_2266 (_rows : Prices q) : hit1893 q → hit2021 q → hit2026 q → hit2266 q → False :=
  fun h1893 h2021 h2026 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2026_2103 (_rows : Prices q) : hit1893 q → hit2021 q → hit2026 q → hit2103 q → False :=
  fun h1893 h2021 h2026 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2021_2026_2066_2102 (_rows : Prices q) : hit1893 q → hit2021 q → hit2026 q → hit2066 q → hit2102 q → False :=
  fun h1893 h2021 h2026 h2066 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2066 h2066))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2019 (_rows : Prices q) : hit1893 q → hit2019 q → False :=
  fun h1893 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2019 h2019))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2016_2095_2147 (_rows : Prices q) : hit1893 q → hit2016 q → hit2095 q → hit2147 q → False :=
  fun h1893 h2016 h2095 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2095 h2095))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1893_2016_2079_2109 (_rows : Prices q) : hit1893 q → hit2016 q → hit2079 q → hit2109 q → False :=
  fun h1893 h2016 h2079 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2015_2147 (_rows : Prices q) : hit1893 q → hit2015 q → hit2147 q → False :=
  fun h1893 h2015 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2015 h2015))) (Strict.weak (up2147 h2147))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2014_2130 (_rows : Prices q) : hit1893 q → hit2014 q → hit2130 q → False :=
  fun h1893 h2014 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2014 h2014))) (Strict.weak (up2130 h2130))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2014_2072_2134 (_rows : Prices q) : hit1893 q → hit2014 q → hit2072 q → hit2134 q → False :=
  fun h1893 h2014 h2072 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2014 h2014))) (Strict.weak (up2072 h2072))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2014_2067_2072_2190 (_rows : Prices q) : hit1893 q → hit2014 q → hit2067 q → hit2072 q → hit2190 q → False :=
  fun h1893 h2014 h2067 h2072 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2014 h2014))) (Strict.weak (up2067 h2067))) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_2011_2348 (_rows : Prices q) : hit1893 q → hit2011 q → hit2348 q → False :=
  fun h1893 h2011 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2348 h2348))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2339 (_rows : Prices q) : hit1893 q → hit2011 q → hit2339 q → False :=
  fun h1893 h2011 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2330 (_rows : Prices q) : hit1893 q → hit2011 q → hit2330 q → False :=
  fun h1893 h2011 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2330 h2330))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2325 (_rows : Prices q) : hit1893 q → hit2011 q → hit2325 q → False :=
  fun h1893 h2011 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2320 (_rows : Prices q) : hit1893 q → hit2011 q → hit2320 q → False :=
  fun h1893 h2011 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2191 (_rows : Prices q) : hit1893 q → hit2011 q → hit2191 q → False :=
  fun h1893 h2011 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2191 h2191))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2109 (_rows : Prices q) : hit1893 q → hit2011 q → hit2109 q → False :=
  fun h1893 h2011 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2109 h2109))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2060_2190 (_rows : Prices q) : hit1893 q → hit2011 q → hit2060 q → hit2190 q → False :=
  fun h1893 h2011 h2060 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2060 h2060))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2054_2082 (_rows : Prices q) : hit1893 q → hit2011 q → hit2054 q → hit2082 q → False :=
  fun h1893 h2011 h2054 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2054 h2054))) (Strict.weak (up2082 h2082))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2011_2051_2133 (_rows : Prices q) : hit1893 q → hit2011 q → hit2051 q → hit2133 q → False :=
  fun h1893 h2011 h2051 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2011 h2011))) (Strict.weak (up2051 h2051))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2010_2340 (_rows : Prices q) : hit1893 q → hit2010 q → hit2340 q → False :=
  fun h1893 h2010 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2010 h2010))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2010_2324 (_rows : Prices q) : hit1893 q → hit2010 q → hit2324 q → False :=
  fun h1893 h2010 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2010 h2010))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2010_2319 (_rows : Prices q) : hit1893 q → hit2010 q → hit2319 q → False :=
  fun h1893 h2010 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2010 h2010))) (Strict.weak (up2319 h2319))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2010_2072_2145 (_rows : Prices q) : hit1893 q → hit2010 q → hit2072 q → hit2145 q → False :=
  fun h1893 h2010 h2072 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2010 h2010))) (Strict.weak (up2072 h2072))) (Strict.weak (up2145 h2145))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1893_2007_2023_2266 (_rows : Prices q) : hit1893 q → hit2007 q → hit2023 q → hit2266 q → False :=
  fun h1893 h2007 h2023 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2007 h2007))) (Strict.weak (up2023 h2023))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_2006_2074_2077 (_rows : Prices q) : hit1893 q → hit2006 q → hit2074 q → hit2077 q → False :=
  fun h1893 h2006 h2074 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2006 h2006))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1893_2005_2067_2078 (_rows : Prices q) : hit1893 q → hit2005 q → hit2067 q → hit2078 q → False :=
  fun h1893 h2005 h2067 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2005 h2005))) (Strict.weak (up2067 h2067))) (Strict.weak (up2078 h2078))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_2003_2020_2074 (_rows : Prices q) : hit1893 q → hit2003 q → hit2020 q → hit2074 q → False :=
  fun h1893 h2003 h2020 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2003 h2003))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1999_2071 (_rows : Prices q) : hit1893 q → hit1999 q → hit2071 q → False :=
  fun h1893 h1999 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1999 h1999))) (Strict.weak (up2071 h2071))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1999_2026_2104 (_rows : Prices q) : hit1893 q → hit1999 q → hit2026 q → hit2104 q → False :=
  fun h1893 h1999 h2026 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1999 h1999))) (Strict.weak (up2026 h2026))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_1997_2028_2129 (_rows : Prices q) : hit1893 q → hit1997 q → hit2028 q → hit2129 q → False :=
  fun h1893 h1997 h2028 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1997 h1997))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_1997_2011_2188 (_rows : Prices q) : hit1893 q → hit1997 q → hit2011 q → hit2188 q → False :=
  fun h1893 h1997 h2011 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1997 h1997))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2188 h2188))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1991_2059 (_rows : Prices q) : hit1893 q → hit1991 q → hit2059 q → False :=
  fun h1893 h1991 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1991 h1991))) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_1991_2052 (_rows : Prices q) : hit1893 q → hit1991 q → hit2052 q → False :=
  fun h1893 h1991 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1991 h1991))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_1991_2050 (_rows : Prices q) : hit1893 q → hit1991 q → hit2050 q → False :=
  fun h1893 h1991 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1991 h1991))) (Strict.weak (up2050 h2050))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_1991_2013 (_rows : Prices q) : hit1893 q → hit1991 q → hit2013 q → False :=
  fun h1893 h1991 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1991 h1991))) (Strict.weak (up2013 h2013))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1991_2012 (_rows : Prices q) : hit1893 q → hit1991 q → hit2012 q → False :=
  fun h1893 h1991 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1991 h1991))) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1990_2064_2078 (_rows : Prices q) : hit1893 q → hit1990 q → hit2064 q → hit2078 q → False :=
  fun h1893 h1990 h2064 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1990 h1990))) (Strict.weak (up2064 h2064))) (Strict.weak (up2078 h2078))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1990_2028_2186 (_rows : Prices q) : hit1893 q → hit1990 q → hit2028 q → hit2186 q → False :=
  fun h1893 h1990 h2028 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_1990_2028_2077 (_rows : Prices q) : hit1893 q → hit1990 q → hit2028 q → hit2077 q → False :=
  fun h1893 h1990 h2028 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1990_2022_2100 (_rows : Prices q) : hit1893 q → hit1990 q → hit2022 q → hit2100 q → False :=
  fun h1893 h1990 h2022 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1990 h1990))) (Strict.weak (up2022 h2022))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1990_2021_2101 (_rows : Prices q) : hit1893 q → hit1990 q → hit2021 q → hit2101 q → False :=
  fun h1893 h1990 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1990_2021_2028_2133 (_rows : Prices q) : hit1893 q → hit1990 q → hit2021 q → hit2028 q → hit2133 q → False :=
  fun h1893 h1990 h2021 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_1988_2021_2026_2373 (_rows : Prices q) : hit1893 q → hit1988 q → hit2021 q → hit2026 q → hit2373 q → False :=
  fun h1893 h1988 h2021 h2026 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_1988_2021_2026_2048_2190 (_rows : Prices q) : hit1893 q → hit1988 q → hit2021 q → hit2026 q → hit2048 q → hit2190 q → False :=
  fun h1893 h1988 h2021 h2026 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1987_2021_2026_2080 (_rows : Prices q) : hit1893 q → hit1987 q → hit2021 q → hit2026 q → hit2080 q → False :=
  fun h1893 h1987 h2021 h2026 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1984_2026_2147 (_rows : Prices q) : hit1893 q → hit1984 q → hit2026 q → hit2147 q → False :=
  fun h1893 h1984 h2026 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1984 h1984))) (Strict.weak (up2026 h2026))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_1984_2026_2080 (_rows : Prices q) : hit1893 q → hit1984 q → hit2026 q → hit2080 q → False :=
  fun h1893 h1984 h2026 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1984 h1984))) (Strict.weak (up2026 h2026))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1965_2012_2339 (_rows : Prices q) : hit1893 q → hit1965 q → hit2012 q → hit2339 q → False :=
  fun h1893 h1965 h2012 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1965 h1965))) (Strict.weak (up2012 h2012))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1955_2026_2149 (_rows : Prices q) : hit1893 q → hit1955 q → hit2026 q → hit2149 q → False :=
  fun h1893 h1955 h2026 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1955 h1955))) (Strict.weak (up2026 h2026))) (Strict.weak (up2149 h2149))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1955_2026_2064_2082 (_rows : Prices q) : hit1893 q → hit1955 q → hit2026 q → hit2064 q → hit2082 q → False :=
  fun h1893 h1955 h2026 h2064 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2082 h2082))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
