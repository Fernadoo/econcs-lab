import Submission.Eleven.Rear.S22BL.Relations0
import Submission.Eleven.Rear.S22BL.Relations1
import Submission.Eleven.Rear.S22BL.Relations2
import Submission.Eleven.Rear.S22BL.Relations3
import Submission.Eleven.Rear.S22BL.Relations4
import Submission.Eleven.Rear.S22BL.Relations5
import Submission.Eleven.Rear.S22BL.Relations6
import Submission.Eleven.Rear.S22BL.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1723_2023_2093_2222_2315 (_rows : Prices q) : hit1723 q → hit2023 q → hit2093 q → hit2222 q → hit2315 q → False :=
  fun h1723 h2023 h2093 h2222 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2023 h2023))) (Strict.weak (up2093 h2093))) (Strict.weak (up2222 h2222))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2011_2227_2315 (_rows : Prices q) : hit1723 q → hit2011 q → hit2227 q → hit2315 q → False :=
  fun h1723 h2011 h2227 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2011 h2011))) (Strict.weak (up2227 h2227))) (Strict.weak (up2315 h2315))) rfl

theorem ban1723_2011_2135_2228_2313 (_rows : Prices q) : hit1723 q → hit2011 q → hit2135 q → hit2228 q → hit2313 q → False :=
  fun h1723 h2011 h2135 h2228 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2135 h2135))) (Strict.weak (up2228 h2228))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) rfl

theorem ban1723_2005_2064_2134 (_rows : Prices q) : hit1723 q → hit2005 q → hit2064 q → hit2134 q → False :=
  fun h1723 h2005 h2064 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (Strict.weak (up2134 h2134))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2004_2117_2142_2276 (_rows : Prices q) : hit1723 q → hit2004 q → hit2117 q → hit2142 q → hit2276 q → False :=
  fun h1723 h2004 h2117 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2004 h2004))) (Strict.weak (up2117 h2117))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2004_2116_2142_2276 (_rows : Prices q) : hit1723 q → hit2004 q → hit2116 q → hit2142 q → hit2276 q → False :=
  fun h1723 h2004 h2116 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2004 h2004))) (Strict.weak (up2116 h2116))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_2003_2142_2276 (_rows : Prices q) : hit1723 q → hit2003 q → hit2142 q → hit2276 q → False :=
  fun h1723 h2003 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2003 h2003))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2003_2134 (_rows : Prices q) : hit1723 q → hit2003 q → hit2134 q → False :=
  fun h1723 h2003 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2003 h2003))) (Strict.weak (up2134 h2134))) (rowBound160 _rows)) rfl

theorem ban1723_2003_2118_2142_2277 (_rows : Prices q) : hit1723 q → hit2003 q → hit2118 q → hit2142 q → hit2277 q → False :=
  fun h1723 h2003 h2118 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2003 h2003))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2003_2031 (_rows : Prices q) : hit1723 q → hit2003 q → hit2031 q → False :=
  fun h1723 h2003 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2003 h2003))) (Strict.weak (up2031 h2031))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2002_2134 (_rows : Prices q) : hit1723 q → hit2002 q → hit2134 q → False :=
  fun h1723 h2002 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2002 h2002))) (Strict.weak (up2134 h2134))) (rowBound161 _rows)) rfl

theorem ban1723_2002_2031 (_rows : Prices q) : hit1723 q → hit2002 q → hit2031 q → False :=
  fun h1723 h2002 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2002 h2002))) (Strict.weak (up2031 h2031))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1993_2065_2136 (_rows : Prices q) : hit1723 q → hit1993 q → hit2065 q → hit2136 q → False :=
  fun h1723 h1993 h2065 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1993 h1993))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1993_2031_2213 (_rows : Prices q) : hit1723 q → hit1993 q → hit2031 q → hit2213 q → False :=
  fun h1723 h1993 h2031 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1993 h1993))) (Strict.weak (up2031 h2031))) (Strict.weak (up2213 h2213))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1993_2023_2213 (_rows : Prices q) : hit1723 q → hit1993 q → hit2023 q → hit2213 q → False :=
  fun h1723 h1993 h2023 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1993 h1993))) (Strict.weak (up2023 h2023))) (Strict.weak (up2213 h2213))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1986_2011_2132 (_rows : Prices q) : hit1723 q → hit1986 q → hit2011 q → hit2132 q → False :=
  fun h1723 h1986 h2011 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1986 h1986))) (Strict.weak (up2011 h2011))) (Strict.weak (up2132 h2132))) rfl

theorem ban1723_1983_2029 (_rows : Prices q) : hit1723 q → hit1983 q → hit2029 q → False :=
  fun h1723 h1983 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1983 h1983))) (Strict.weak (up2029 h2029))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1981_2142_2276 (_rows : Prices q) : hit1723 q → hit1981 q → hit2142 q → hit2276 q → False :=
  fun h1723 h1981 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1981 h1981))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1978_2117_2141 (_rows : Prices q) : hit1723 q → hit1978 q → hit2117 q → hit2141 q → False :=
  fun h1723 h1978 h2117 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1978 h1978))) (Strict.weak (up2117 h2117))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1975_2141 (_rows : Prices q) : hit1723 q → hit1975 q → hit2141 q → False :=
  fun h1723 h1975 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1975 h1975))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1972_2116_2141 (_rows : Prices q) : hit1723 q → hit1972 q → hit2116 q → hit2141 q → False :=
  fun h1723 h1972 h2116 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1972 h1972))) (Strict.weak (up2116 h2116))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1972_2064_2140 (_rows : Prices q) : hit1723 q → hit1972 q → hit2064 q → hit2140 q → False :=
  fun h1723 h1972 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1972_2064_2137 (_rows : Prices q) : hit1723 q → hit1972 q → hit2064 q → hit2137 q → False :=
  fun h1723 h1972 h2064 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (Strict.weak (up2137 h2137))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1971_2012_2222 (_rows : Prices q) : hit1723 q → hit1971 q → hit2012 q → hit2222 q → False :=
  fun h1723 h1971 h2012 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1971 h1971))) (Strict.weak (up2012 h2012))) (Strict.weak (up2222 h2222))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1966_2141 (_rows : Prices q) : hit1723 q → hit1966 q → hit2141 q → False :=
  fun h1723 h1966 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1966 h1966))) (Strict.weak (up2141 h2141))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1965_2030 (_rows : Prices q) : hit1723 q → hit1965 q → hit2030 q → False :=
  fun h1723 h1965 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1965 h1965))) (Strict.weak (up2030 h2030))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1961_1966_2025 (_rows : Prices q) : hit1723 q → hit1961 q → hit1966 q → hit2025 q → False :=
  fun h1723 h1961 h1966 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1961 h1961))) (Strict.weak (up1966 h1966))) (Strict.weak (up2025 h2025))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1955_2031_2327 (_rows : Prices q) : hit1723 q → hit1955 q → hit2031 q → hit2327 q → False :=
  fun h1723 h1955 h2031 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1955 h1955))) (Strict.weak (up2031 h2031))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1951_2134_2327 (_rows : Prices q) : hit1723 q → hit1951 q → hit2134 q → hit2327 q → False :=
  fun h1723 h1951 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1951 h1951))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) rfl

theorem ban1723_1947_2110_2139 (_rows : Prices q) : hit1723 q → hit1947 q → hit2110 q → hit2139 q → False :=
  fun h1723 h1947 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1947 h1947))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1947_2110_2138 (_rows : Prices q) : hit1723 q → hit1947 q → hit2110 q → hit2138 q → False :=
  fun h1723 h1947 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1947 h1947))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1947_2110_2136 (_rows : Prices q) : hit1723 q → hit1947 q → hit2110 q → hit2136 q → False :=
  fun h1723 h1947 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1947 h1947))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1723_1946_2134_2327 (_rows : Prices q) : hit1723 q → hit1946 q → hit2134 q → hit2327 q → False :=
  fun h1723 h1946 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1946 h1946))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1946_2100_2140 (_rows : Prices q) : hit1723 q → hit1946 q → hit2100 q → hit2140 q → False :=
  fun h1723 h1946 h2100 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1946 h1946))) (Strict.weak (up2100 h2100))) (Strict.weak (up2140 h2140))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1946_2098_2110_2139 (_rows : Prices q) : hit1723 q → hit1946 q → hit2098 q → hit2110 q → hit2139 q → False :=
  fun h1723 h1946 h2098 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2098 h2098))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1946_2053_2140 (_rows : Prices q) : hit1723 q → hit1946 q → hit2053 q → hit2140 q → False :=
  fun h1723 h1946 h2053 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1946 h1946))) (Strict.weak (up2053 h2053))) (Strict.weak (up2140 h2140))) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1945_2060_2138 (_rows : Prices q) : hit1723 q → hit1945 q → hit2060 q → hit2138 q → False :=
  fun h1723 h1945 h2060 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1945 h1945))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1940_1970_2015_2073_2331 (_rows : Prices q) : hit1723 q → hit1940 q → hit1970 q → hit2015 q → hit2073 q → hit2331 q → False :=
  fun h1723 h1940 h1970 h2015 h2073 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2073 h2073))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1936_2110_2140 (_rows : Prices q) : hit1723 q → hit1936 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1936 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1936_2110_2137 (_rows : Prices q) : hit1723 q → hit1936 q → hit2110 q → hit2137 q → False :=
  fun h1723 h1936 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1935_2137_2213 (_rows : Prices q) : hit1723 q → hit1935 q → hit2137 q → hit2213 q → False :=
  fun h1723 h1935 h2137 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up2137 h2137))) (Strict.weak (up2213 h2213))) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1935_2110_2140_2379 (_rows : Prices q) : hit1723 q → hit1935 q → hit2110 q → hit2140 q → hit2379 q → False :=
  fun h1723 h1935 h2110 h2140 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2379 h2379))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1935_2060_2139 (_rows : Prices q) : hit1723 q → hit1935 q → hit2060 q → hit2139 q → False :=
  fun h1723 h1935 h2060 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up2060 h2060))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1935_1978_2137 (_rows : Prices q) : hit1723 q → hit1935 q → hit1978 q → hit2137 q → False :=
  fun h1723 h1935 h1978 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1935 h1935))) (Strict.weak (up1978 h1978))) (Strict.weak (up2137 h2137))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1935_1972_2137 (_rows : Prices q) : hit1723 q → hit1935 q → hit1972 q → hit2137 q → False :=
  fun h1723 h1935 h1972 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1935 h1935))) (Strict.weak (up1972 h1972))) (Strict.weak (up2137 h2137))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1935_1970_2110_2137 (_rows : Prices q) : hit1723 q → hit1935 q → hit1970 q → hit2110 q → hit2137 q → False :=
  fun h1723 h1935 h1970 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1970 h1970))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1935_1970_2065_2110_2140 (_rows : Prices q) : hit1723 q → hit1935 q → hit1970 q → hit2065 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1935 h1970 h2065 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1935_1970_2064_2110_2140 (_rows : Prices q) : hit1723 q → hit1935 q → hit1970 q → hit2064 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1935 h1970 h2064 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1935_1968_2137 (_rows : Prices q) : hit1723 q → hit1935 q → hit1968 q → hit2137 q → False :=
  fun h1723 h1935 h1968 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1968 h1968))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1927_2023_2093_2132_2327 (_rows : Prices q) : hit1723 q → hit1927 q → hit2023 q → hit2093 q → hit2132 q → hit2327 q → False :=
  fun h1723 h1927 h2023 h2093 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1927 h1927))) (Strict.weak (up2023 h2023))) (Strict.weak (up2093 h2093))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1922_2053_2138 (_rows : Prices q) : hit1723 q → hit1922 q → hit2053 q → hit2138 q → False :=
  fun h1723 h1922 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1921_2119_2142_2277 (_rows : Prices q) : hit1723 q → hit1921 q → hit2119 q → hit2142 q → hit2277 q → False :=
  fun h1723 h1921 h2119 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1921 h1921))) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1723_1921_2119_2135 (_rows : Prices q) : hit1723 q → hit1921 q → hit2119 q → hit2135 q → False :=
  fun h1723 h1921 h2119 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1921 h1921))) (Strict.weak (up2119 h2119))) (Strict.weak (up2135 h2135))) rfl

theorem ban1723_1921_2053_2138 (_rows : Prices q) : hit1723 q → hit1921 q → hit2053 q → hit2138 q → False :=
  fun h1723 h1921 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1921 h1921))) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1921_2004_2119_2142_2276 (_rows : Prices q) : hit1723 q → hit1921 q → hit2004 q → hit2119 q → hit2142 q → hit2276 q → False :=
  fun h1723 h1921 h2004 h2119 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1921 h1921))) (Strict.weak (up2004 h2004))) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1723_1919_2025_2136 (_rows : Prices q) : hit1723 q → hit1919 q → hit2025 q → hit2136 q → False :=
  fun h1723 h1919 h2025 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1919 h1919))) (Strict.weak (up2025 h2025))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1919_2005_2110_2142 (_rows : Prices q) : hit1723 q → hit1919 q → hit2005 q → hit2110 q → hit2142 q → False :=
  fun h1723 h1919 h2005 h2110 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1919 h1919))) (Strict.weak (up2005 h2005))) (Strict.weak (up2110 h2110))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1916_2025 (_rows : Prices q) : hit1723 q → hit1916 q → hit2025 q → False :=
  fun h1723 h1916 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1916 h1916))) (Strict.weak (up2025 h2025))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1895_2117 (_rows : Prices q) : hit1723 q → hit1895 q → hit2117 q → False :=
  fun h1723 h1895 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1895 h1895))) (Strict.weak (up2117 h2117))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1895_2116 (_rows : Prices q) : hit1723 q → hit1895 q → hit2116 q → False :=
  fun h1723 h1895 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1895 h1895))) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1895_2073_2327 (_rows : Prices q) : hit1723 q → hit1895 q → hit2073 q → hit2327 q → False :=
  fun h1723 h1895 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1895 h1895))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1895_2070_2327 (_rows : Prices q) : hit1723 q → hit1895 q → hit2070 q → hit2327 q → False :=
  fun h1723 h1895 h2070 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1895 h1895))) (Strict.weak (up2070 h2070))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1893_2236 (_rows : Prices q) : hit1723 q → hit1893 q → hit2236 q → False :=
  fun h1723 h1893 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1893 h1893))) (Strict.weak (up2236 h2236))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1893_2233 (_rows : Prices q) : hit1723 q → hit1893 q → hit2233 q → False :=
  fun h1723 h1893 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1893 h1893))) (Strict.weak (up2233 h2233))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1893_2116 (_rows : Prices q) : hit1723 q → hit1893 q → hit2116 q → False :=
  fun h1723 h1893 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1893 h1893))) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1893_2015_2241_2352 (_rows : Prices q) : hit1723 q → hit1893 q → hit2015 q → hit2241 q → hit2352 q → False :=
  fun h1723 h1893 h2015 h2241 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1893 h1893))) (Strict.weak (up2015 h2015))) (Strict.weak (up2241 h2241))) (Strict.weak (up2352 h2352))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1893_2012_2327 (_rows : Prices q) : hit1723 q → hit1893 q → hit2012 q → hit2327 q → False :=
  fun h1723 h1893 h2012 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1893 h1893))) (Strict.weak (up2012 h2012))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1893_2011_2327 (_rows : Prices q) : hit1723 q → hit1893 q → hit2011 q → hit2327 q → False :=
  fun h1723 h1893 h2011 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1893 h1893))) (Strict.weak (up2011 h2011))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1892 (_rows : Prices q) : hit1723 q → hit1892 q → False :=
  fun h1723 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1892 h1892))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1891 (_rows : Prices q) : hit1723 q → hit1891 q → False :=
  fun h1723 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1891 h1891))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1886_2098_2233 (_rows : Prices q) : hit1723 q → hit1886 q → hit2098 q → hit2233 q → False :=
  fun h1723 h1886 h2098 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1886 h1886))) (Strict.weak (up2098 h2098))) (Strict.weak (up2233 h2233))) rfl

theorem ban1723_1886_2073_2099 (_rows : Prices q) : hit1723 q → hit1886 q → hit2073 q → hit2099 q → False :=
  fun h1723 h1886 h2073 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1886 h1886))) (Strict.weak (up2073 h2073))) (Strict.weak (up2099 h2099))) (rowBound163 _rows)) rfl

theorem ban1723_1886_2060 (_rows : Prices q) : hit1723 q → hit1886 q → hit2060 q → False :=
  fun h1723 h1886 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1886 h1886))) (Strict.weak (up2060 h2060))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1886_2029_2327 (_rows : Prices q) : hit1723 q → hit1886 q → hit2029 q → hit2327 q → False :=
  fun h1723 h1886 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1886 h1886))) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1886_1971_2073 (_rows : Prices q) : hit1723 q → hit1886 q → hit1971 q → hit2073 q → False :=
  fun h1723 h1886 h1971 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1886 h1886))) (Strict.weak (up1971 h1971))) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) rfl

theorem ban1723_1885_2098_2236 (_rows : Prices q) : hit1723 q → hit1885 q → hit2098 q → hit2236 q → False :=
  fun h1723 h1885 h2098 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1885 h1885))) (Strict.weak (up2098 h2098))) (Strict.weak (up2236 h2236))) rfl

theorem ban1723_1885_2060 (_rows : Prices q) : hit1723 q → hit1885 q → hit2060 q → False :=
  fun h1723 h1885 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1885 h1885))) (Strict.weak (up2060 h2060))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1885_1967_2015 (_rows : Prices q) : hit1723 q → hit1885 q → hit1967 q → hit2015 q → False :=
  fun h1723 h1885 h1967 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1885 h1885))) (Strict.weak (up1967 h1967))) (Strict.weak (up2015 h2015))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1884_2227_2306 (_rows : Prices q) : hit1723 q → hit1884 q → hit2227 q → hit2306 q → False :=
  fun h1723 h1884 h2227 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1884 h1884))) (Strict.weak (up2227 h2227))) (Strict.weak (up2306 h2306))) rfl

theorem ban1723_1884_2096_2132_2251 (_rows : Prices q) : hit1723 q → hit1884 q → hit2096 q → hit2132 q → hit2251 q → False :=
  fun h1723 h1884 h2096 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2096 h2096))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1884_2057_2331 (_rows : Prices q) : hit1723 q → hit1884 q → hit2057 q → hit2331 q → False :=
  fun h1723 h1884 h2057 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1884 h1884))) (Strict.weak (up2057 h2057))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) rfl

theorem ban1723_1884_2029_2327 (_rows : Prices q) : hit1723 q → hit1884 q → hit2029 q → hit2327 q → False :=
  fun h1723 h1884 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1884 h1884))) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1882_2136_2225 (_rows : Prices q) : hit1723 q → hit1882 q → hit2136 q → hit2225 q → False :=
  fun h1723 h1882 h2136 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1882 h1882))) (Strict.weak (up2136 h2136))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1882_2132_2232 (_rows : Prices q) : hit1723 q → hit1882 q → hit2132 q → hit2232 q → False :=
  fun h1723 h1882 h2132 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1882 h1882))) (Strict.weak (up2132 h2132))) (Strict.weak (up2232 h2232))) (rowBound165 _rows)) rfl

theorem ban1723_1882_2059_2073_2135_2227_2314 (_rows : Prices q) : hit1723 q → hit1882 q → hit2059 q → hit2073 q → hit2135 q → hit2227 q → hit2314 q → False :=
  fun h1723 h1882 h2059 h2073 h2135 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1882 h1882))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1882_1927_2025_2139_2213 (_rows : Prices q) : hit1723 q → hit1882 q → hit1927 q → hit2025 q → hit2139 q → hit2213 q → False :=
  fun h1723 h1882 h1927 h2025 h2139 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1882 h1882))) (Strict.weak (up1927 h1927))) (Strict.weak (up2025 h2025))) (Strict.weak (up2139 h2139))) (Strict.weak (up2213 h2213))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1882_1922_2065_2110_2140 (_rows : Prices q) : hit1723 q → hit1882 q → hit1922 q → hit2065 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1882 h1922 h2065 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1882 h1882))) (Strict.weak (up1922 h1922))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1882_1921_2134_2139_2273 (_rows : Prices q) : hit1723 q → hit1882 q → hit1921 q → hit2134 q → hit2139 q → hit2273 q → False :=
  fun h1723 h1882 h1921 h2134 h2139 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1882 h1882))) (Strict.weak (up1921 h1921))) (Strict.weak (up2134 h2134))) (Strict.weak (up2139 h2139))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1871_2134_2222_2322 (_rows : Prices q) : hit1723 q → hit1871 q → hit2134 q → hit2222 q → hit2322 q → False :=
  fun h1723 h1871 h2134 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_2133 (_rows : Prices q) : hit1723 q → hit1871 q → hit2133 q → False :=
  fun h1723 h1871 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up2133 h2133))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_2078_2135_2315 (_rows : Prices q) : hit1723 q → hit1871 q → hit2078 q → hit2135 q → hit2315 q → False :=
  fun h1723 h1871 h2078 h2135 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_2056_2132_2315 (_rows : Prices q) : hit1723 q → hit1871 q → hit2056 q → hit2132 q → hit2315 q → False :=
  fun h1723 h1871 h2056 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2056 h2056))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_2030 (_rows : Prices q) : hit1723 q → hit1871 q → hit2030 q → False :=
  fun h1723 h1871 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up2030 h2030))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_1971_2132_2233 (_rows : Prices q) : hit1723 q → hit1871 q → hit1971 q → hit2132 q → hit2233 q → False :=
  fun h1723 h1871 h1971 h2132 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1971 h1971))) (Strict.weak (up2132 h2132))) (Strict.weak (up2233 h2233))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1871_1966_2134_2251 (_rows : Prices q) : hit1723 q → hit1871 q → hit1966 q → hit2134 q → hit2251 q → False :=
  fun h1723 h1871 h1966 h2134 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1966 h1966))) (Strict.weak (up2134 h2134))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1871_1955_2134_2306 (_rows : Prices q) : hit1723 q → hit1871 q → hit1955 q → hit2134 q → hit2306 q → False :=
  fun h1723 h1871 h1955 h2134 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up2134 h2134))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_1952_2134_2306 (_rows : Prices q) : hit1723 q → hit1871 q → hit1952 q → hit2134 q → hit2306 q → False :=
  fun h1723 h1871 h1952 h2134 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2134 h2134))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1871_1952_2031_2315 (_rows : Prices q) : hit1723 q → hit1871 q → hit1952 q → hit2031 q → hit2315 q → False :=
  fun h1723 h1871 h1952 h2031 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2031 h2031))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1871_1951_2134_2315 (_rows : Prices q) : hit1723 q → hit1871 q → hit1951 q → hit2134 q → hit2315 q → False :=
  fun h1723 h1871 h1951 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1951 h1951))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1871_1940_2134_2331 (_rows : Prices q) : hit1723 q → hit1871 q → hit1940 q → hit2134 q → hit2331 q → False :=
  fun h1723 h1871 h1940 h2134 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2134 h2134))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_1934_2132_2306 (_rows : Prices q) : hit1723 q → hit1871 q → hit1934 q → hit2132 q → hit2306 q → False :=
  fun h1723 h1871 h1934 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1934 h1934))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_1928_2132_2306 (_rows : Prices q) : hit1723 q → hit1871 q → hit1928 q → hit2132 q → hit2306 q → False :=
  fun h1723 h1871 h1928 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1928 h1928))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_1921_2132_2306 (_rows : Prices q) : hit1723 q → hit1871 q → hit1921 q → hit2132 q → hit2306 q → False :=
  fun h1723 h1871 h1921 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1921 h1921))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1871_1920_2132_2306 (_rows : Prices q) : hit1723 q → hit1871 q → hit1920 q → hit2132 q → hit2306 q → False :=
  fun h1723 h1871 h1920 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1871_1895_1944_2327 (_rows : Prices q) : hit1723 q → hit1871 q → hit1895 q → hit1944 q → hit2327 q → False :=
  fun h1723 h1871 h1895 h1944 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1944 h1944))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1871_1894 (_rows : Prices q) : hit1723 q → hit1871 q → hit1894 q → False :=
  fun h1723 h1871 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1871 h1871))) (Strict.weak (up1894 h1894))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1871_1885_2094_2132_2251 (_rows : Prices q) : hit1723 q → hit1871 q → hit1885 q → hit2094 q → hit2132 q → hit2251 q → False :=
  fun h1723 h1871 h1885 h2094 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (Strict.weak (up2094 h2094))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1870_2110_2136 (_rows : Prices q) : hit1723 q → hit1870 q → hit2110 q → hit2136 q → False :=
  fun h1723 h1870 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1870 h1870))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1868_2136_2213 (_rows : Prices q) : hit1723 q → hit1868 q → hit2136 q → hit2213 q → False :=
  fun h1723 h1868 h2136 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1868 h1868))) (Strict.weak (up2136 h2136))) (Strict.weak (up2213 h2213))) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1868_1894 (_rows : Prices q) : hit1723 q → hit1868 q → hit1894 q → False :=
  fun h1723 h1868 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1868 h1868))) (Strict.weak (up1894 h1894))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1861_2110_2134 (_rows : Prices q) : hit1723 q → hit1861 q → hit2110 q → hit2134 q → False :=
  fun h1723 h1861 h2110 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1861 h1861))) (Strict.weak (up2110 h2110))) (Strict.weak (up2134 h2134))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1857_1871_2132_2314 (_rows : Prices q) : hit1723 q → hit1857 q → hit1871 q → hit2132 q → hit2314 q → False :=
  fun h1723 h1857 h1871 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1857 h1857))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1856_1871_1945_2132_2327 (_rows : Prices q) : hit1723 q → hit1856 q → hit1871 q → hit1945 q → hit2132 q → hit2327 q → False :=
  fun h1723 h1856 h1871 h1945 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1871 h1871))) (Strict.weak (up1945 h1945))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1852_2132_2327 (_rows : Prices q) : hit1723 q → hit1852 q → hit2132 q → hit2327 q → False :=
  fun h1723 h1852 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1852 h1852))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1847_2135_2214_2327 (_rows : Prices q) : hit1723 q → hit1847 q → hit2135 q → hit2214 q → hit2327 q → False :=
  fun h1723 h1847 h2135 h2214 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1847 h1847))) (Strict.weak (up2135 h2135))) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1847_2134_2215_2322 (_rows : Prices q) : hit1723 q → hit1847 q → hit2134 q → hit2215 q → hit2322 q → False :=
  fun h1723 h1847 h2134 h2215 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2134 h2134))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1847_2094_2222 (_rows : Prices q) : hit1723 q → hit1847 q → hit2094 q → hit2222 q → False :=
  fun h1723 h1847 h2094 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1847 h1847))) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1847_2073_2135_2313 (_rows : Prices q) : hit1723 q → hit1847 q → hit2073 q → hit2135 q → hit2313 q → False :=
  fun h1723 h1847 h2073 h2135 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1847 h1847))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1847_2053 (_rows : Prices q) : hit1723 q → hit1847 q → hit2053 q → False :=
  fun h1723 h1847 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1847 h1847))) (Strict.weak (up2053 h2053))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1847_1969_2132_2236 (_rows : Prices q) : hit1723 q → hit1847 q → hit1969 q → hit2132 q → hit2236 q → False :=
  fun h1723 h1847 h1969 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1847_1969_2132_2233 (_rows : Prices q) : hit1723 q → hit1847 q → hit1969 q → hit2132 q → hit2233 q → False :=
  fun h1723 h1847 h1969 h2132 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2132 h2132))) (Strict.weak (up2233 h2233))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1847_1966_2132_2236 (_rows : Prices q) : hit1723 q → hit1847 q → hit1966 q → hit2132 q → hit2236 q → False :=
  fun h1723 h1847 h1966 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1966 h1966))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1847_1966_2078_2132_2251 (_rows : Prices q) : hit1723 q → hit1847 q → hit1966 q → hit2078 q → hit2132 q → hit2251 q → False :=
  fun h1723 h1847 h1966 h2078 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (Strict.weak (up1966 h1966))) (Strict.weak (up2078 h2078))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1847_1924_2011_2132_2304 (_rows : Prices q) : hit1723 q → hit1847 q → hit1924 q → hit2011 q → hit2132 q → hit2304 q → False :=
  fun h1723 h1847 h1924 h2011 h2132 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (Strict.weak (up1924 h1924))) (Strict.weak (up2011 h2011))) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1847_1886_2132_2218_2331 (_rows : Prices q) : hit1723 q → hit1847 q → hit1886 q → hit2132 q → hit2218 q → hit2331 q → False :=
  fun h1723 h1847 h1886 h2132 h2218 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1886 h1886))) (Strict.weak (up2132 h2132))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1847_1871_1923_2132_2304 (_rows : Prices q) : hit1723 q → hit1847 q → hit1871 q → hit1923 q → hit2132 q → hit2304 q → False :=
  fun h1723 h1847 h1871 h1923 h2132 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up1923 h1923))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1837_2011_2132_2313 (_rows : Prices q) : hit1723 q → hit1837 q → hit2011 q → hit2132 q → hit2313 q → False :=
  fun h1723 h1837 h2011 h2132 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1837 h1837))) (Strict.weak (up2011 h2011))) (Strict.weak (up2132 h2132))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) rfl

theorem ban1723_1830_2142_2274 (_rows : Prices q) : hit1723 q → hit1830 q → hit2142 q → hit2274 q → False :=
  fun h1723 h1830 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1830 h1830))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1830_2005_2142_2276 (_rows : Prices q) : hit1723 q → hit1830 q → hit2005 q → hit2142 q → hit2276 q → False :=
  fun h1723 h1830 h2005 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1830 h1830))) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1830_2005_2118_2142_2277 (_rows : Prices q) : hit1723 q → hit1830 q → hit2005 q → hit2118 q → hit2142 q → hit2277 q → False :=
  fun h1723 h1830 h2005 h2118 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1830 h1830))) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1819_1946_2140_2213 (_rows : Prices q) : hit1723 q → hit1819 q → hit1946 q → hit2140 q → hit2213 q → False :=
  fun h1723 h1819 h1946 h2140 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1819 h1819))) (Strict.weak (up1946 h1946))) (Strict.weak (up2140 h2140))) (Strict.weak (up2213 h2213))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1819_1935_2098_2140_2273 (_rows : Prices q) : hit1723 q → hit1819 q → hit1935 q → hit2098 q → hit2140 q → hit2273 q → False :=
  fun h1723 h1819 h1935 h2098 h2140 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1819 h1819))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2098 h2098))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1819_1935_1975_2140 (_rows : Prices q) : hit1723 q → hit1819 q → hit1935 q → hit1975 q → hit2140 q → False :=
  fun h1723 h1819 h1935 h1975 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1975 h1975))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1819_1886_2213 (_rows : Prices q) : hit1723 q → hit1819 q → hit1886 q → hit2213 q → False :=
  fun h1723 h1819 h1886 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (Strict.weak (up2213 h2213))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1819_1830_1927_2136 (_rows : Prices q) : hit1723 q → hit1819 q → hit1830 q → hit1927 q → hit2136 q → False :=
  fun h1723 h1819 h1830 h1927 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1830 h1830))) (Strict.weak (up1927 h1927))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1808_2087_2110_2137 (_rows : Prices q) : hit1723 q → hit1808 q → hit2087 q → hit2110 q → hit2137 q → False :=
  fun h1723 h1808 h2087 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1808 h1808))) (Strict.weak (up2087 h2087))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1803_2141 (_rows : Prices q) : hit1723 q → hit1803 q → hit2141 q → False :=
  fun h1723 h1803 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1803 h1803))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1803_2137_2225 (_rows : Prices q) : hit1723 q → hit1803 q → hit2137 q → hit2225 q → False :=
  fun h1723 h1803 h2137 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1803 h1803))) (Strict.weak (up2137 h2137))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1803_2025_2139_2225 (_rows : Prices q) : hit1723 q → hit1803 q → hit2025 q → hit2139 q → hit2225 q → False :=
  fun h1723 h1803 h2025 h2139 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1803 h1803))) (Strict.weak (up2025 h2025))) (Strict.weak (up2139 h2139))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1803_1935_2140 (_rows : Prices q) : hit1723 q → hit1803 q → hit1935 q → hit2140 q → False :=
  fun h1723 h1803 h1935 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1803 h1803))) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1802_1922_2060_2140 (_rows : Prices q) : hit1723 q → hit1802 q → hit1922 q → hit2060 q → hit2140 q → False :=
  fun h1723 h1802 h1922 h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1922 h1922))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1789_1886_2011_2098_2132_2236 (_rows : Prices q) : hit1723 q → hit1789 q → hit1886 q → hit2011 q → hit2098 q → hit2132 q → hit2236 q → False :=
  fun h1723 h1789 h1886 h2011 h2098 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1886 h1886))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1787_1871_2132_2251 (_rows : Prices q) : hit1723 q → hit1787 q → hit1871 q → hit2132 q → hit2251 q → False :=
  fun h1723 h1787 h1871 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1787 h1787))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1786_2029_2251 (_rows : Prices q) : hit1723 q → hit1786 q → hit2029 q → hit2251 q → False :=
  fun h1723 h1786 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1786 h1786))) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1784_2064_2138 (_rows : Prices q) : hit1723 q → hit1784 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1784 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1784 h1784))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1784_1993_2064_2140 (_rows : Prices q) : hit1723 q → hit1784 q → hit1993 q → hit2064 q → hit2140 q → False :=
  fun h1723 h1784 h1993 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1784 h1784))) (Strict.weak (up1993 h1993))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1784_1961_2110_2140 (_rows : Prices q) : hit1723 q → hit1784 q → hit1961 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1784 h1961 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1784 h1784))) (Strict.weak (up1961 h1961))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1784_1944_2025_2137 (_rows : Prices q) : hit1723 q → hit1784 q → hit1944 q → hit2025 q → hit2137 q → False :=
  fun h1723 h1784 h1944 h2025 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1784 h1784))) (Strict.weak (up1944 h1944))) (Strict.weak (up2025 h2025))) (Strict.weak (up2137 h2137))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1784_1935_2137 (_rows : Prices q) : hit1723 q → hit1784 q → hit1935 q → hit2137 q → False :=
  fun h1723 h1784 h1935 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1784 h1784))) (Strict.weak (up1935 h1935))) (Strict.weak (up2137 h2137))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1784_1868_2136 (_rows : Prices q) : hit1723 q → hit1784 q → hit1868 q → hit2136 q → False :=
  fun h1723 h1784 h1868 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1784 h1784))) (Strict.weak (up1868 h1868))) (Strict.weak (up2136 h2136))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1783_2064_2138 (_rows : Prices q) : hit1723 q → hit1783 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1783 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1783 h1783))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1783_1819_1832_1935_2110_2140 (_rows : Prices q) : hit1723 q → hit1783 q → hit1819 q → hit1832 q → hit1935 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1783 h1819 h1832 h1935 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1783 h1783))) (Strict.weak (up1819 h1819))) (Strict.weak (up1832 h1832))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1781_1993_2064_2138 (_rows : Prices q) : hit1723 q → hit1781 q → hit1993 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1781 h1993 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1781 h1781))) (Strict.weak (up1993 h1993))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1781_1983_2141 (_rows : Prices q) : hit1723 q → hit1781 q → hit1983 q → hit2141 q → False :=
  fun h1723 h1781 h1983 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1781 h1781))) (Strict.weak (up1983 h1983))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1781_1935_2110_2137 (_rows : Prices q) : hit1723 q → hit1781 q → hit1935 q → hit2110 q → hit2137 q → False :=
  fun h1723 h1781 h1935 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1781 h1781))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1781_1882_1945_2064_2139 (_rows : Prices q) : hit1723 q → hit1781 q → hit1882 q → hit1945 q → hit2064 q → hit2139 q → False :=
  fun h1723 h1781 h1882 h1945 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1781 h1781))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1945 h1945))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1781_1830_1993_2136 (_rows : Prices q) : hit1723 q → hit1781 q → hit1830 q → hit1993 q → hit2136 q → False :=
  fun h1723 h1781 h1830 h1993 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1781 h1781))) (Strict.weak (up1830 h1830))) (Strict.weak (up1993 h1993))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1781_1819_1935_2003_2140 (_rows : Prices q) : hit1723 q → hit1781 q → hit1819 q → hit1935 q → hit2003 q → hit2140 q → False :=
  fun h1723 h1781 h1819 h1935 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1781 h1781))) (Strict.weak (up1819 h1819))) (Strict.weak (up1935 h1935))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1781_1819_1921_2003_2139 (_rows : Prices q) : hit1723 q → hit1781 q → hit1819 q → hit1921 q → hit2003 q → hit2139 q → False :=
  fun h1723 h1781 h1819 h1921 h2003 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1781 h1781))) (Strict.weak (up1819 h1819))) (Strict.weak (up1921 h1921))) (Strict.weak (up2003 h2003))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1781_1819_1882_1922_2064_2140 (_rows : Prices q) : hit1723 q → hit1781 q → hit1819 q → hit1882 q → hit1922 q → hit2064 q → hit2140 q → False :=
  fun h1723 h1781 h1819 h1882 h1922 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1781 h1781))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1780_2141 (_rows : Prices q) : hit1723 q → hit1780 q → hit2141 q → False :=
  fun h1723 h1780 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1780 h1780))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1780_2064_2138 (_rows : Prices q) : hit1723 q → hit1780 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1780 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1780 h1780))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1780_2005_2064_2142 (_rows : Prices q) : hit1723 q → hit1780 q → hit2005 q → hit2064 q → hit2142 q → False :=
  fun h1723 h1780 h2005 h2064 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1780 h1780))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1780_2003_2065_2139 (_rows : Prices q) : hit1723 q → hit1780 q → hit2003 q → hit2065 q → hit2139 q → False :=
  fun h1723 h1780 h2003 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1780 h1780))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1780_2002_2142 (_rows : Prices q) : hit1723 q → hit1780 q → hit2002 q → hit2142 q → False :=
  fun h1723 h1780 h2002 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1780 h1780))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1780_1819_1961_2136 (_rows : Prices q) : hit1723 q → hit1780 q → hit1819 q → hit1961 q → hit2136 q → False :=
  fun h1723 h1780 h1819 h1961 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1780 h1780))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1780_1819_1935_2140 (_rows : Prices q) : hit1723 q → hit1780 q → hit1819 q → hit1935 q → hit2140 q → False :=
  fun h1723 h1780 h1819 h1935 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1780 h1780))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1780_1802_2137_2225 (_rows : Prices q) : hit1723 q → hit1780 q → hit1802 q → hit2137 q → hit2225 q → False :=
  fun h1723 h1780 h1802 h2137 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1780 h1780))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1780_1802_2064_2140 (_rows : Prices q) : hit1723 q → hit1780 q → hit1802 q → hit2064 q → hit2140 q → False :=
  fun h1723 h1780 h1802 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1780 h1780))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2065_2121_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit2065 q → hit2121 q → hit2141 q → False :=
  fun h1723 h1778 h2065 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1778 h1778))) (Strict.weak (up2065 h2065))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2065_2117_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit2065 q → hit2117 q → hit2141 q → False :=
  fun h1723 h1778 h2065 h2117 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2065 h2065))) (Strict.weak (up2117 h2117))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2064_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit2064 q → hit2141 q → False :=
  fun h1723 h1778 h2064 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up2064 h2064))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2064_2139 (_rows : Prices q) : hit1723 q → hit1778 q → hit2064 q → hit2139 q → False :=
  fun h1723 h1778 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1778 h1778))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2064_2138 (_rows : Prices q) : hit1723 q → hit1778 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1778 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2063_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit2063 q → hit2141 q → False :=
  fun h1723 h1778 h2063 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up2063 h2063))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2054_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit2054 q → hit2141 q → False :=
  fun h1723 h1778 h2054 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2054 h2054))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2007_2065_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit2007 q → hit2065 q → hit2141 q → False :=
  fun h1723 h1778 h2007 h2065 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1778 h1778))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_2003_2065_2139 (_rows : Prices q) : hit1723 q → hit1778 q → hit2003 q → hit2065 q → hit2139 q → False :=
  fun h1723 h1778 h2003 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_1983_2065_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit1983 q → hit2065 q → hit2141 q → False :=
  fun h1723 h1778 h1983 h2065 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1983 h1983))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_1981_2118_2142 (_rows : Prices q) : hit1723 q → hit1778 q → hit1981 q → hit2118 q → hit2142 q → False :=
  fun h1723 h1778 h1981 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1778 h1778))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1778_1935_2137 (_rows : Prices q) : hit1723 q → hit1778 q → hit1935 q → hit2137 q → False :=
  fun h1723 h1778 h1935 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_1935_2025_2065_2110_2140 (_rows : Prices q) : hit1723 q → hit1778 q → hit1935 q → hit2025 q → hit2065 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1778 h1935 h2025 h2065 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2025 h2025))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_1830_2141 (_rows : Prices q) : hit1723 q → hit1778 q → hit1830 q → hit2141 q → False :=
  fun h1723 h1778 h1830 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_1830_2136 (_rows : Prices q) : hit1723 q → hit1778 q → hit1830 q → hit2136 q → False :=
  fun h1723 h1778 h1830 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_1802_2064_2140 (_rows : Prices q) : hit1723 q → hit1778 q → hit1802 q → hit2064 q → hit2140 q → False :=
  fun h1723 h1778 h1802 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1778 h1778))) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1778_1802_1922_2087_2137 (_rows : Prices q) : hit1723 q → hit1778 q → hit1802 q → hit1922 q → hit2087 q → hit2137 q → False :=
  fun h1723 h1778 h1802 h1922 h2087 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1802 h1802))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1777_2061_2141 (_rows : Prices q) : hit1723 q → hit1777 q → hit2061 q → hit2141 q → False :=
  fun h1723 h1777 h2061 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1777 h1777))) (Strict.weak (up2061 h2061))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1777_1943_2141 (_rows : Prices q) : hit1723 q → hit1777 q → hit1943 q → hit2141 q → False :=
  fun h1723 h1777 h1943 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1777 h1777))) (Strict.weak (up1943 h1943))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1777_1935_2068 (_rows : Prices q) : hit1723 q → hit1777 q → hit1935 q → hit2068 q → False :=
  fun h1723 h1777 h1935 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1777 h1777))) (Strict.weak (up1935 h1935))) (Strict.weak (up2068 h2068))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1777_1935_2062_2137 (_rows : Prices q) : hit1723 q → hit1777 q → hit1935 q → hit2062 q → hit2137 q → False :=
  fun h1723 h1777 h1935 h2062 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1777_1927_2064_2138 (_rows : Prices q) : hit1723 q → hit1777 q → hit1927 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1777 h1927 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1777_1924_2068 (_rows : Prices q) : hit1723 q → hit1777 q → hit1924 q → hit2068 q → False :=
  fun h1723 h1777 h1924 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1777 h1777))) (Strict.weak (up1924 h1924))) (Strict.weak (up2068 h2068))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1777_1922_2064_2138 (_rows : Prices q) : hit1723 q → hit1777 q → hit1922 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1777 h1922 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1922 h1922))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1777_1884_2055 (_rows : Prices q) : hit1723 q → hit1777 q → hit1884 q → hit2055 q → False :=
  fun h1723 h1777 h1884 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1777 h1777))) (Strict.weak (up1884 h1884))) (Strict.weak (up2055 h2055))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1777_1830_1922_2136 (_rows : Prices q) : hit1723 q → hit1777 q → hit1830 q → hit1922 q → hit2136 q → False :=
  fun h1723 h1777 h1830 h1922 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1777 h1777))) (Strict.weak (up1830 h1830))) (Strict.weak (up1922 h1922))) (Strict.weak (up2136 h2136))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1777_1819_2138_2214_2225 (_rows : Prices q) : hit1723 q → hit1777 q → hit1819 q → hit2138 q → hit2214 q → hit2225 q → False :=
  fun h1723 h1777 h1819 h2138 h2214 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1777 h1777))) (Strict.weak (up1819 h1819))) (Strict.weak (up2138 h2138))) (Strict.weak (up2214 h2214))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_1768_1944_2025 (_rows : Prices q) : hit1723 q → hit1768 q → hit1944 q → hit2025 q → False :=
  fun h1723 h1768 h1944 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1768 h1768))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1723_1766_2141_2273 (_rows : Prices q) : hit1723 q → hit1766 q → hit2141 q → hit2273 q → False :=
  fun h1723 h1766 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1766 h1766))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1766_1935_2110_2140 (_rows : Prices q) : hit1723 q → hit1766 q → hit1935 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1766 h1935 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1766 h1766))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1761_1893_2251 (_rows : Prices q) : hit1723 q → hit1761 q → hit1893 q → hit2251 q → False :=
  fun h1723 h1761 h1893 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1761 h1761))) (Strict.weak (up1893 h1893))) (Strict.weak (up2251 h2251))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1760_2004_2121_2134_2141 (_rows : Prices q) : hit1723 q → hit1760 q → hit2004 q → hit2121 q → hit2134 q → hit2141 q → False :=
  fun h1723 h1760 h2004 h2121 h2134 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1760 h1760))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1760_1893_2251 (_rows : Prices q) : hit1723 q → hit1760 q → hit1893 q → hit2251 q → False :=
  fun h1723 h1760 h1893 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1760 h1760))) (Strict.weak (up1893 h1893))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1759_2065_2139_2272 (_rows : Prices q) : hit1723 q → hit1759 q → hit2065 q → hit2139 q → hit2272 q → False :=
  fun h1723 h1759 h2065 h2139 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1759 h1759))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1759_2004_2065_2110_2139 (_rows : Prices q) : hit1723 q → hit1759 q → hit2004 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1723 h1759 h2004 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1759 h1759))) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1759_1945_2065_2110_2139 (_rows : Prices q) : hit1723 q → hit1759 q → hit1945 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1723 h1759 h1945 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1945 h1945))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1759_1922_2065_2110_2137 (_rows : Prices q) : hit1723 q → hit1759 q → hit1922 q → hit2065 q → hit2110 q → hit2137 q → False :=
  fun h1723 h1759 h1922 h2065 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1759 h1759))) (Strict.weak (up1922 h1922))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1759_1919_2065_2110_2139 (_rows : Prices q) : hit1723 q → hit1759 q → hit1919 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1723 h1759 h1919 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1919 h1919))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_1742_1871_2132_2251 (_rows : Prices q) : hit1723 q → hit1742 q → hit1871 q → hit2132 q → hit2251 q → False :=
  fun h1723 h1742 h1871 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1742 h1742))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1741_2069_2141_2274 (_rows : Prices q) : hit1723 q → hit1741 q → hit2069 q → hit2141 q → hit2274 q → False :=
  fun h1723 h1741 h2069 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1741 h1741))) (Strict.weak (up2069 h2069))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1741_2012_2222_2327 (_rows : Prices q) : hit1723 q → hit1741 q → hit2012 q → hit2222 q → hit2327 q → False :=
  fun h1723 h1741 h2012 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1741 h1741))) (Strict.weak (up2012 h2012))) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1739_2110_2132_2141_2214 (_rows : Prices q) : hit1723 q → hit1739 q → hit2110 q → hit2132 q → hit2141 q → hit2214 q → False :=
  fun h1723 h1739 h2110 h2132 h2141 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1739 h1739))) (Strict.weak (up2110 h2110))) (Strict.weak (up2132 h2132))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2214 h2214))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1739_1921_2065_2110_2139 (_rows : Prices q) : hit1723 q → hit1739 q → hit1921 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1723 h1739 h1921 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1739 h1739))) (Strict.weak (up1921 h1921))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1739_1783_1802_1819_2137_2225 (_rows : Prices q) : hit1723 q → hit1739 q → hit1783 q → hit1802 q → hit1819 q → hit2137 q → hit2225 q → False :=
  fun h1723 h1739 h1783 h1802 h1819 h2137 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1739 h1739))) (Strict.weak (up1783 h1783))) (Strict.weak (up1802 h1802))) (Strict.weak (up1819 h1819))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1738_1993_2065_2110_2139 (_rows : Prices q) : hit1723 q → hit1738 q → hit1993 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1723 h1738 h1993 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1738 h1738))) (Strict.weak (up1993 h1993))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1734_2132_2139_2225_2273 (_rows : Prices q) : hit1723 q → hit1734 q → hit2132 q → hit2139 q → hit2225 q → hit2273 q → False :=
  fun h1723 h1734 h2132 h2139 h2225 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2132 h2132))) (Strict.weak (up2139 h2139))) (Strict.weak (up2225 h2225))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1734_1783_1935_2064_2110_2140 (_rows : Prices q) : hit1723 q → hit1734 q → hit1783 q → hit1935 q → hit2064 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1734 h1783 h1935 h2064 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1734 h1734))) (Strict.weak (up1783 h1783))) (Strict.weak (up1935 h1935))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1734_1781_1935_2110_2140 (_rows : Prices q) : hit1723 q → hit1734 q → hit1781 q → hit1935 q → hit2110 q → hit2140 q → False :=
  fun h1723 h1734 h1781 h1935 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1734 h1734))) (Strict.weak (up1781 h1781))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1730_2132_2251 (_rows : Prices q) : hit1723 q → hit1730 q → hit2132 q → hit2251 q → False :=
  fun h1723 h1730 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1730 h1730))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_2141_2277 (_rows : Prices q) : hit1723 q → hit1729 q → hit2141 q → hit2277 q → False :=
  fun h1723 h1729 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_2141_2276 (_rows : Prices q) : hit1723 q → hit1729 q → hit2141 q → hit2276 q → False :=
  fun h1723 h1729 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_2134_2141_2273 (_rows : Prices q) : hit1723 q → hit1729 q → hit2134 q → hit2141 q → hit2273 q → False :=
  fun h1723 h1729 h2134 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1729 h1729))) (Strict.weak (up2134 h2134))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_2029_2251 (_rows : Prices q) : hit1723 q → hit1729 q → hit2029 q → hit2251 q → False :=
  fun h1723 h1729 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1729 h1729))) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_1819_1935_2140_2276 (_rows : Prices q) : hit1723 q → hit1729 q → hit1819 q → hit1935 q → hit2140 q → hit2276 q → False :=
  fun h1723 h1729 h1819 h1935 h2140 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1729 h1729))) (Strict.weak (up1819 h1819))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2276 h2276))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_1783_2118_2141 (_rows : Prices q) : hit1723 q → hit1729 q → hit1783 q → hit2118 q → hit2141 q → False :=
  fun h1723 h1729 h1783 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1729 h1729))) (Strict.weak (up1783 h1783))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_1783_2117_2141 (_rows : Prices q) : hit1723 q → hit1729 q → hit1783 q → hit2117 q → hit2141 q → False :=
  fun h1723 h1729 h1783 h2117 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1729 h1729))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2117 h2117))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1729_1781_2004_2121_2141 (_rows : Prices q) : hit1723 q → hit1729 q → hit1781 q → hit2004 q → hit2121 q → hit2141 q → False :=
  fun h1723 h1729 h1781 h2004 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1729 h1729))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2141_2222 (_rows : Prices q) : hit1723 q → hit1727 q → hit2141 q → hit2222 q → False :=
  fun h1723 h1727 h2141 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up2141 h2141))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2141_2218 (_rows : Prices q) : hit1723 q → hit1727 q → hit2141 q → hit2218 q → False :=
  fun h1723 h1727 h2141 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2218 h2218))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2137_2225 (_rows : Prices q) : hit1723 q → hit1727 q → hit2137 q → hit2225 q → False :=
  fun h1723 h1727 h2137 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up2137 h2137))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2132_2141_2277 (_rows : Prices q) : hit1723 q → hit1727 q → hit2132 q → hit2141 q → hit2277 q → False :=
  fun h1723 h1727 h2132 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2132 h2132))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2132_2141_2276 (_rows : Prices q) : hit1723 q → hit1727 q → hit2132 q → hit2141 q → hit2276 q → False :=
  fun h1723 h1727 h2132 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2132 h2132))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2132_2141_2273 (_rows : Prices q) : hit1723 q → hit1727 q → hit2132 q → hit2141 q → hit2273 q → False :=
  fun h1723 h1727 h2132 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up2132 h2132))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2069_2110_2132_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit2069 q → hit2110 q → hit2132 q → hit2141 q → False :=
  fun h1723 h1727 h2069 h2110 h2132 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up2069 h2069))) (Strict.weak (up2110 h2110))) (Strict.weak (up2132 h2132))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2065_2132_2272 (_rows : Prices q) : hit1723 q → hit1727 q → hit2065 q → hit2132 q → hit2272 q → False :=
  fun h1723 h1727 h2065 h2132 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up2065 h2065))) (Strict.weak (up2132 h2132))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_1727_2064_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit2064 q → hit2141 q → False :=
  fun h1723 h1727 h2064 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up2064 h2064))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2064_2140 (_rows : Prices q) : hit1723 q → hit1727 q → hit2064 q → hit2140 q → False :=
  fun h1723 h1727 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_2064_2138 (_rows : Prices q) : hit1723 q → hit1727 q → hit2064 q → hit2138 q → False :=
  fun h1723 h1727 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_1947_2118_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit1947 q → hit2118 q → hit2141 q → False :=
  fun h1723 h1727 h1947 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up1947 h1947))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_1945_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit1945 q → hit2141 q → False :=
  fun h1723 h1727 h1945 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up1945 h1945))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_1936_2004_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit1936 q → hit2004 q → hit2141 q → False :=
  fun h1723 h1727 h1936 h2004 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up1936 h1936))) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_1935_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit1935 q → hit2141 q → False :=
  fun h1723 h1727 h1935 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up1935 h1935))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_1935_2140 (_rows : Prices q) : hit1723 q → hit1727 q → hit1935 q → hit2140 q → False :=
  fun h1723 h1727 h1935 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_1919_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit1919 q → hit2141 q → False :=
  fun h1723 h1727 h1919 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up1919 h1919))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_1727_1783_2141 (_rows : Prices q) : hit1723 q → hit1727 q → hit1783 q → hit2141 q → False :=
  fun h1723 h1727 h1783 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_2416 (_rows : Prices q) : hit1722 q → hit2416 q → False :=
  fun h1722 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2416 h2416))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_2359 (_rows : Prices q) : hit1722 q → hit2359 q → False :=
  fun h1722 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2359 h2359))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban1722_2141 (_rows : Prices q) : hit1722 q → hit2141 q → False :=
  fun h1722 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_2131 (_rows : Prices q) : hit1722 q → hit2131 q → False :=
  fun h1722 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2131 h2131))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_2130 (_rows : Prices q) : hit1722 q → hit2130 q → False :=
  fun h1722 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_2117_2142 (_rows : Prices q) : hit1722 q → hit2117 q → hit2142 q → False :=
  fun h1722 h2117 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2117 h2117))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_2116_2142 (_rows : Prices q) : hit1722 q → hit2116 q → hit2142 q → False :=
  fun h1722 h2116 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2116 h2116))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_2115_2132 (_rows : Prices q) : hit1722 q → hit2115 q → hit2132 q → False :=
  fun h1722 h2115 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2115 h2115))) (Strict.weak (up2132 h2132))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1722_2070_2135_2327 (_rows : Prices q) : hit1722 q → hit2070 q → hit2135 q → hit2327 q → False :=
  fun h1722 h2070 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2070 h2070))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1722_2021_2228 (_rows : Prices q) : hit1722 q → hit2021 q → hit2228 q → False :=
  fun h1722 h2021 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2021 h2021))) (Strict.weak (up2228 h2228))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1987_2073_2135 (_rows : Prices q) : hit1722 q → hit1987 q → hit2073 q → hit2135 q → False :=
  fun h1722 h1987 h2073 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1987 h1987))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (rowBound161 _rows)) rfl

theorem ban1722_1981_2142 (_rows : Prices q) : hit1722 q → hit1981 q → hit2142 q → False :=
  fun h1722 h1981 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1981 h1981))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1952_2029_2327 (_rows : Prices q) : hit1722 q → hit1952 q → hit2029 q → hit2327 q → False :=
  fun h1722 h1952 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1952 h1952))) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1952_2023_2327 (_rows : Prices q) : hit1722 q → hit1952 q → hit2023 q → hit2327 q → False :=
  fun h1722 h1952 h2023 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1952 h1952))) (Strict.weak (up2023 h2023))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1952_2020_2306 (_rows : Prices q) : hit1722 q → hit1952 q → hit2020 q → hit2306 q → False :=
  fun h1722 h1952 h2020 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1952 h1952))) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1951_2023_2327 (_rows : Prices q) : hit1722 q → hit1951 q → hit2023 q → hit2327 q → False :=
  fun h1722 h1951 h2023 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1951 h1951))) (Strict.weak (up2023 h2023))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1722_1951_2020_2306 (_rows : Prices q) : hit1722 q → hit1951 q → hit2020 q → hit2306 q → False :=
  fun h1722 h1951 h2020 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1722_1944_2025_2139 (_rows : Prices q) : hit1722 q → hit1944 q → hit2025 q → hit2139 q → False :=
  fun h1722 h1944 h2025 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1944 h1944))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1941_2137 (_rows : Prices q) : hit1722 q → hit1941 q → hit2137 q → False :=
  fun h1722 h1941 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1941 h1941))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1722_1940_1963_2305 (_rows : Prices q) : hit1722 q → hit1940 q → hit1963 q → hit2305 q → False :=
  fun h1722 h1940 h1963 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1940 h1940))) (Strict.weak (up1963 h1963))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1938_1955_2020_2327 (_rows : Prices q) : hit1722 q → hit1938 q → hit1955 q → hit2020 q → hit2327 q → False :=
  fun h1722 h1938 h1955 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1938 h1938))) (Strict.weak (up1955 h1955))) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1938_1952_2020_2073_2322 (_rows : Prices q) : hit1722 q → hit1938 q → hit1952 q → hit2020 q → hit2073 q → hit2322 q → False :=
  fun h1722 h1938 h1952 h2020 h2073 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1938 h1938))) (Strict.weak (up1952 h1952))) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1934_1955_2020_2327 (_rows : Prices q) : hit1722 q → hit1934 q → hit1955 q → hit2020 q → hit2327 q → False :=
  fun h1722 h1934 h1955 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1934 h1934))) (Strict.weak (up1955 h1955))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1922_2025_2140 (_rows : Prices q) : hit1722 q → hit1922 q → hit2025 q → hit2140 q → False :=
  fun h1722 h1922 h2025 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1922 h1922))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1920_1952_2020_2327 (_rows : Prices q) : hit1722 q → hit1920 q → hit1952 q → hit2020 q → hit2327 q → False :=
  fun h1722 h1920 h1952 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1920 h1920))) (Strict.weak (up1952 h1952))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1893_2015_2251 (_rows : Prices q) : hit1722 q → hit1893 q → hit2015 q → hit2251 q → False :=
  fun h1722 h1893 h2015 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1893 h1893))) (Strict.weak (up2015 h2015))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1889_2082_2327 (_rows : Prices q) : hit1722 q → hit1889 q → hit2082 q → hit2327 q → False :=
  fun h1722 h1889 h2082 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1889 h1889))) (Strict.weak (up2082 h2082))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1889_2073_2315 (_rows : Prices q) : hit1722 q → hit1889 q → hit2073 q → hit2315 q → False :=
  fun h1722 h1889 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound204 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1889_2070_2327 (_rows : Prices q) : hit1722 q → hit1889 q → hit2070 q → hit2327 q → False :=
  fun h1722 h1889 h2070 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1889 h1889))) (Strict.weak (up2070 h2070))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1722_1888_2228 (_rows : Prices q) : hit1722 q → hit1888 q → hit2228 q → False :=
  fun h1722 h1888 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1888 h1888))) (Strict.weak (up2228 h2228))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_2078_2315 (_rows : Prices q) : hit1722 q → hit1887 q → hit2078 q → hit2315 q → False :=
  fun h1722 h1887 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1887 h1887))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_2073_2315 (_rows : Prices q) : hit1722 q → hit1887 q → hit2073 q → hit2315 q → False :=
  fun h1722 h1887 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1887 h1887))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1887_2070_2315 (_rows : Prices q) : hit1722 q → hit1887 q → hit2070 q → hit2315 q → False :=
  fun h1722 h1887 h2070 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1887 h1887))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1722_1887_2064_2327 (_rows : Prices q) : hit1722 q → hit1887 q → hit2064 q → hit2327 q → False :=
  fun h1722 h1887 h2064 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1887 h1887))) (Strict.weak (up2064 h2064))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_1997_2015 (_rows : Prices q) : hit1722 q → hit1887 q → hit1997 q → hit2015 q → False :=
  fun h1722 h1887 h1997 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1887 h1887))) (Strict.weak (up1997 h1997))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_1986_2015_2132 (_rows : Prices q) : hit1722 q → hit1887 q → hit1986 q → hit2015 q → hit2132 q → False :=
  fun h1722 h1887 h1986 h2015 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1887 h1887))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2132 h2132))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_1934_2305 (_rows : Prices q) : hit1722 q → hit1887 q → hit1934 q → hit2305 q → False :=
  fun h1722 h1887 h1934 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1887 h1887))) (Strict.weak (up1934 h1934))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_1929_2015_2327 (_rows : Prices q) : hit1722 q → hit1887 q → hit1929 q → hit2015 q → hit2327 q → False :=
  fun h1722 h1887 h1929 h2015 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1887 h1887))) (Strict.weak (up1929 h1929))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_1929_2012_2305 (_rows : Prices q) : hit1722 q → hit1887 q → hit1929 q → hit2012 q → hit2305 q → False :=
  fun h1722 h1887 h1929 h2012 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1887 h1887))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2305 h2305))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_1924_2015_2327 (_rows : Prices q) : hit1722 q → hit1887 q → hit1924 q → hit2015 q → hit2327 q → False :=
  fun h1722 h1887 h1924 h2015 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1887_1924_2012_2305 (_rows : Prices q) : hit1722 q → hit1887 q → hit1924 q → hit2012 q → hit2305 q → False :=
  fun h1722 h1887 h1924 h2012 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1887_1921_2305 (_rows : Prices q) : hit1722 q → hit1887 q → hit1921 q → hit2305 q → False :=
  fun h1722 h1887 h1921 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1887 h1887))) (Strict.weak (up1921 h1921))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1722_1887_1917_2305 (_rows : Prices q) : hit1722 q → hit1887 q → hit1917 q → hit2305 q → False :=
  fun h1722 h1887 h1917 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1887 h1887))) (Strict.weak (up1917 h1917))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1722_1886_2015 (_rows : Prices q) : hit1722 q → hit1886 q → hit2015 q → False :=
  fun h1722 h1886 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1886_2012 (_rows : Prices q) : hit1722 q → hit1886 q → hit2012 q → False :=
  fun h1722 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1885_2015 (_rows : Prices q) : hit1722 q → hit1885 q → hit2015 q → False :=
  fun h1722 h1885 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1885 h1885))) (Strict.weak (up2015 h2015))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1885_2012 (_rows : Prices q) : hit1722 q → hit1885 q → hit2012 q → False :=
  fun h1722 h1885 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1885 h1885))) (Strict.weak (up2012 h2012))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1871_2073_2135_2314 (_rows : Prices q) : hit1722 q → hit1871 q → hit2073 q → hit2135 q → hit2314 q → False :=
  fun h1722 h1871 h2073 h2135 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1871 h1871))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1871_2070_2134_2315 (_rows : Prices q) : hit1722 q → hit1871 q → hit2070 q → hit2134 q → hit2315 q → False :=
  fun h1722 h1871 h2070 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1871 h1871))) (Strict.weak (up2070 h2070))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1722_1871_1920_2134_2305 (_rows : Prices q) : hit1722 q → hit1871 q → hit1920 q → hit2134 q → hit2305 q → False :=
  fun h1722 h1871 h1920 h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1722_1871_1889_2298 (_rows : Prices q) : hit1722 q → hit1871 q → hit1889 q → hit2298 q → False :=
  fun h1722 h1871 h1889 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1889 h1889))) (Strict.weak (up2298 h2298))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1868_2135_2327 (_rows : Prices q) : hit1722 q → hit1868 q → hit2135 q → hit2327 q → False :=
  fun h1722 h1868 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1868 h1868))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1847_2135_2215_2327 (_rows : Prices q) : hit1722 q → hit1847 q → hit2135 q → hit2215 q → hit2327 q → False :=
  fun h1722 h1847 h2135 h2215 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1847 h1847))) (Strict.weak (up2135 h2135))) (Strict.weak (up2215 h2215))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1722_1847_2134_2218_2322 (_rows : Prices q) : hit1722 q → hit1847 q → hit2134 q → hit2218 q → hit2322 q → False :=
  fun h1722 h1847 h2134 h2218 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2134 h2134))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1847_2080_2134_2327 (_rows : Prices q) : hit1722 q → hit1847 q → hit2080 q → hit2134 q → hit2327 q → False :=
  fun h1722 h1847 h2080 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1847 h1847))) (Strict.weak (up2080 h2080))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1847_2078_2135_2314 (_rows : Prices q) : hit1722 q → hit1847 q → hit2078 q → hit2135 q → hit2314 q → False :=
  fun h1722 h1847 h2078 h2135 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1847 h1847))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_1847_2068 (_rows : Prices q) : hit1722 q → hit1847 q → hit2068 q → False :=
  fun h1722 h1847 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1847 h1847))) (Strict.weak (up2068 h2068))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1722_1847_1951_2135_2322 (_rows : Prices q) : hit1722 q → hit1847 q → hit1951 q → hit2135 q → hit2322 q → False :=
  fun h1722 h1847 h1951 h2135 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1847 h1847))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2135 h2135))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1722_1837_2136 (_rows : Prices q) : hit1722 q → hit1837 q → hit2136 q → False :=
  fun h1722 h1837 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1837 h1837))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1722_1830_2132_2327 (_rows : Prices q) : hit1722 q → hit1830 q → hit2132 q → hit2327 q → False :=
  fun h1722 h1830 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1830 h1830))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1722_n1710 (_rows : Prices q) : hit1722 q → ¬ hit1710 q → False :=
  fun h1722 h1710 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1710 h1710)) (rowBound162 _rows)) rfl

theorem ban1722_n1716 (_rows : Prices q) : hit1722 q → ¬ hit1716 q → False :=
  fun h1722 h1716 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1716 h1716)) (rowBound163 _rows)) rfl

theorem ban1722_n1723 (_rows : Prices q) : hit1722 q → ¬ hit1723 q → False :=
  fun h1722 h1723 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1723 h1723)) (rowBound169 _rows)) rfl

theorem ban1721_n1709 (_rows : Prices q) : hit1721 q → ¬ hit1709 q → False :=
  fun h1721 h1709 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1709 h1709)) (rowBound162 _rows)) rfl

theorem ban1721_n1720 (_rows : Prices q) : hit1721 q → ¬ hit1720 q → False :=
  fun h1721 h1720 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1720 h1720)) (rowBound170 _rows)) rfl

theorem ban1721_n2395 (_rows : Prices q) : hit1721 q → ¬ hit2395 q → False :=
  fun h1721 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2395 h2395)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2254 (_rows : Prices q) : hit1720 q → hit2254 q → False :=
  fun h1720 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2254 h2254))) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2253 (_rows : Prices q) : hit1720 q → hit2253 q → False :=
  fun h1720 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2253 h2253))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2213_2322 (_rows : Prices q) : hit1720 q → hit2213 q → hit2322 q → False :=
  fun h1720 h2213 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2322 h2322))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2121_2131 (_rows : Prices q) : hit1720 q → hit2121 q → hit2131 q → False :=
  fun h1720 h2121 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2121 h2121))) (Strict.weak (up2131 h2131))) (rowBound160 _rows)) rfl

theorem ban1720_2121_2130 (_rows : Prices q) : hit1720 q → hit2121 q → hit2130 q → False :=
  fun h1720 h2121 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2121 h2121))) (Strict.weak (up2130 h2130))) (rowBound161 _rows)) rfl

theorem ban1720_2117 (_rows : Prices q) : hit1720 q → hit2117 q → False :=
  fun h1720 h2117 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2117 h2117))) (rowBound160 _rows)) rfl

theorem ban1720_2116 (_rows : Prices q) : hit1720 q → hit2116 q → False :=
  fun h1720 h2116 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2116 h2116))) (rowBound161 _rows)) rfl

theorem ban1720_2094_2222_2322 (_rows : Prices q) : hit1720 q → hit2094 q → hit2222 q → hit2322 q → False :=
  fun h1720 h2094 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2093_2298 (_rows : Prices q) : hit1720 q → hit2093 q → hit2298 q → False :=
  fun h1720 h2093 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2298 h2298))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2093_2283 (_rows : Prices q) : hit1720 q → hit2093 q → hit2283 q → False :=
  fun h1720 h2093 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2283 h2283))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_2093_2282 (_rows : Prices q) : hit1720 q → hit2093 q → hit2282 q → False :=
  fun h1720 h2093 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2093 h2093))) (Strict.weak (up2282 h2282))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2071_2110 (_rows : Prices q) : hit1720 q → hit2071 q → hit2110 q → False :=
  fun h1720 h2071 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2071 h2071))) (Strict.weak (up2110 h2110))) (rowBound163 _rows)) rfl

theorem ban1720_2070_2327 (_rows : Prices q) : hit1720 q → hit2070 q → hit2327 q → False :=
  fun h1720 h2070 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2070 h2070))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) rfl

theorem ban1720_2064_2118_2138 (_rows : Prices q) : hit1720 q → hit2064 q → hit2118 q → hit2138 q → False :=
  fun h1720 h2064 h2118 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2064 h2064))) (Strict.weak (up2118 h2118))) (Strict.weak (up2138 h2138))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2064_2110_2121_2138 (_rows : Prices q) : hit1720 q → hit2064 q → hit2110 q → hit2121 q → hit2138 q → False :=
  fun h1720 h2064 h2110 h2121 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2059_2092_2095_2314 (_rows : Prices q) : hit1720 q → hit2059 q → hit2092 q → hit2095 q → hit2314 q → False :=
  fun h1720 h2059 h2092 h2095 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2095 h2095))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_2025_2258 (_rows : Prices q) : hit1720 q → hit2025 q → hit2258 q → False :=
  fun h1720 h2025 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2025 h2025))) (Strict.weak (up2258 h2258))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2025_2257 (_rows : Prices q) : hit1720 q → hit2025 q → hit2257 q → False :=
  fun h1720 h2025 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2025 h2025))) (Strict.weak (up2257 h2257))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2025_2214_2322 (_rows : Prices q) : hit1720 q → hit2025 q → hit2214 q → hit2322 q → False :=
  fun h1720 h2025 h2214 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2322 h2322))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2025_2214_2305 (_rows : Prices q) : hit1720 q → hit2025 q → hit2214 q → hit2305 q → False :=
  fun h1720 h2025 h2214 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2025 h2025))) (Strict.weak (up2214 h2214))) (Strict.weak (up2305 h2305))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2025_2054_2331 (_rows : Prices q) : hit1720 q → hit2025 q → hit2054 q → hit2331 q → False :=
  fun h1720 h2025 h2054 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2025 h2025))) (Strict.weak (up2054 h2054))) (Strict.weak (up2331 h2331))) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_2007_2091_2110_2136 (_rows : Prices q) : hit1720 q → hit2007 q → hit2091 q → hit2110 q → hit2136 q → False :=
  fun h1720 h2007 h2091 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2007 h2007))) (Strict.weak (up2091 h2091))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1720_2007_2065_2110_2140 (_rows : Prices q) : hit1720 q → hit2007 q → hit2065 q → hit2110 q → hit2140 q → False :=
  fun h1720 h2007 h2065 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2007_2065_2110_2139 (_rows : Prices q) : hit1720 q → hit2007 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1720 h2007 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_2005_2064_2118_2142 (_rows : Prices q) : hit1720 q → hit2005 q → hit2064 q → hit2118 q → hit2142 q → False :=
  fun h1720 h2005 h2064 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2005_2025_2061 (_rows : Prices q) : hit1720 q → hit2005 q → hit2025 q → hit2061 q → False :=
  fun h1720 h2005 h2025 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2005 h2005))) (Strict.weak (up2025 h2025))) (Strict.weak (up2061 h2061))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_2005_2025_2056 (_rows : Prices q) : hit1720 q → hit2005 q → hit2025 q → hit2056 q → False :=
  fun h1720 h2005 h2025 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2005 h2005))) (Strict.weak (up2025 h2025))) (Strict.weak (up2056 h2056))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_2001 (_rows : Prices q) : hit1720 q → hit2001 q → False :=
  fun h1720 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2001 h2001))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_2000_2078 (_rows : Prices q) : hit1720 q → hit2000 q → hit2078 q → False :=
  fun h1720 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1998_2053 (_rows : Prices q) : hit1720 q → hit1998 q → hit2053 q → False :=
  fun h1720 h1998 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1998_2025_2056 (_rows : Prices q) : hit1720 q → hit1998 q → hit2025 q → hit2056 q → False :=
  fun h1720 h1998 h2025 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1998 h1998))) (Strict.weak (up2025 h2025))) (Strict.weak (up2056 h2056))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1997_2025_2073 (_rows : Prices q) : hit1720 q → hit1997 q → hit2025 q → hit2073 q → False :=
  fun h1720 h1997 h2025 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1997 h1997))) (Strict.weak (up2025 h2025))) (Strict.weak (up2073 h2073))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1993_2060 (_rows : Prices q) : hit1720 q → hit1993 q → hit2060 q → False :=
  fun h1720 h1993 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1993 h1993))) (Strict.weak (up2060 h2060))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1993_2054_2137 (_rows : Prices q) : hit1720 q → hit1993 q → hit2054 q → hit2137 q → False :=
  fun h1720 h1993 h2054 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1993 h1993))) (Strict.weak (up2054 h2054))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1985_2078 (_rows : Prices q) : hit1720 q → hit1985 q → hit2078 q → False :=
  fun h1720 h1985 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1985 h1985))) (Strict.weak (up2078 h2078))) (rowBound160 _rows)) rfl

theorem ban1720_1983_2118_2142 (_rows : Prices q) : hit1720 q → hit1983 q → hit2118 q → hit2142 q → False :=
  fun h1720 h1983 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1983 h1983))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1981_2118_2142 (_rows : Prices q) : hit1720 q → hit1981 q → hit2118 q → hit2142 q → False :=
  fun h1720 h1981 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1981 h1981))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1968_2011_2059_2093_2314 (_rows : Prices q) : hit1720 q → hit1968 q → hit2011 q → hit2059 q → hit2093 q → hit2314 q → False :=
  fun h1720 h1968 h2011 h2059 h2093 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1968 h1968))) (Strict.weak (up2011 h2011))) (Strict.weak (up2059 h2059))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1967_2263 (_rows : Prices q) : hit1720 q → hit1967 q → hit2263 q → False :=
  fun h1720 h1967 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1967 h1967))) (Strict.weak (up2263 h2263))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1967_2078_2130_2327 (_rows : Prices q) : hit1720 q → hit1967 q → hit2078 q → hit2130 q → hit2327 q → False :=
  fun h1720 h1967 h2078 h2130 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1967 h1967))) (Strict.weak (up2078 h2078))) (Strict.weak (up2130 h2130))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1965_2280 (_rows : Prices q) : hit1720 q → hit1965 q → hit2280 q → False :=
  fun h1720 h1965 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1965 h1965))) (Strict.weak (up2280 h2280))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1946_2098_2233_2327 (_rows : Prices q) : hit1720 q → hit1946 q → hit2098 q → hit2233 q → hit2327 q → False :=
  fun h1720 h1946 h2098 h2233 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1946 h1946))) (Strict.weak (up2098 h2098))) (Strict.weak (up2233 h2233))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1945_2012_2327 (_rows : Prices q) : hit1720 q → hit1945 q → hit2012 q → hit2327 q → False :=
  fun h1720 h1945 h2012 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1945 h1945))) (Strict.weak (up2012 h2012))) (Strict.weak (up2327 h2327))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1944_2025_2119 (_rows : Prices q) : hit1720 q → hit1944 q → hit2025 q → hit2119 q → False :=
  fun h1720 h1944 h2025 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1944 h1944))) (Strict.weak (up2025 h2025))) (Strict.weak (up2119 h2119))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1944_2015_2327 (_rows : Prices q) : hit1720 q → hit1944 q → hit2015 q → hit2327 q → False :=
  fun h1720 h1944 h2015 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1944 h1944))) (Strict.weak (up2015 h2015))) (Strict.weak (up2327 h2327))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1940_1965_1970_2078_2305 (_rows : Prices q) : hit1720 q → hit1940 q → hit1965 q → hit1970 q → hit2078 q → hit2305 q → False :=
  fun h1720 h1940 h1965 h1970 h2078 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1940_1965_1967_2025_2078_2305 (_rows : Prices q) : hit1720 q → hit1940 q → hit1965 q → hit1967 q → hit2025 q → hit2078 q → hit2305 q → False :=
  fun h1720 h1940 h1965 h1967 h2025 h2078 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2025 h2025))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1927_2025_2119 (_rows : Prices q) : hit1720 q → hit1927 q → hit2025 q → hit2119 q → False :=
  fun h1720 h1927 h2025 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1927 h1927))) (Strict.weak (up2025 h2025))) (Strict.weak (up2119 h2119))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1921_2119 (_rows : Prices q) : hit1720 q → hit1921 q → hit2119 q → False :=
  fun h1720 h1921 h2119 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1921 h1921))) (Strict.weak (up2119 h2119))) rfl

theorem ban1720_1919_2025_2331 (_rows : Prices q) : hit1720 q → hit1919 q → hit2025 q → hit2331 q → False :=
  fun h1720 h1919 h2025 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1919 h1919))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1885_2059_2093_2096_2314 (_rows : Prices q) : hit1720 q → hit1885 q → hit2059 q → hit2093 q → hit2096 q → hit2314 q → False :=
  fun h1720 h1885 h2059 h2093 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1885 h1885))) (Strict.weak (up2059 h2059))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1884_2118 (_rows : Prices q) : hit1720 q → hit1884 q → hit2118 q → False :=
  fun h1720 h1884 h2118 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1884 h1884))) (Strict.weak (up2118 h2118))) rfl

theorem ban1720_1882_2259 (_rows : Prices q) : hit1720 q → hit1882 q → hit2259 q → False :=
  fun h1720 h1882 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1882 h1882))) (Strict.weak (up2259 h2259))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1882_2073_2222_2322 (_rows : Prices q) : hit1720 q → hit1882 q → hit2073 q → hit2222 q → hit2322 q → False :=
  fun h1720 h1882 h2073 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1882 h1882))) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1882_2059_2073_2222_2314 (_rows : Prices q) : hit1720 q → hit1882 q → hit2059 q → hit2073 q → hit2222 q → hit2314 q → False :=
  fun h1720 h1882 h2059 h2073 h2222 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1882_1955_2073_2306 (_rows : Prices q) : hit1720 q → hit1882 q → hit1955 q → hit2073 q → hit2306 q → False :=
  fun h1720 h1882 h1955 h2073 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1882 h1882))) (Strict.weak (up1955 h1955))) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) rfl

theorem ban1720_1882_1929_2073_2305 (_rows : Prices q) : hit1720 q → hit1882 q → hit1929 q → hit2073 q → hit2305 q → False :=
  fun h1720 h1882 h1929 h2073 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1882 h1882))) (Strict.weak (up1929 h1929))) (Strict.weak (up2073 h2073))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) rfl

theorem ban1720_1871_2296 (_rows : Prices q) : hit1720 q → hit1871 q → hit2296 q → False :=
  fun h1720 h1871 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2296 h2296))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2295 (_rows : Prices q) : hit1720 q → hit1871 q → hit2295 q → False :=
  fun h1720 h1871 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2295 h2295))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2288 (_rows : Prices q) : hit1720 q → hit1871 q → hit2288 q → False :=
  fun h1720 h1871 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2288 h2288))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2286 (_rows : Prices q) : hit1720 q → hit1871 q → hit2286 q → False :=
  fun h1720 h1871 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2286 h2286))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2285 (_rows : Prices q) : hit1720 q → hit1871 q → hit2285 q → False :=
  fun h1720 h1871 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2285 h2285))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2283 (_rows : Prices q) : hit1720 q → hit1871 q → hit2283 q → False :=
  fun h1720 h1871 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2283 h2283))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_2281 (_rows : Prices q) : hit1720 q → hit1871 q → hit2281 q → False :=
  fun h1720 h1871 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2281 h2281))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_2215_2322 (_rows : Prices q) : hit1720 q → hit1871 q → hit2215 q → hit2322 q → False :=
  fun h1720 h1871 h2215 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2215 h2215))) (Strict.weak (up2322 h2322))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2213_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit2213 q → hit2314 q → False :=
  fun h1720 h1871 h2213 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2213 h2213))) (Strict.weak (up2314 h2314))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_2213_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit2213 q → hit2305 q → False :=
  fun h1720 h1871 h2213 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2213 h2213))) (Strict.weak (up2305 h2305))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1871_2131_2320 (_rows : Prices q) : hit1720 q → hit1871 q → hit2131 q → hit2320 q → False :=
  fun h1720 h1871 h2131 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2131 h2131))) (Strict.weak (up2320 h2320))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2131_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit2131 q → hit2305 q → False :=
  fun h1720 h1871 h2131 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2131 h2131))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2131_2304 (_rows : Prices q) : hit1720 q → hit1871 q → hit2131 q → hit2304 q → False :=
  fun h1720 h1871 h2131 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2131 h2131))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2130_2320 (_rows : Prices q) : hit1720 q → hit1871 q → hit2130 q → hit2320 q → False :=
  fun h1720 h1871 h2130 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2130 h2130))) (Strict.weak (up2320 h2320))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2130_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit2130 q → hit2305 q → False :=
  fun h1720 h1871 h2130 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2130 h2130))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2097_2222_2322 (_rows : Prices q) : hit1720 q → hit1871 q → hit2097 q → hit2222 q → hit2322 q → False :=
  fun h1720 h1871 h2097 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2094_2251 (_rows : Prices q) : hit1720 q → hit1871 q → hit2094 q → hit2251 q → False :=
  fun h1720 h1871 h2094 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2094 h2094))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1871_2078_2315 (_rows : Prices q) : hit1720 q → hit1871 q → hit2078 q → hit2315 q → False :=
  fun h1720 h1871 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2073_2315 (_rows : Prices q) : hit1720 q → hit1871 q → hit2073 q → hit2315 q → False :=
  fun h1720 h1871 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2059_2331 (_rows : Prices q) : hit1720 q → hit1871 q → hit2059 q → hit2331 q → False :=
  fun h1720 h1871 h2059 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2059_2094_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit2059 q → hit2094 q → hit2314 q → False :=
  fun h1720 h1871 h2059 h2094 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2094 h2094))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_2059_2073_2095_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit2059 q → hit2073 q → hit2095 q → hit2314 q → False :=
  fun h1720 h1871 h2059 h2073 h2095 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2054_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit2054 q → hit2305 q → False :=
  fun h1720 h1871 h2054 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2054 h2054))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1871_2053_2322 (_rows : Prices q) : hit1720 q → hit1871 q → hit2053 q → hit2322 q → False :=
  fun h1720 h1871 h2053 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2053 h2053))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_2053_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit2053 q → hit2305 q → False :=
  fun h1720 h1871 h2053 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2053 h2053))) (Strict.weak (up2305 h2305))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1871_2025_2297 (_rows : Prices q) : hit1720 q → hit1871 q → hit2025 q → hit2297 q → False :=
  fun h1720 h1871 h2025 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2025 h2025))) (Strict.weak (up2297 h2297))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2015_2313 (_rows : Prices q) : hit1720 q → hit1871 q → hit2015 q → hit2313 q → False :=
  fun h1720 h1871 h2015 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2015 h2015))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_2012_2059_2096_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit2012 q → hit2059 q → hit2096 q → hit2314 q → False :=
  fun h1720 h1871 h2012 h2059 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_2011_2304 (_rows : Prices q) : hit1720 q → hit1871 q → hit2011 q → hit2304 q → False :=
  fun h1720 h1871 h2011 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up2011 h2011))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1871_1997_2015 (_rows : Prices q) : hit1720 q → hit1871 q → hit1997 q → hit2015 q → False :=
  fun h1720 h1871 h1997 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1997 h1997))) (Strict.weak (up2015 h2015))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1997_2012 (_rows : Prices q) : hit1720 q → hit1871 q → hit1997 q → hit2012 q → False :=
  fun h1720 h1871 h1997 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1997 h1997))) (Strict.weak (up2012 h2012))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1997_2011 (_rows : Prices q) : hit1720 q → hit1871 q → hit1997 q → hit2011 q → False :=
  fun h1720 h1871 h1997 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1997 h1997))) (Strict.weak (up2011 h2011))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1971_2059_2073_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1971 q → hit2059 q → hit2073 q → hit2314 q → False :=
  fun h1720 h1871 h1971 h2059 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1971 h1971))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1970_2059_2078_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1970 q → hit2059 q → hit2078 q → hit2314 q → False :=
  fun h1720 h1871 h1970 h2059 h2078 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1970 h1970))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1970_2059_2073_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1970 q → hit2059 q → hit2073 q → hit2314 q → False :=
  fun h1720 h1871 h1970 h2059 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1970 h1970))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1969_2011_2059_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1969 q → hit2011 q → hit2059 q → hit2314 q → False :=
  fun h1720 h1871 h1969 h2011 h2059 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1969 h1969))) (Strict.weak (up2011 h2011))) (Strict.weak (up2059 h2059))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1968_2059_2073_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1968 q → hit2059 q → hit2073 q → hit2314 q → False :=
  fun h1720 h1871 h1968 h2059 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1967_2015_2059_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1967 q → hit2015 q → hit2059 q → hit2314 q → False :=
  fun h1720 h1871 h1967 h2015 h2059 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1967 h1967))) (Strict.weak (up2015 h2015))) (Strict.weak (up2059 h2059))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1955_2078_2306 (_rows : Prices q) : hit1720 q → hit1871 q → hit1955 q → hit2078 q → hit2306 q → False :=
  fun h1720 h1871 h1955 h2078 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up2078 h2078))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1952_2078_2306 (_rows : Prices q) : hit1720 q → hit1871 q → hit1952 q → hit2078 q → hit2306 q → False :=
  fun h1720 h1871 h1952 h2078 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2078 h2078))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1952_2073_2306 (_rows : Prices q) : hit1720 q → hit1871 q → hit1952 q → hit2073 q → hit2306 q → False :=
  fun h1720 h1871 h1952 h2073 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1951_2306 (_rows : Prices q) : hit1720 q → hit1871 q → hit1951 q → hit2306 q → False :=
  fun h1720 h1871 h1951 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1951 h1951))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1944_2025_2322 (_rows : Prices q) : hit1720 q → hit1871 q → hit1944 q → hit2025 q → hit2322 q → False :=
  fun h1720 h1871 h1944 h2025 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1944 h1944))) (Strict.weak (up2025 h2025))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1940_2094_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit2094 q → hit2305 q → False :=
  fun h1720 h1871 h1940 h2094 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2094 h2094))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1940_2012_2305_2331 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit2012 q → hit2305 q → hit2331 q → False :=
  fun h1720 h1871 h1940 h2012 h2305 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2012 h2012))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1940_1969_2015_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit1969 q → hit2015 q → hit2305 q → False :=
  fun h1720 h1871 h1940 h1969 h2015 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1969 h1969))) (Strict.weak (up2015 h2015))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1940_1968_2012_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit1968 q → hit2012 q → hit2305 q → False :=
  fun h1720 h1871 h1940 h1968 h2012 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1968 h1968))) (Strict.weak (up2012 h2012))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1940_1968_2011_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit1968 q → hit2011 q → hit2305 q → False :=
  fun h1720 h1871 h1940 h1968 h2011 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1968 h1968))) (Strict.weak (up2011 h2011))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1940_1967_2012_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit1967 q → hit2012 q → hit2305 q → False :=
  fun h1720 h1871 h1940 h1967 h2012 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1967 h1967))) (Strict.weak (up2012 h2012))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1940_1967_2011_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit1967 q → hit2011 q → hit2305 q → False :=
  fun h1720 h1871 h1940 h1967 h2011 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1940_1966_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1940 q → hit1966 q → hit2305 q → False :=
  fun h1720 h1871 h1940 h1966 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1966 h1966))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1929_2134_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1929 q → hit2134 q → hit2305 q → False :=
  fun h1720 h1871 h1929 h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2134 h2134))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1929_2057_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1929 q → hit2057 q → hit2305 q → False :=
  fun h1720 h1871 h1929 h2057 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2057 h2057))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1929_2055_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1929 q → hit2055 q → hit2305 q → False :=
  fun h1720 h1871 h1929 h2055 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2055 h2055))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1928_2078_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1928 q → hit2078 q → hit2305 q → False :=
  fun h1720 h1871 h1928 h2078 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1928 h1928))) (Strict.weak (up2078 h2078))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1928_2073_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1928 q → hit2073 q → hit2305 q → False :=
  fun h1720 h1871 h1928 h2073 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1928 h1928))) (Strict.weak (up2073 h2073))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1927_2012_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1927 q → hit2012 q → hit2314 q → False :=
  fun h1720 h1871 h1927 h2012 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (Strict.weak (up2012 h2012))) (Strict.weak (up2314 h2314))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1924_2134_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1924 q → hit2134 q → hit2305 q → False :=
  fun h1720 h1871 h1924 h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up2134 h2134))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1871_1924_1969_2011_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1924 q → hit1969 q → hit2011 q → hit2305 q → False :=
  fun h1720 h1871 h1924 h1969 h2011 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1921_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1921 q → hit2305 q → False :=
  fun h1720 h1871 h1921 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1921 h1921))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1919_2025_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1919 q → hit2025 q → hit2314 q → False :=
  fun h1720 h1871 h1919 h2025 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1919 h1919))) (Strict.weak (up2025 h2025))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1918_2305 (_rows : Prices q) : hit1720 q → hit1871 q → hit1918 q → hit2305 q → False :=
  fun h1720 h1871 h1918 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1918 h1918))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1886_2134_2304 (_rows : Prices q) : hit1720 q → hit1871 q → hit1886 q → hit2134 q → hit2304 q → False :=
  fun h1720 h1871 h1886 h2134 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up2134 h2134))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1886_2073_2097_2327 (_rows : Prices q) : hit1720 q → hit1871 q → hit1886 q → hit2073 q → hit2097 q → hit2327 q → False :=
  fun h1720 h1871 h1886 h2073 h2097 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up2073 h2073))) (Strict.weak (up2097 h2097))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1871_1884_2304 (_rows : Prices q) : hit1720 q → hit1871 q → hit1884 q → hit2304 q → False :=
  fun h1720 h1871 h1884 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1871_1884_2073_2097_2327 (_rows : Prices q) : hit1720 q → hit1871 q → hit1884 q → hit2073 q → hit2097 q → hit2327 q → False :=
  fun h1720 h1871 h1884 h2073 h2097 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (Strict.weak (up2073 h2073))) (Strict.weak (up2097 h2097))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1871_1884_1940_2096_2314 (_rows : Prices q) : hit1720 q → hit1871 q → hit1884 q → hit1940 q → hit2096 q → hit2314 q → False :=
  fun h1720 h1871 h1884 h1940 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (Strict.weak (up1940 h1940))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1870_2004_2118_2137 (_rows : Prices q) : hit1720 q → hit1870 q → hit2004 q → hit2118 q → hit2137 q → False :=
  fun h1720 h1870 h2004 h2118 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1870 h1870))) (Strict.weak (up2004 h2004))) (Strict.weak (up2118 h2118))) (Strict.weak (up2137 h2137))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1868_2305 (_rows : Prices q) : hit1720 q → hit1868 q → hit2305 q → False :=
  fun h1720 h1868 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1868 h1868))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1866_2305 (_rows : Prices q) : hit1720 q → hit1866 q → hit2305 q → False :=
  fun h1720 h1866 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1866 h1866))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1866_2025_2274 (_rows : Prices q) : hit1720 q → hit1866 q → hit2025 q → hit2274 q → False :=
  fun h1720 h1866 h2025 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1866 h1866))) (Strict.weak (up2025 h2025))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1863_2327 (_rows : Prices q) : hit1720 q → hit1863 q → hit2327 q → False :=
  fun h1720 h1863 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1863 h1863))) (Strict.weak (up2327 h2327))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1863_2305 (_rows : Prices q) : hit1720 q → hit1863 q → hit2305 q → False :=
  fun h1720 h1863 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1863 h1863))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1863_2110_2136 (_rows : Prices q) : hit1720 q → hit1863 q → hit2110 q → hit2136 q → False :=
  fun h1720 h1863 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1863 h1863))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1860_2327 (_rows : Prices q) : hit1720 q → hit1860 q → hit2327 q → False :=
  fun h1720 h1860 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1860 h1860))) (Strict.weak (up2327 h2327))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1860_2314 (_rows : Prices q) : hit1720 q → hit1860 q → hit2314 q → False :=
  fun h1720 h1860 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2314 h2314))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1860_2025_2274 (_rows : Prices q) : hit1720 q → hit1860 q → hit2025 q → hit2274 q → False :=
  fun h1720 h1860 h2025 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1860 h1860))) (Strict.weak (up2025 h2025))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1857_1871_2227_2305 (_rows : Prices q) : hit1720 q → hit1857 q → hit1871 q → hit2227 q → hit2305 q → False :=
  fun h1720 h1857 h1871 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1857 h1857))) (Strict.weak (up1871 h1871))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1857_1871_2078_2095_2314 (_rows : Prices q) : hit1720 q → hit1857 q → hit1871 q → hit2078 q → hit2095 q → hit2314 q → False :=
  fun h1720 h1857 h1871 h2078 h2095 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2095 h2095))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1857_1871_2015_2097_2314 (_rows : Prices q) : hit1720 q → hit1857 q → hit1871 q → hit2015 q → hit2097 q → hit2314 q → False :=
  fun h1720 h1857 h1871 h2015 h2097 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1857 h1857))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2015 h2015))) (Strict.weak (up2097 h2097))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1857_1871_1884_2097_2314 (_rows : Prices q) : hit1720 q → hit1857 q → hit1871 q → hit1884 q → hit2097 q → hit2314 q → False :=
  fun h1720 h1857 h1871 h1884 h2097 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1857 h1857))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (Strict.weak (up2097 h2097))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1849_2078_2322_2352 (_rows : Prices q) : hit1720 q → hit1849 q → hit2078 q → hit2322 q → hit2352 q → False :=
  fun h1720 h1849 h2078 h2322 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1849 h1849))) (Strict.weak (up2078 h2078))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1847_2295 (_rows : Prices q) : hit1720 q → hit1847 q → hit2295 q → False :=
  fun h1720 h1847 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2295 h2295))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2256 (_rows : Prices q) : hit1720 q → hit1847 q → hit2256 q → False :=
  fun h1720 h1847 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2256 h2256))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2255 (_rows : Prices q) : hit1720 q → hit1847 q → hit2255 q → False :=
  fun h1720 h1847 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound204 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2228_2304_2416 (_rows : Prices q) : hit1720 q → hit1847 q → hit2228 q → hit2304 q → hit2416 q → False :=
  fun h1720 h1847 h2228 h2304 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2228 h2228))) (Strict.weak (up2304 h2304))) (Strict.weak (up2416 h2416))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2218_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit2218 q → hit2327 q → False :=
  fun h1720 h1847 h2218 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2218 h2218))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2218_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2218 q → hit2314 q → False :=
  fun h1720 h1847 h2218 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2218 h2218))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2218_2305 (_rows : Prices q) : hit1720 q → hit1847 q → hit2218 q → hit2305 q → False :=
  fun h1720 h1847 h2218 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2218 h2218))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2215_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit2215 q → hit2327 q → False :=
  fun h1720 h1847 h2215 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2215_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2215 q → hit2314 q → False :=
  fun h1720 h1847 h2215 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2214_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2214 q → hit2314 q → False :=
  fun h1720 h1847 h2214 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_2213_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit2213 q → hit2327 q → False :=
  fun h1720 h1847 h2213 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2213 h2213))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1847_2097_2222_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit2097 q → hit2222 q → hit2327 q → False :=
  fun h1720 h1847 h2097 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2096_2261 (_rows : Prices q) : hit1720 q → hit1847 q → hit2096 q → hit2261 q → False :=
  fun h1720 h1847 h2096 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2261 h2261))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2096_2222_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit2096 q → hit2222 q → hit2327 q → False :=
  fun h1720 h1847 h2096 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2096_2222_2322 (_rows : Prices q) : hit1720 q → hit1847 q → hit2096 q → hit2222 q → hit2322 q → False :=
  fun h1720 h1847 h2096 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2095_2222_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit2095 q → hit2222 q → hit2327 q → False :=
  fun h1720 h1847 h2095 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2095 h2095))) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_2095_2222_2322 (_rows : Prices q) : hit1720 q → hit1847 q → hit2095 q → hit2222 q → hit2322 q → False :=
  fun h1720 h1847 h2095 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_2093_2287 (_rows : Prices q) : hit1720 q → hit1847 q → hit2093 q → hit2287 q → False :=
  fun h1720 h1847 h2093 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2093 h2093))) (Strict.weak (up2287 h2287))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2078_2222_2314_2402 (_rows : Prices q) : hit1720 q → hit1847 q → hit2078 q → hit2222 q → hit2314 q → hit2402 q → False :=
  fun h1720 h1847 h2078 h2222 h2314 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2078 h2078))) (Strict.weak (up2222 h2222))) (Strict.weak (up2314 h2314))) (Strict.weak (up2402 h2402))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2078_2096_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2078 q → hit2096 q → hit2314 q → False :=
  fun h1720 h1847 h2078 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2078 h2078))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_1847_2072_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit2072 q → hit2327 q → False :=
  fun h1720 h1847 h2072 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2072 h2072))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2057_2240_2331 (_rows : Prices q) : hit1720 q → hit1847 q → hit2057 q → hit2240 q → hit2331 q → False :=
  fun h1720 h1847 h2057 h2240 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2057 h2057))) (Strict.weak (up2240 h2240))) (Strict.weak (up2331 h2331))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2056_2331 (_rows : Prices q) : hit1720 q → hit1847 q → hit2056 q → hit2331 q → False :=
  fun h1720 h1847 h2056 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2056 h2056))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2056_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2056 q → hit2314 q → False :=
  fun h1720 h1847 h2056 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2056 h2056))) (Strict.weak (up2314 h2314))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_2055_2331 (_rows : Prices q) : hit1720 q → hit1847 q → hit2055 q → hit2331 q → False :=
  fun h1720 h1847 h2055 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2055 h2055))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2055_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2055 q → hit2314 q → False :=
  fun h1720 h1847 h2055 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_2054_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2054 q → hit2314 q → False :=
  fun h1720 h1847 h2054 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (Strict.weak (up2314 h2314))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_2054_2098_2222_2322 (_rows : Prices q) : hit1720 q → hit1847 q → hit2054 q → hit2098 q → hit2222 q → hit2322 q → False :=
  fun h1720 h1847 h2054 h2098 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_2053_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit2053 q → hit2314 q → False :=
  fun h1720 h1847 h2053 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2053 h2053))) (Strict.weak (up2314 h2314))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1847_2011_2331 (_rows : Prices q) : hit1720 q → hit1847 q → hit2011 q → hit2331 q → False :=
  fun h1720 h1847 h2011 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up2011 h2011))) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1847_1998_2055 (_rows : Prices q) : hit1720 q → hit1847 q → hit1998 q → hit2055 q → False :=
  fun h1720 h1847 h1998 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1998 h1998))) (Strict.weak (up2055 h2055))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_1997_2078 (_rows : Prices q) : hit1720 q → hit1847 q → hit1997 q → hit2078 q → False :=
  fun h1720 h1847 h1997 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1997 h1997))) (Strict.weak (up2078 h2078))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_1969_2059_2092_2305 (_rows : Prices q) : hit1720 q → hit1847 q → hit1969 q → hit2059 q → hit2092 q → hit2305 q → False :=
  fun h1720 h1847 h1969 h2059 h2092 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_1967_2059_2073_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit1967 q → hit2059 q → hit2073 q → hit2314 q → False :=
  fun h1720 h1847 h1967 h2059 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1967 h1967))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_1965_2056_2305 (_rows : Prices q) : hit1720 q → hit1847 q → hit1965 q → hit2056 q → hit2305 q → False :=
  fun h1720 h1847 h1965 h2056 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1965 h1965))) (Strict.weak (up2056 h2056))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_1945_2096_2327 (_rows : Prices q) : hit1720 q → hit1847 q → hit1945 q → hit2096 q → hit2327 q → False :=
  fun h1720 h1847 h1945 h2096 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1945 h1945))) (Strict.weak (up2096 h2096))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_1929_2093_2096_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit1929 q → hit2093 q → hit2096 q → hit2314 q → False :=
  fun h1720 h1847 h1929 h2093 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1929 h1929))) (Strict.weak (up2093 h2093))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_1922_2078_2314 (_rows : Prices q) : hit1720 q → hit1847 q → hit1922 q → hit2078 q → hit2314 q → False :=
  fun h1720 h1847 h1922 h2078 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1922 h1922))) (Strict.weak (up2078 h2078))) (Strict.weak (up2314 h2314))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_1886_2092_2304 (_rows : Prices q) : hit1720 q → hit1847 q → hit1886 q → hit2092 q → hit2304 q → False :=
  fun h1720 h1847 h1886 h2092 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1886 h1886))) (Strict.weak (up2092 h2092))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_1871_1927_2305 (_rows : Prices q) : hit1720 q → hit1847 q → hit1871 q → hit1927 q → hit2305 q → False :=
  fun h1720 h1847 h1871 h1927 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_1871_1922_2305 (_rows : Prices q) : hit1720 q → hit1847 q → hit1871 q → hit1922 q → hit2305 q → False :=
  fun h1720 h1847 h1871 h1922 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up1922 h1922))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_1871_1917_2305 (_rows : Prices q) : hit1720 q → hit1847 q → hit1871 q → hit1917 q → hit2305 q → False :=
  fun h1720 h1847 h1871 h1917 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up1917 h1917))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1847_1871_1886_2073_2304 (_rows : Prices q) : hit1720 q → hit1847 q → hit1871 q → hit1886 q → hit2073 q → hit2304 q → False :=
  fun h1720 h1847 h1871 h1886 h2073 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up2073 h2073))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1847_1871_1885_2073_2304 (_rows : Prices q) : hit1720 q → hit1847 q → hit1871 q → hit1885 q → hit2073 q → hit2304 q → False :=
  fun h1720 h1847 h1871 h1885 h2073 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (Strict.weak (up2073 h2073))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1847_1849_2098_2222_2322 (_rows : Prices q) : hit1720 q → hit1847 q → hit1849 q → hit2098 q → hit2222 q → hit2322 q → False :=
  fun h1720 h1847 h1849 h2098 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1837_2214_2305 (_rows : Prices q) : hit1720 q → hit1837 q → hit2214 q → hit2305 q → False :=
  fun h1720 h1837 h2214 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1837 h1837))) (Strict.weak (up2214 h2214))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1837_2095_2132_2233_2331 (_rows : Prices q) : hit1720 q → hit1837 q → hit2095 q → hit2132 q → hit2233 q → hit2331 q → False :=
  fun h1720 h1837 h2095 h2132 h2233 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2095 h2095))) (Strict.weak (up2132 h2132))) (Strict.weak (up2233 h2233))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1837_1929_2086_2305 (_rows : Prices q) : hit1720 q → hit1837 q → hit1929 q → hit2086 q → hit2305 q → False :=
  fun h1720 h1837 h1929 h2086 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1837 h1837))) (Strict.weak (up1929 h1929))) (Strict.weak (up2086 h2086))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1830_2118_2136 (_rows : Prices q) : hit1720 q → hit1830 q → hit2118 q → hit2136 q → False :=
  fun h1720 h1830 h2118 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1830 h1830))) (Strict.weak (up2118 h2118))) (Strict.weak (up2136 h2136))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1825_2331 (_rows : Prices q) : hit1720 q → hit1825 q → hit2331 q → False :=
  fun h1720 h1825 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1825 h1825))) (Strict.weak (up2331 h2331))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1819_1921_2078_2314 (_rows : Prices q) : hit1720 q → hit1819 q → hit1921 q → hit2078 q → hit2314 q → False :=
  fun h1720 h1819 h1921 h2078 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1819 h1819))) (Strict.weak (up1921 h1921))) (Strict.weak (up2078 h2078))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) rfl

theorem ban1720_1819_1871_1918_2078_2314 (_rows : Prices q) : hit1720 q → hit1819 q → hit1871 q → hit1918 q → hit2078 q → hit2314 q → False :=
  fun h1720 h1819 h1871 h1918 h2078 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1819_1871_1917_2015_2314 (_rows : Prices q) : hit1720 q → hit1819 q → hit1871 q → hit1917 q → hit2015 q → hit2314 q → False :=
  fun h1720 h1819 h1871 h1917 h2015 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (Strict.weak (up1917 h1917))) (Strict.weak (up2015 h2015))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1802_2069_2110_2140 (_rows : Prices q) : hit1720 q → hit1802 q → hit2069 q → hit2110 q → hit2140 q → False :=
  fun h1720 h1802 h2069 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1802 h1802))) (Strict.weak (up2069 h2069))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1802_1828_2118_2136 (_rows : Prices q) : hit1720 q → hit1802 q → hit1828 q → hit2118 q → hit2136 q → False :=
  fun h1720 h1802 h1828 h2118 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (Strict.weak (up2118 h2118))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1789_1998_2059_2078 (_rows : Prices q) : hit1720 q → hit1789 q → hit1998 q → hit2059 q → hit2078 q → False :=
  fun h1720 h1789 h1998 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1786_2059_2093_2227_2314 (_rows : Prices q) : hit1720 q → hit1786 q → hit2059 q → hit2093 q → hit2227 q → hit2314 q → False :=
  fun h1720 h1786 h2059 h2093 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1786 h1786))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1781_2003_2121_2141 (_rows : Prices q) : hit1720 q → hit1781 q → hit2003 q → hit2121 q → hit2141 q → False :=
  fun h1720 h1781 h2003 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1781 h1781))) (Strict.weak (up2003 h2003))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1778_1936_2121_2141 (_rows : Prices q) : hit1720 q → hit1778 q → hit1936 q → hit2121 q → hit2141 q → False :=
  fun h1720 h1778 h1936 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1778 h1778))) (Strict.weak (up1936 h1936))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1777_1830_1944_2121_2136 (_rows : Prices q) : hit1720 q → hit1777 q → hit1830 q → hit1944 q → hit2121 q → hit2136 q → False :=
  fun h1720 h1777 h1830 h1944 h2121 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1777 h1777))) (Strict.weak (up1830 h1830))) (Strict.weak (up1944 h1944))) (Strict.weak (up2121 h2121))) (Strict.weak (up2136 h2136))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1766_1955_2073_2327 (_rows : Prices q) : hit1720 q → hit1766 q → hit1955 q → hit2073 q → hit2327 q → False :=
  fun h1720 h1766 h1955 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1766 h1766))) (Strict.weak (up1955 h1955))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1763_1871_2130_2314 (_rows : Prices q) : hit1720 q → hit1763 q → hit1871 q → hit2130 q → hit2314 q → False :=
  fun h1720 h1763 h1871 h2130 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1763 h1763))) (Strict.weak (up1871 h1871))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1762_1871_2012_2131_2314 (_rows : Prices q) : hit1720 q → hit1762 q → hit1871 q → hit2012 q → hit2131 q → hit2314 q → False :=
  fun h1720 h1762 h1871 h2012 h2131 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1762 h1762))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2012 h2012))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1762_1871_2011_2059_2227_2314 (_rows : Prices q) : hit1720 q → hit1762 q → hit1871 q → hit2011 q → hit2059 q → hit2227 q → hit2314 q → False :=
  fun h1720 h1762 h1871 h2011 h2059 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1762 h1762))) (Strict.weak (up1871 h1871))) (Strict.weak (up2011 h2011))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1762_1871_1998_2059_2078 (_rows : Prices q) : hit1720 q → hit1762 q → hit1871 q → hit1998 q → hit2059 q → hit2078 q → False :=
  fun h1720 h1762 h1871 h1998 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1762 h1762))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1762_1871_1924_2015_2305 (_rows : Prices q) : hit1720 q → hit1762 q → hit1871 q → hit1924 q → hit2015 q → hit2305 q → False :=
  fun h1720 h1762 h1871 h1924 h2015 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1762 h1762))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2015 h2015))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1762_1871_1924_2011_2305 (_rows : Prices q) : hit1720 q → hit1762 q → hit1871 q → hit1924 q → hit2011 q → hit2305 q → False :=
  fun h1720 h1762 h1871 h1924 h2011 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1762 h1762))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2011 h2011))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1760_2002 (_rows : Prices q) : hit1720 q → hit1760 q → hit2002 q → False :=
  fun h1720 h1760 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1760 h1760))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1760_1935_2110_2121_2140 (_rows : Prices q) : hit1720 q → hit1760 q → hit1935 q → hit2110 q → hit2121 q → hit2140 q → False :=
  fun h1720 h1760 h1935 h2110 h2121 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1760 h1760))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1759_2069_2110_2139 (_rows : Prices q) : hit1720 q → hit1759 q → hit2069 q → hit2110 q → hit2139 q → False :=
  fun h1720 h1759 h2069 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1759 h1759))) (Strict.weak (up2069 h2069))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1720_1759_1882_2073_2232_2331 (_rows : Prices q) : hit1720 q → hit1759 q → hit1882 q → hit2073 q → hit2232 q → hit2331 q → False :=
  fun h1720 h1759 h1882 h2073 h2232 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1759 h1759))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2331 h2331))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1745_1871_2056_2131_2222_2322 (_rows : Prices q) : hit1720 q → hit1745 q → hit1871 q → hit2056 q → hit2131 q → hit2222 q → hit2322 q → False :=
  fun h1720 h1745 h1871 h2056 h2131 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2056 h2056))) (Strict.weak (up2131 h2131))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1744_1819_1998_2059_2078 (_rows : Prices q) : hit1720 q → hit1744 q → hit1819 q → hit1998 q → hit2059 q → hit2078 q → False :=
  fun h1720 h1744 h1819 h1998 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1744 h1744))) (Strict.weak (up1819 h1819))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1742_1871_2130_2314 (_rows : Prices q) : hit1720 q → hit1742 q → hit1871 q → hit2130 q → hit2314 q → False :=
  fun h1720 h1742 h1871 h2130 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1742 h1742))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2130 h2130))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1741_2004_2118_2141 (_rows : Prices q) : hit1720 q → hit1741 q → hit2004 q → hit2118 q → hit2141 q → False :=
  fun h1720 h1741 h2004 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2004 h2004))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1738_2065_2121_2141_2274 (_rows : Prices q) : hit1720 q → hit1738 q → hit2065 q → hit2121 q → hit2141 q → hit2274 q → False :=
  fun h1720 h1738 h2065 h2121 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2065 h2065))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1734_1819_2139_2273 (_rows : Prices q) : hit1720 q → hit1734 q → hit1819 q → hit2139 q → hit2273 q → False :=
  fun h1720 h1734 h1819 h2139 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1734 h1734))) (Strict.weak (up1819 h1819))) (Strict.weak (up2139 h2139))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1729_2272 (_rows : Prices q) : hit1720 q → hit1729 q → hit2272 q → False :=
  fun h1720 h1729 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1729 h1729))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1729_2005_2064 (_rows : Prices q) : hit1720 q → hit1729 q → hit2005 q → hit2064 q → False :=
  fun h1720 h1729 h2005 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1729 h1729))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1729_1783_2121_2141 (_rows : Prices q) : hit1720 q → hit1729 q → hit1783 q → hit2121 q → hit2141 q → False :=
  fun h1720 h1729 h1783 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1729 h1729))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1727_2118_2141 (_rows : Prices q) : hit1720 q → hit1727 q → hit2118 q → hit2141 q → False :=
  fun h1720 h1727 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1727 h1727))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1723_2002_2065_2110_2139 (_rows : Prices q) : hit1720 q → hit1723 q → hit2002 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1720 h1723 h2002 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up2002 h2002))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1720_1723_1983_2065_2110_2140 (_rows : Prices q) : hit1720 q → hit1723 q → hit1983 q → hit2065 q → hit2110 q → hit2140 q → False :=
  fun h1720 h1723 h1983 h2065 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up1983 h1983))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1723_1966_2011_2228_2251 (_rows : Prices q) : hit1720 q → hit1723 q → hit1966 q → hit2011 q → hit2228 q → hit2251 q → False :=
  fun h1720 h1723 h1966 h2011 h2228 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1966 h1966))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2228 h2228))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1720_1723_1966_1993_2015_2073 (_rows : Prices q) : hit1720 q → hit1723 q → hit1966 q → hit1993 q → hit2015 q → hit2073 q → False :=
  fun h1720 h1723 h1966 h1993 h2015 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up1966 h1966))) (Strict.weak (up1993 h1993))) (Strict.weak (up2015 h2015))) (Strict.weak (up2073 h2073))) (rowBound165 _rows)) rfl

theorem ban1720_1723_1921_2110_2137 (_rows : Prices q) : hit1720 q → hit1723 q → hit1921 q → hit2110 q → hit2137 q → False :=
  fun h1720 h1723 h1921 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up1921 h1921))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) rfl

theorem ban1720_1723_1832_2110_2140_2273 (_rows : Prices q) : hit1720 q → hit1723 q → hit1832 q → hit2110 q → hit2140 q → hit2273 q → False :=
  fun h1720 h1723 h1832 h2110 h2140 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1723_1734_2141_2273 (_rows : Prices q) : hit1720 q → hit1723 q → hit1734 q → hit2141 q → hit2273 q → False :=
  fun h1720 h1723 h1734 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up1734 h1734))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1720_1723_1729_2141_2273 (_rows : Prices q) : hit1720 q → hit1723 q → hit1729 q → hit2141 q → hit2273 q → False :=
  fun h1720 h1723 h1729 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_2281 (_rows : Prices q) : hit1719 q → hit2281 q → False :=
  fun h1719 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2281 h2281))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_2130_2327_2416 (_rows : Prices q) : hit1719 q → hit2130 q → hit2327 q → hit2416 q → False :=
  fun h1719 h2130 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2130 h2130))) (Strict.weak (up2327 h2327))) (Strict.weak (up2416 h2416))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_2121_2142_2273 (_rows : Prices q) : hit1719 q → hit2121 q → hit2142 q → hit2273 q → False :=
  fun h1719 h2121 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_2121_2142_2272 (_rows : Prices q) : hit1719 q → hit2121 q → hit2142 q → hit2272 q → False :=
  fun h1719 h2121 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_2121_2131 (_rows : Prices q) : hit1719 q → hit2121 q → hit2131 q → False :=
  fun h1719 h2121 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2121 h2121))) (Strict.weak (up2131 h2131))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_2121_2130 (_rows : Prices q) : hit1719 q → hit2121 q → hit2130 q → False :=
  fun h1719 h2121 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2121 h2121))) (Strict.weak (up2130 h2130))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_2117 (_rows : Prices q) : hit1719 q → hit2117 q → False :=
  fun h1719 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2117 h2117))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_2116 (_rows : Prices q) : hit1719 q → hit2116 q → False :=
  fun h1719 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_2094_2251 (_rows : Prices q) : hit1719 q → hit2094 q → hit2251 q → False :=
  fun h1719 h2094 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2094 h2094))) (Strict.weak (up2251 h2251))) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_2025_2099_2240 (_rows : Prices q) : hit1719 q → hit2025 q → hit2099 q → hit2240 q → False :=
  fun h1719 h2025 h2099 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2025 h2025))) (Strict.weak (up2099 h2099))) (Strict.weak (up2240 h2240))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_2013_2327 (_rows : Prices q) : hit1719 q → hit2013 q → hit2327 q → False :=
  fun h1719 h2013 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2013 h2013))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_2011_2327 (_rows : Prices q) : hit1719 q → hit2011 q → hit2327 q → False :=
  fun h1719 h2011 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2011 h2011))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_2005_2025_2055 (_rows : Prices q) : hit1719 q → hit2005 q → hit2025 q → hit2055 q → False :=
  fun h1719 h2005 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2005 h2005))) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_2003_2121_2142_2276 (_rows : Prices q) : hit1719 q → hit2003 q → hit2121 q → hit2142 q → hit2276 q → False :=
  fun h1719 h2003 h2121 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2003 h2003))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_2002_2121_2134 (_rows : Prices q) : hit1719 q → hit2002 q → hit2121 q → hit2134 q → False :=
  fun h1719 h2002 h2121 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2002 h2002))) (Strict.weak (up2121 h2121))) (Strict.weak (up2134 h2134))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_2002_2118_2142 (_rows : Prices q) : hit1719 q → hit2002 q → hit2118 q → hit2142 q → False :=
  fun h1719 h2002 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2002 h2002))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1993_2097_2130 (_rows : Prices q) : hit1719 q → hit1993 q → hit2097 q → hit2130 q → False :=
  fun h1719 h1993 h2097 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1993 h1993))) (Strict.weak (up2097 h2097))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1993_2068 (_rows : Prices q) : hit1719 q → hit1993 q → hit2068 q → False :=
  fun h1719 h1993 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1993 h1993))) (Strict.weak (up2068 h2068))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1993_2053 (_rows : Prices q) : hit1719 q → hit1993 q → hit2053 q → False :=
  fun h1719 h1993 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1993 h1993))) (Strict.weak (up2053 h2053))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1981_2121_2142_2276 (_rows : Prices q) : hit1719 q → hit1981 q → hit2121 q → hit2142 q → hit2276 q → False :=
  fun h1719 h1981 h2121 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1981 h1981))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1966_2121_2141 (_rows : Prices q) : hit1719 q → hit1966 q → hit2121 q → hit2141 q → False :=
  fun h1719 h1966 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1966 h1966))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1719_1966_2118_2141 (_rows : Prices q) : hit1719 q → hit1966 q → hit2118 q → hit2141 q → False :=
  fun h1719 h1966 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1966 h1966))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1950_2025_2118 (_rows : Prices q) : hit1719 q → hit1950 q → hit2025 q → hit2118 q → False :=
  fun h1719 h1950 h2025 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1950 h1950))) (Strict.weak (up2025 h2025))) (Strict.weak (up2118 h2118))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1944_2012_2245_2327 (_rows : Prices q) : hit1719 q → hit1944 q → hit2012 q → hit2245 q → hit2327 q → False :=
  fun h1719 h1944 h2012 h2245 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1936_2110_2121_2140 (_rows : Prices q) : hit1719 q → hit1936 q → hit2110 q → hit2121 q → hit2140 q → False :=
  fun h1719 h1936 h2110 h2121 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1936_2110_2121_2137 (_rows : Prices q) : hit1719 q → hit1936 q → hit2110 q → hit2121 q → hit2137 q → False :=
  fun h1719 h1936 h2110 h2121 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1719_1936_1993_2118_2137 (_rows : Prices q) : hit1719 q → hit1936 q → hit1993 q → hit2118 q → hit2137 q → False :=
  fun h1719 h1936 h1993 h2118 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1936 h1936))) (Strict.weak (up1993 h1993))) (Strict.weak (up2118 h2118))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1921_2327_2416 (_rows : Prices q) : hit1719 q → hit1921 q → hit2327 q → hit2416 q → False :=
  fun h1719 h1921 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1921 h1921))) (Strict.weak (up2327 h2327))) (Strict.weak (up2416 h2416))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1719_1921_2121_2142_2274 (_rows : Prices q) : hit1719 q → hit1921 q → hit2121 q → hit2142 q → hit2274 q → False :=
  fun h1719 h1921 h2121 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1921 h1921))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1921_2119 (_rows : Prices q) : hit1719 q → hit1921 q → hit2119 q → False :=
  fun h1719 h1921 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1921 h1921))) (Strict.weak (up2119 h2119))) (rowBound171 _rows)) rfl

theorem ban1719_1921_2110_2121_2137 (_rows : Prices q) : hit1719 q → hit1921 q → hit2110 q → hit2121 q → hit2137 q → False :=
  fun h1719 h1921 h2110 h2121 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1921 h1921))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1919_2025_2121_2136 (_rows : Prices q) : hit1719 q → hit1919 q → hit2025 q → hit2121 q → hit2136 q → False :=
  fun h1719 h1919 h2025 h2121 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1919 h1919))) (Strict.weak (up2025 h2025))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1916_2119 (_rows : Prices q) : hit1719 q → hit1916 q → hit2119 q → False :=
  fun h1719 h1916 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1916 h1916))) (Strict.weak (up2119 h2119))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1895_2073_2327 (_rows : Prices q) : hit1719 q → hit1895 q → hit2073 q → hit2327 q → False :=
  fun h1719 h1895 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1895 h1895))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1891_2078_2241_2327 (_rows : Prices q) : hit1719 q → hit1891 q → hit2078 q → hit2241 q → hit2327 q → False :=
  fun h1719 h1891 h2078 h2241 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1891 h1891))) (Strict.weak (up2078 h2078))) (Strict.weak (up2241 h2241))) (Strict.weak (up2327 h2327))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1884_2093_2306 (_rows : Prices q) : hit1719 q → hit1884 q → hit2093 q → hit2306 q → False :=
  fun h1719 h1884 h2093 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1884 h1884))) (Strict.weak (up2093 h2093))) (Strict.weak (up2306 h2306))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1882_2236 (_rows : Prices q) : hit1719 q → hit1882 q → hit2236 q → False :=
  fun h1719 h1882 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1882 h1882))) (Strict.weak (up2236 h2236))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1882_2233 (_rows : Prices q) : hit1719 q → hit1882 q → hit2233 q → False :=
  fun h1719 h1882 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1882 h1882))) (Strict.weak (up2233 h2233))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1882_1946_2118_2140 (_rows : Prices q) : hit1719 q → hit1882 q → hit1946 q → hit2118 q → hit2140 q → False :=
  fun h1719 h1882 h1946 h2118 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1882 h1882))) (Strict.weak (up1946 h1946))) (Strict.weak (up2118 h2118))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1882_1944_2012_2241_2327 (_rows : Prices q) : hit1719 q → hit1882 q → hit1944 q → hit2012 q → hit2241 q → hit2327 q → False :=
  fun h1719 h1882 h1944 h2012 h2241 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1944 h1944))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1882_1927_2025_2118_2139 (_rows : Prices q) : hit1719 q → hit1882 q → hit1927 q → hit2025 q → hit2118 q → hit2139 q → False :=
  fun h1719 h1882 h1927 h2025 h2118 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1882 h1882))) (Strict.weak (up1927 h1927))) (Strict.weak (up2025 h2025))) (Strict.weak (up2118 h2118))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1866_2110_2140 (_rows : Prices q) : hit1719 q → hit1866 q → hit2110 q → hit2140 q → False :=
  fun h1719 h1866 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1863_2110_2137 (_rows : Prices q) : hit1719 q → hit1863 q → hit2110 q → hit2137 q → False :=
  fun h1719 h1863 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1863 h1863))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1856_1871_1922_2012_2327 (_rows : Prices q) : hit1719 q → hit1856 q → hit1871 q → hit1922 q → hit2012 q → hit2327 q → False :=
  fun h1719 h1856 h1871 h1922 h2012 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1856 h1856))) (Strict.weak (up1871 h1871))) (Strict.weak (up1922 h1922))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1854_2021 (_rows : Prices q) : hit1719 q → hit1854 q → hit2021 q → False :=
  fun h1719 h1854 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1854 h1854))) (Strict.weak (up2021 h2021))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1854_2015_2327 (_rows : Prices q) : hit1719 q → hit1854 q → hit2015 q → hit2327 q → False :=
  fun h1719 h1854 h2015 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2327 h2327))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1854_2012_2327 (_rows : Prices q) : hit1719 q → hit1854 q → hit2012 q → hit2327 q → False :=
  fun h1719 h1854 h2012 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1854 h1854))) (Strict.weak (up2012 h2012))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1854_1871_2132_2327 (_rows : Prices q) : hit1719 q → hit1854 q → hit1871 q → hit2132 q → hit2327 q → False :=
  fun h1719 h1854 h1871 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1854 h1854))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1853_1884_2327 (_rows : Prices q) : hit1719 q → hit1853 q → hit1884 q → hit2327 q → False :=
  fun h1719 h1853 h1884 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1853 h1853))) (Strict.weak (up1884 h1884))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1719_1847_2327_2408 (_rows : Prices q) : hit1719 q → hit1847 q → hit2327 q → hit2408 q → False :=
  fun h1719 h1847 h2327 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1847 h1847))) (Strict.weak (up2327 h2327))) (Strict.weak (up2408 h2408))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1847_2287 (_rows : Prices q) : hit1719 q → hit1847 q → hit2287 q → False :=
  fun h1719 h1847 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2287 h2287))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1847_2073_2241_2327 (_rows : Prices q) : hit1719 q → hit1847 q → hit2073 q → hit2241 q → hit2327 q → False :=
  fun h1719 h1847 h2073 h2241 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1847 h1847))) (Strict.weak (up2073 h2073))) (Strict.weak (up2241 h2241))) (Strict.weak (up2327 h2327))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1847_1916_2245_2352 (_rows : Prices q) : hit1719 q → hit1847 q → hit1916 q → hit2245 q → hit2352 q → False :=
  fun h1719 h1847 h1916 h2245 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1847 h1847))) (Strict.weak (up1916 h1916))) (Strict.weak (up2245 h2245))) (Strict.weak (up2352 h2352))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1719_1837_2073_2315 (_rows : Prices q) : hit1719 q → hit1837 q → hit2073 q → hit2315 q → False :=
  fun h1719 h1837 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1837 h1837))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1828_2110_2137 (_rows : Prices q) : hit1719 q → hit1828 q → hit2110 q → hit2137 q → False :=
  fun h1719 h1828 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1828 h1828))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1825_2110_2140 (_rows : Prices q) : hit1719 q → hit1825 q → hit2110 q → hit2140 q → False :=
  fun h1719 h1825 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1825 h1825))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1825_2025_2274 (_rows : Prices q) : hit1719 q → hit1825 q → hit2025 q → hit2274 q → False :=
  fun h1719 h1825 h2025 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1825 h1825))) (Strict.weak (up2025 h2025))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1822_2110_2137 (_rows : Prices q) : hit1719 q → hit1822 q → hit2110 q → hit2137 q → False :=
  fun h1719 h1822 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1822 h1822))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1719_1803_2121_2141 (_rows : Prices q) : hit1719 q → hit1803 q → hit2121 q → hit2141 q → False :=
  fun h1719 h1803 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1803 h1803))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1803_2118_2141 (_rows : Prices q) : hit1719 q → hit1803 q → hit2118 q → hit2141 q → False :=
  fun h1719 h1803 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1803 h1803))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1719_1780_2121_2141 (_rows : Prices q) : hit1719 q → hit1780 q → hit2121 q → hit2141 q → False :=
  fun h1719 h1780 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1780 h1780))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1780_1830_2121_2136 (_rows : Prices q) : hit1719 q → hit1780 q → hit1830 q → hit2121 q → hit2136 q → False :=
  fun h1719 h1780 h1830 h2121 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1778_2065_2121_2141 (_rows : Prices q) : hit1719 q → hit1778 q → hit2065 q → hit2121 q → hit2141 q → False :=
  fun h1719 h1778 h2065 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1778 h1778))) (Strict.weak (up2065 h2065))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1778_1830_2121_2136 (_rows : Prices q) : hit1719 q → hit1778 q → hit1830 q → hit2121 q → hit2136 q → False :=
  fun h1719 h1778 h1830 h2121 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1762_1884_2251 (_rows : Prices q) : hit1719 q → hit1762 q → hit1884 q → hit2251 q → False :=
  fun h1719 h1762 h1884 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1762 h1762))) (Strict.weak (up1884 h1884))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1760_2004_2118_2141 (_rows : Prices q) : hit1719 q → hit1760 q → hit2004 q → hit2118 q → hit2141 q → False :=
  fun h1719 h1760 h2004 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1760 h1760))) (Strict.weak (up2004 h2004))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1760_1830_2274 (_rows : Prices q) : hit1719 q → hit1760 q → hit1830 q → hit2274 q → False :=
  fun h1719 h1760 h1830 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1760 h1760))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1759_1993_2055_2137 (_rows : Prices q) : hit1719 q → hit1759 q → hit1993 q → hit2055 q → hit2137 q → False :=
  fun h1719 h1759 h1993 h2055 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1759 h1759))) (Strict.weak (up1993 h1993))) (Strict.weak (up2055 h2055))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_1738_2118_2141 (_rows : Prices q) : hit1719 q → hit1738 q → hit2118 q → hit2141 q → False :=
  fun h1719 h1738 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1738 h1738))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1738_1830_2118_2142_2274 (_rows : Prices q) : hit1719 q → hit1738 q → hit1830 q → hit2118 q → hit2142 q → hit2274 q → False :=
  fun h1719 h1738 h1830 h2118 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1738 h1738))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1738_1802_2064_2110_2121_2140 (_rows : Prices q) : hit1719 q → hit1738 q → hit1802 q → hit2064 q → hit2110 q → hit2121 q → hit2140 q → False :=
  fun h1719 h1738 h1802 h2064 h2110 h2121 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1734_2110_2121_2140_2225_2273 (_rows : Prices q) : hit1719 q → hit1734 q → hit2110 q → hit2121 q → hit2140 q → hit2225 q → hit2273 q → False :=
  fun h1719 h1734 h2110 h2121 h2140 h2225 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1734 h1734))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (Strict.weak (up2225 h2225))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1729_2121_2141_2273 (_rows : Prices q) : hit1719 q → hit1729 q → hit2121 q → hit2141 q → hit2273 q → False :=
  fun h1719 h1729 h2121 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1729 h1729))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_n1708 (_rows : Prices q) : hit1719 q → ¬ hit1708 q → False :=
  fun h1719 h1708 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1708 h1708)) (rowBound162 _rows)) rfl

theorem ban1719_n1720 (_rows : Prices q) : hit1719 q → ¬ hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1720 h1720)) (rowBound171 _rows)) rfl

theorem ban1718_n1723 (_rows : Prices q) : hit1718 q → ¬ hit1723 q → False :=
  fun h1718 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1723 h1723)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_2131_2408 (_rows : Prices q) : hit1717 q → hit2131 q → hit2408 q → False :=
  fun h1717 h2131 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2131 h2131))) (Strict.weak (up2408 h2408))) (rowBound192 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2130_2408 (_rows : Prices q) : hit1717 q → hit2130 q → hit2408 q → False :=
  fun h1717 h2130 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2130 h2130))) (Strict.weak (up2408 h2408))) (rowBound192 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2097_2130 (_rows : Prices q) : hit1717 q → hit2097 q → hit2130 q → False :=
  fun h1717 h2097 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2097 h2097))) (Strict.weak (up2130 h2130))) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_2091_2273 (_rows : Prices q) : hit1717 q → hit2091 q → hit2273 q → False :=
  fun h1717 h2091 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2091 h2091))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2091_2272 (_rows : Prices q) : hit1717 q → hit2091 q → hit2272 q → False :=
  fun h1717 h2091 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2091 h2091))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2080_2110_2135 (_rows : Prices q) : hit1717 q → hit2080 q → hit2110 q → hit2135 q → False :=
  fun h1717 h2080 h2110 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2080 h2080))) (Strict.weak (up2110 h2110))) (Strict.weak (up2135 h2135))) (rowBound160 _rows)) rfl

end Submission.Eleven.Rear.S22BL
