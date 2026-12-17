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

theorem ban1717_2075_2110_2135 (_rows : Prices q) : hit1717 q → hit2075 q → hit2110 q → hit2135 q → False :=
  fun h1717 h2075 h2110 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2075 h2075))) (Strict.weak (up2110 h2110))) (Strict.weak (up2135 h2135))) (rowBound161 _rows)) rfl

theorem ban1717_2071_2110_2135 (_rows : Prices q) : hit1717 q → hit2071 q → hit2110 q → hit2135 q → False :=
  fun h1717 h2071 h2110 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2071 h2071))) (Strict.weak (up2110 h2110))) (Strict.weak (up2135 h2135))) (rowBound166 _rows)) rfl

theorem ban1717_2069 (_rows : Prices q) : hit1717 q → hit2069 q → False :=
  fun h1717 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2069 h2069))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_2065_2273 (_rows : Prices q) : hit1717 q → hit2065 q → hit2273 q → False :=
  fun h1717 h2065 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2065 h2065))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2065_2251 (_rows : Prices q) : hit1717 q → hit2065 q → hit2251 q → False :=
  fun h1717 h2065 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2065 h2065))) (Strict.weak (up2251 h2251))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2065_2121_2141_2277 (_rows : Prices q) : hit1717 q → hit2065 q → hit2121 q → hit2141 q → hit2277 q → False :=
  fun h1717 h2065 h2121 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2065_2117 (_rows : Prices q) : hit1717 q → hit2065 q → hit2117 q → False :=
  fun h1717 h2065 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2065 h2065))) (Strict.weak (up2117 h2117))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2065_2116 (_rows : Prices q) : hit1717 q → hit2065 q → hit2116 q → False :=
  fun h1717 h2065 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2065 h2065))) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2065_2110_2138 (_rows : Prices q) : hit1717 q → hit2065 q → hit2110 q → hit2138 q → False :=
  fun h1717 h2065 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1717_2064 (_rows : Prices q) : hit1717 q → hit2064 q → False :=
  fun h1717 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2059_2095_2131 (_rows : Prices q) : hit1717 q → hit2059 q → hit2095 q → hit2131 q → False :=
  fun h1717 h2059 h2095 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2059 h2059))) (Strict.weak (up2095 h2095))) (Strict.weak (up2131 h2131))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2056_2141 (_rows : Prices q) : hit1717 q → hit2056 q → hit2141 q → False :=
  fun h1717 h2056 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2056 h2056))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2055_2141 (_rows : Prices q) : hit1717 q → hit2055 q → hit2141 q → False :=
  fun h1717 h2055 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2054 (_rows : Prices q) : hit1717 q → hit2054 q → False :=
  fun h1717 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2054 h2054))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_2053 (_rows : Prices q) : hit1717 q → hit2053 q → False :=
  fun h1717 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2053 h2053))) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_2028 (_rows : Prices q) : hit1717 q → hit2028 q → False :=
  fun h1717 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2028 h2028))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2027 (_rows : Prices q) : hit1717 q → hit2027 q → False :=
  fun h1717 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2027 h2027))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2025_2214 (_rows : Prices q) : hit1717 q → hit2025 q → hit2214 q → False :=
  fun h1717 h2025 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2025 h2025))) (Strict.weak (up2214 h2214))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_2007_2065_2118_2141_2277 (_rows : Prices q) : hit1717 q → hit2007 q → hit2065 q → hit2118 q → hit2141 q → hit2277 q → False :=
  fun h1717 h2007 h2065 h2118 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2007_2065_2110_2139 (_rows : Prices q) : hit1717 q → hit2007 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1717 h2007 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2007_2065_2110_2137 (_rows : Prices q) : hit1717 q → hit2007 q → hit2065 q → hit2110 q → hit2137 q → False :=
  fun h1717 h2007 h2065 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1717_2004_2065_2118_2131 (_rows : Prices q) : hit1717 q → hit2004 q → hit2065 q → hit2118 q → hit2131 q → False :=
  fun h1717 h2004 h2065 h2118 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2004_2065_2110_2139 (_rows : Prices q) : hit1717 q → hit2004 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1717 h2004 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2004_2065_2087_2136 (_rows : Prices q) : hit1717 q → hit2004 q → hit2065 q → hit2087 q → hit2136 q → False :=
  fun h1717 h2004 h2065 h2087 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2087 h2087))) (Strict.weak (up2136 h2136))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_2003_2065 (_rows : Prices q) : hit1717 q → hit2003 q → hit2065 q → False :=
  fun h1717 h2003 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2003 h2003))) (Strict.weak (up2065 h2065))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2003_2031 (_rows : Prices q) : hit1717 q → hit2003 q → hit2031 q → False :=
  fun h1717 h2003 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2003 h2003))) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2003_2029 (_rows : Prices q) : hit1717 q → hit2003 q → hit2029 q → False :=
  fun h1717 h2003 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2003 h2003))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_2002_2065 (_rows : Prices q) : hit1717 q → hit2002 q → hit2065 q → False :=
  fun h1717 h2002 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2002 h2002))) (Strict.weak (up2065 h2065))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2002_2031 (_rows : Prices q) : hit1717 q → hit2002 q → hit2031 q → False :=
  fun h1717 h2002 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2002 h2002))) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1997_2015_2057 (_rows : Prices q) : hit1717 q → hit1997 q → hit2015 q → hit2057 q → False :=
  fun h1717 h1997 h2015 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1997 h1997))) (Strict.weak (up2015 h2015))) (Strict.weak (up2057 h2057))) (rowBound160 _rows)) rfl

theorem ban1717_1993_2056_2142 (_rows : Prices q) : hit1717 q → hit1993 q → hit2056 q → hit2142 q → False :=
  fun h1717 h1993 h2056 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1993 h1993))) (Strict.weak (up2056 h2056))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1981_2029 (_rows : Prices q) : hit1717 q → hit1981 q → hit2029 q → False :=
  fun h1717 h1981 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1981 h1981))) (Strict.weak (up2029 h2029))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1972_2078_2251 (_rows : Prices q) : hit1717 q → hit1972 q → hit2078 q → hit2251 q → False :=
  fun h1717 h1972 h2078 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1972 h1972))) (Strict.weak (up2078 h2078))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1971_2078_2130 (_rows : Prices q) : hit1717 q → hit1971 q → hit2078 q → hit2130 q → False :=
  fun h1717 h1971 h2078 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1971 h1971))) (Strict.weak (up2078 h2078))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1717_1969_2059_2090_2327 (_rows : Prices q) : hit1717 q → hit1969 q → hit2059 q → hit2090 q → hit2327 q → False :=
  fun h1717 h1969 h2059 h2090 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1969 h1969))) (Strict.weak (up2059 h2059))) (Strict.weak (up2090 h2090))) (Strict.weak (up2327 h2327))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1965_2030 (_rows : Prices q) : hit1717 q → hit1965 q → hit2030 q → False :=
  fun h1717 h1965 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1965 h1965))) (Strict.weak (up2030 h2030))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1955_2073_2099 (_rows : Prices q) : hit1717 q → hit1955 q → hit2073 q → hit2099 q → False :=
  fun h1717 h1955 h2073 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1955 h1955))) (Strict.weak (up2073 h2073))) (Strict.weak (up2099 h2099))) (rowBound171 _rows)) rfl

theorem ban1717_1947_2110_2137 (_rows : Prices q) : hit1717 q → hit1947 q → hit2110 q → hit2137 q → False :=
  fun h1717 h1947 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1947 h1947))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1717_1946_2025_2055 (_rows : Prices q) : hit1717 q → hit1946 q → hit2025 q → hit2055 q → False :=
  fun h1717 h1946 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1946 h1946))) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1944_2025_2055 (_rows : Prices q) : hit1717 q → hit1944 q → hit2025 q → hit2055 q → False :=
  fun h1717 h1944 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1944 h1944))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1941_2011_2056 (_rows : Prices q) : hit1717 q → hit1941 q → hit2011 q → hit2056 q → False :=
  fun h1717 h1941 h2011 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1941 h1941))) (Strict.weak (up2011 h2011))) (Strict.weak (up2056 h2056))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1940_2094 (_rows : Prices q) : hit1717 q → hit1940 q → hit2094 q → False :=
  fun h1717 h1940 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1940 h1940))) (Strict.weak (up2094 h2094))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1717_1940_1972_2073_2093_2315 (_rows : Prices q) : hit1717 q → hit1940 q → hit1972 q → hit2073 q → hit2093 q → hit2315 q → False :=
  fun h1717 h1940 h1972 h2073 h2093 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1940 h1940))) (Strict.weak (up1972 h1972))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2093 h2093))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1940_1971_2073 (_rows : Prices q) : hit1717 q → hit1940 q → hit1971 q → hit2073 q → False :=
  fun h1717 h1940 h1971 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1940 h1940))) (Strict.weak (up1971 h1971))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1938_2073_2327 (_rows : Prices q) : hit1717 q → hit1938 q → hit2073 q → hit2327 q → False :=
  fun h1717 h1938 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1938 h1938))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1936_2118_2141 (_rows : Prices q) : hit1717 q → hit1936 q → hit2118 q → hit2141 q → False :=
  fun h1717 h1936 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1936 h1936))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1935_2025_2056 (_rows : Prices q) : hit1717 q → hit1935 q → hit2025 q → hit2056 q → False :=
  fun h1717 h1935 h2025 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1935 h1935))) (Strict.weak (up2025 h2025))) (Strict.weak (up2056 h2056))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1922_2025_2063 (_rows : Prices q) : hit1717 q → hit1922 q → hit2025 q → hit2063 q → False :=
  fun h1717 h1922 h2025 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1922 h1922))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2063 h2063))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1921_2025_2055 (_rows : Prices q) : hit1717 q → hit1921 q → hit2025 q → hit2055 q → False :=
  fun h1717 h1921 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1921 h1921))) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1919_2025 (_rows : Prices q) : hit1717 q → hit1919 q → hit2025 q → False :=
  fun h1717 h1919 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1919 h1919))) (Strict.weak (up2025 h2025))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1875_2015_2222 (_rows : Prices q) : hit1717 q → hit1875 q → hit2015 q → hit2222 q → False :=
  fun h1717 h1875 h2015 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1875 h1875))) (Strict.weak (up2015 h2015))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1871_2070_2134_2315 (_rows : Prices q) : hit1717 q → hit1871 q → hit2070 q → hit2134 q → hit2315 q → False :=
  fun h1717 h1871 h2070 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1871 h1871))) (Strict.weak (up2070 h2070))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_1871_1972_2233 (_rows : Prices q) : hit1717 q → hit1871 q → hit1972 q → hit2233 q → False :=
  fun h1717 h1871 h1972 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1871 h1871))) (Strict.weak (up1972 h1972))) (Strict.weak (up2233 h2233))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1871_1966_2059 (_rows : Prices q) : hit1717 q → hit1871 q → hit1966 q → hit2059 q → False :=
  fun h1717 h1871 h1966 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1871 h1871))) (Strict.weak (up1966 h1966))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1871_1940_2015_2097 (_rows : Prices q) : hit1717 q → hit1871 q → hit1940 q → hit2015 q → hit2097 q → False :=
  fun h1717 h1871 h1940 h2015 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2097 h2097))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1871_1889_1967_2251 (_rows : Prices q) : hit1717 q → hit1871 q → hit1889 q → hit1967 q → hit2251 q → False :=
  fun h1717 h1871 h1889 h1967 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1871 h1871))) (Strict.weak (up1889 h1889))) (Strict.weak (up1967 h1967))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1870_2273 (_rows : Prices q) : hit1717 q → hit1870 q → hit2273 q → False :=
  fun h1717 h1870 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1870 h1870))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1870_2110_2136 (_rows : Prices q) : hit1717 q → hit1870 q → hit2110 q → hit2136 q → False :=
  fun h1717 h1870 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1870 h1870))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1717_1868_2065_2274 (_rows : Prices q) : hit1717 q → hit1868 q → hit2065 q → hit2274 q → False :=
  fun h1717 h1868 h2065 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2065 h2065))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1866_2110_2134 (_rows : Prices q) : hit1717 q → hit1866 q → hit2110 q → hit2134 q → False :=
  fun h1717 h1866 h2110 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (Strict.weak (up2134 h2134))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1866_2065_2274 (_rows : Prices q) : hit1717 q → hit1866 q → hit2065 q → hit2274 q → False :=
  fun h1717 h1866 h2065 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2065 h2065))) (Strict.weak (up2274 h2274))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1866_2062 (_rows : Prices q) : hit1717 q → hit1866 q → hit2062 q → False :=
  fun h1717 h1866 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1866 h1866))) (Strict.weak (up2062 h2062))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1866_2056 (_rows : Prices q) : hit1717 q → hit1866 q → hit2056 q → False :=
  fun h1717 h1866 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1866 h1866))) (Strict.weak (up2056 h2056))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1866_1936_2025_2274 (_rows : Prices q) : hit1717 q → hit1866 q → hit1936 q → hit2025 q → hit2274 q → False :=
  fun h1717 h1866 h1936 h2025 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1866 h1866))) (Strict.weak (up1936 h1936))) (Strict.weak (up2025 h2025))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1863_2110_2134 (_rows : Prices q) : hit1717 q → hit1863 q → hit2110 q → hit2134 q → False :=
  fun h1717 h1863 h2110 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1863 h1863))) (Strict.weak (up2110 h2110))) (Strict.weak (up2134 h2134))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1863_2065_2110_2130 (_rows : Prices q) : hit1717 q → hit1863 q → hit2065 q → hit2110 q → hit2130 q → False :=
  fun h1717 h1863 h2065 h2110 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1863 h1863))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2130 h2130))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1863_2055 (_rows : Prices q) : hit1717 q → hit1863 q → hit2055 q → False :=
  fun h1717 h1863 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1863 h1863))) (Strict.weak (up2055 h2055))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1860 (_rows : Prices q) : hit1717 q → hit1860 q → False :=
  fun h1717 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1860 h1860))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1857_1971_2078 (_rows : Prices q) : hit1717 q → hit1857 q → hit1971 q → hit2078 q → False :=
  fun h1717 h1857 h1971 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1857 h1857))) (Strict.weak (up1971 h1971))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1857_1970_2073_2315 (_rows : Prices q) : hit1717 q → hit1857 q → hit1970 q → hit2073 q → hit2315 q → False :=
  fun h1717 h1857 h1970 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1970 h1970))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1856_2073_2327 (_rows : Prices q) : hit1717 q → hit1856 q → hit2073 q → hit2327 q → False :=
  fun h1717 h1856 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1856 h1856))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1852 (_rows : Prices q) : hit1717 q → hit1852 q → False :=
  fun h1717 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1852 h1852))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1850 (_rows : Prices q) : hit1717 q → hit1850 q → False :=
  fun h1717 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1850 h1850))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1847_2218 (_rows : Prices q) : hit1717 q → hit1847 q → hit2218 q → False :=
  fun h1717 h1847 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up2218 h2218))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1847_2215 (_rows : Prices q) : hit1717 q → hit1847 q → hit2215 q → False :=
  fun h1717 h1847 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1847_2098_2222_2245 (_rows : Prices q) : hit1717 q → hit1847 q → hit2098 q → hit2222 q → hit2245 q → False :=
  fun h1717 h1847 h2098 h2222 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2245 h2245))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1847_2097_2222 (_rows : Prices q) : hit1717 q → hit1847 q → hit2097 q → hit2222 q → False :=
  fun h1717 h1847 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1847_2096_2222 (_rows : Prices q) : hit1717 q → hit1847 q → hit2096 q → hit2222 q → False :=
  fun h1717 h1847 h2096 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1847_2056 (_rows : Prices q) : hit1717 q → hit1847 q → hit2056 q → False :=
  fun h1717 h1847 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up2056 h2056))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1847_2055 (_rows : Prices q) : hit1717 q → hit1847 q → hit2055 q → False :=
  fun h1717 h1847 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up2055 h2055))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_1847_1969_2073 (_rows : Prices q) : hit1717 q → hit1847 q → hit1969 q → hit2073 q → False :=
  fun h1717 h1847 h1969 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up2073 h2073))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1847_1969_2059_2078 (_rows : Prices q) : hit1717 q → hit1847 q → hit1969 q → hit2059 q → hit2078 q → False :=
  fun h1717 h1847 h1969 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1847_1968_2078 (_rows : Prices q) : hit1717 q → hit1847 q → hit1968 q → hit2078 q → False :=
  fun h1717 h1847 h1968 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1847 h1847))) (Strict.weak (up1968 h1968))) (Strict.weak (up2078 h2078))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1847_1940_2078_2097 (_rows : Prices q) : hit1717 q → hit1847 q → hit1940 q → hit2078 q → hit2097 q → False :=
  fun h1717 h1847 h1940 h2078 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1847 h1847))) (Strict.weak (up1940 h1940))) (Strict.weak (up2078 h2078))) (Strict.weak (up2097 h2097))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1847_1929_2073_2097 (_rows : Prices q) : hit1717 q → hit1847 q → hit1929 q → hit2073 q → hit2097 q → False :=
  fun h1717 h1847 h1929 h2073 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1847 h1847))) (Strict.weak (up1929 h1929))) (Strict.weak (up2073 h2073))) (Strict.weak (up2097 h2097))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1847_1929_2073_2095 (_rows : Prices q) : hit1717 q → hit1847 q → hit1929 q → hit2073 q → hit2095 q → False :=
  fun h1717 h1847 h1929 h2073 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1847 h1847))) (Strict.weak (up1929 h1929))) (Strict.weak (up2073 h2073))) (Strict.weak (up2095 h2095))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1847_1857_1955_2095 (_rows : Prices q) : hit1717 q → hit1847 q → hit1857 q → hit1955 q → hit2095 q → False :=
  fun h1717 h1847 h1857 h1955 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1847 h1847))) (Strict.weak (up1857 h1857))) (Strict.weak (up1955 h1955))) (Strict.weak (up2095 h2095))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1837_2213 (_rows : Prices q) : hit1717 q → hit1837 q → hit2213 q → False :=
  fun h1717 h1837 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1837 h1837))) (Strict.weak (up2213 h2213))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_1837_2094_2222 (_rows : Prices q) : hit1717 q → hit1837 q → hit2094 q → hit2222 q → False :=
  fun h1717 h1837 h2094 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1837 h1837))) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_1832_2055_2117 (_rows : Prices q) : hit1717 q → hit1832 q → hit2055 q → hit2117 q → False :=
  fun h1717 h1832 h2055 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1832 h1832))) (Strict.weak (up2055 h2055))) (Strict.weak (up2117 h2117))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1830_2063 (_rows : Prices q) : hit1717 q → hit1830 q → hit2063 q → False :=
  fun h1717 h1830 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up2063 h2063))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1830_2055 (_rows : Prices q) : hit1717 q → hit1830 q → hit2055 q → False :=
  fun h1717 h1830 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up2055 h2055))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1828_2110_2132 (_rows : Prices q) : hit1717 q → hit1828 q → hit2110 q → hit2132 q → False :=
  fun h1717 h1828 h2110 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1828 h1828))) (Strict.weak (up2110 h2110))) (Strict.weak (up2132 h2132))) (rowBound160 _rows)) rfl

theorem ban1717_1825_2110_2132 (_rows : Prices q) : hit1717 q → hit1825 q → hit2110 q → hit2132 q → False :=
  fun h1717 h1825 h2110 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1825 h1825))) (Strict.weak (up2110 h2110))) (Strict.weak (up2132 h2132))) (rowBound161 _rows)) rfl

theorem ban1717_1822 (_rows : Prices q) : hit1717 q → hit1822 q → False :=
  fun h1717 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1822 h1822))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1717_1819_1927_2015 (_rows : Prices q) : hit1717 q → hit1819 q → hit1927 q → hit2015 q → False :=
  fun h1717 h1819 h1927 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1819 h1819))) (Strict.weak (up1927 h1927))) (Strict.weak (up2015 h2015))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1783_2065_2121_2141 (_rows : Prices q) : hit1717 q → hit1783 q → hit2065 q → hit2121 q → hit2141 q → False :=
  fun h1717 h1783 h2065 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1783 h1783))) (Strict.weak (up2065 h2065))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1739_1993_2025_2142_2215 (_rows : Prices q) : hit1717 q → hit1739 q → hit1993 q → hit2025 q → hit2142 q → hit2215 q → False :=
  fun h1717 h1739 h1993 h2025 h2142 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1739 h1739))) (Strict.weak (up1993 h1993))) (Strict.weak (up2025 h2025))) (Strict.weak (up2142 h2142))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1717_1729_2141_2276 (_rows : Prices q) : hit1717 q → hit1729 q → hit2141 q → hit2276 q → False :=
  fun h1717 h1729 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1717_1727_2065_2141_2276 (_rows : Prices q) : hit1717 q → hit1727 q → hit2065 q → hit2141 q → hit2276 q → False :=
  fun h1717 h1727 h2065 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2121_2142_2273 (_rows : Prices q) : hit1716 q → hit2121 q → hit2142 q → hit2273 q → False :=
  fun h1716 h2121 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2121_2142_2272 (_rows : Prices q) : hit1716 q → hit2121 q → hit2142 q → hit2272 q → False :=
  fun h1716 h2121 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_2117_2142 (_rows : Prices q) : hit1716 q → hit2117 q → hit2142 q → False :=
  fun h1716 h2117 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2117 h2117))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2116_2142 (_rows : Prices q) : hit1716 q → hit2116 q → hit2142 q → False :=
  fun h1716 h2116 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2116 h2116))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_2092_2131_2322 (_rows : Prices q) : hit1716 q → hit2092 q → hit2131 q → hit2322 q → False :=
  fun h1716 h2092 h2131 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2092 h2092))) (Strict.weak (up2131 h2131))) (Strict.weak (up2322 h2322))) (rowBound160 _rows)) rfl

theorem ban1716_2092_2130_2322 (_rows : Prices q) : hit1716 q → hit2092 q → hit2130 q → hit2322 q → False :=
  fun h1716 h2092 h2130 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2092 h2092))) (Strict.weak (up2130 h2130))) (Strict.weak (up2322 h2322))) (rowBound161 _rows)) rfl

theorem ban1716_2091_2110_2138 (_rows : Prices q) : hit1716 q → hit2091 q → hit2110 q → hit2138 q → False :=
  fun h1716 h2091 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2091 h2091))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1716_2064_2138 (_rows : Prices q) : hit1716 q → hit2064 q → hit2138 q → False :=
  fun h1716 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_2059_2090_2314 (_rows : Prices q) : hit1716 q → hit2059 q → hit2090 q → hit2314 q → False :=
  fun h1716 h2059 h2090 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2059 h2059))) (Strict.weak (up2090 h2090))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2053_2141 (_rows : Prices q) : hit1716 q → hit2053 q → hit2141 q → False :=
  fun h1716 h2053 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2053 h2053))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_2053_2138 (_rows : Prices q) : hit1716 q → hit2053 q → hit2138 q → False :=
  fun h1716 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_2023_2070_2327 (_rows : Prices q) : hit1716 q → hit2023 q → hit2070 q → hit2327 q → False :=
  fun h1716 h2023 h2070 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2023 h2023))) (Strict.weak (up2070 h2070))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1716_2021_2228 (_rows : Prices q) : hit1716 q → hit2021 q → hit2228 q → False :=
  fun h1716 h2021 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2021 h2021))) (Strict.weak (up2228 h2228))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2013 (_rows : Prices q) : hit1716 q → hit2013 q → False :=
  fun h1716 h2013 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) rfl

theorem ban1716_2011 (_rows : Prices q) : hit1716 q → hit2011 q → False :=
  fun h1716 h2011 => Strict.close (Strict.combine (up1716 h1716) (Strict.weak (up2011 h2011))) rfl

theorem ban1716_2007_2118_2142_2273 (_rows : Prices q) : hit1716 q → hit2007 q → hit2118 q → hit2142 q → hit2273 q → False :=
  fun h1716 h2007 h2118 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2007 h2007))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2007_2118_2142_2272 (_rows : Prices q) : hit1716 q → hit2007 q → hit2118 q → hit2142 q → hit2272 q → False :=
  fun h1716 h2007 h2118 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2007 h2007))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_2005_2064_2121_2142_2276 (_rows : Prices q) : hit1716 q → hit2005 q → hit2064 q → hit2121 q → hit2142 q → hit2276 q → False :=
  fun h1716 h2005 h2064 h2121 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2003_2031 (_rows : Prices q) : hit1716 q → hit2003 q → hit2031 q → False :=
  fun h1716 h2003 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2003 h2003))) (Strict.weak (up2031 h2031))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_2002_2065_2137 (_rows : Prices q) : hit1716 q → hit2002 q → hit2065 q → hit2137 q → False :=
  fun h1716 h2002 h2065 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2002 h2002))) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_2002_2031 (_rows : Prices q) : hit1716 q → hit2002 q → hit2031 q → False :=
  fun h1716 h2002 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2002 h2002))) (Strict.weak (up2031 h2031))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_2002_2029 (_rows : Prices q) : hit1716 q → hit2002 q → hit2029 q → False :=
  fun h1716 h2002 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2002 h2002))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1983_2065_2139 (_rows : Prices q) : hit1716 q → hit1983 q → hit2065 q → hit2139 q → False :=
  fun h1716 h1983 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1983 h1983))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1983_2029 (_rows : Prices q) : hit1716 q → hit1983 q → hit2029 q → False :=
  fun h1716 h1983 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1983 h1983))) (Strict.weak (up2029 h2029))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1966_2012_2059_2078 (_rows : Prices q) : hit1716 q → hit1966 q → hit2012 q → hit2059 q → hit2078 q → False :=
  fun h1716 h1966 h2012 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1965_2030 (_rows : Prices q) : hit1716 q → hit1965 q → hit2030 q → False :=
  fun h1716 h1965 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1965 h1965))) (Strict.weak (up2030 h2030))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1965_2023_2078_2315 (_rows : Prices q) : hit1716 q → hit1965 q → hit2023 q → hit2078 q → hit2315 q → False :=
  fun h1716 h1965 h2023 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1965 h1965))) (Strict.weak (up2023 h2023))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1964_2110_2137 (_rows : Prices q) : hit1716 q → hit1964 q → hit2110 q → hit2137 q → False :=
  fun h1716 h1964 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1964 h1964))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1716_1921_2119_2142 (_rows : Prices q) : hit1716 q → hit1921 q → hit2119 q → hit2142 q → False :=
  fun h1716 h1921 h2119 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1921 h1921))) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1716_1921_2029_2327 (_rows : Prices q) : hit1716 q → hit1921 q → hit2029 q → hit2327 q → False :=
  fun h1716 h1921 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1921 h1921))) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1889_2078_2327 (_rows : Prices q) : hit1716 q → hit1889 q → hit2078 q → hit2327 q → False :=
  fun h1716 h1889 h2078 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1889 h1889))) (Strict.weak (up2078 h2078))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1889_2073_2327 (_rows : Prices q) : hit1716 q → hit1889 q → hit2073 q → hit2327 q → False :=
  fun h1716 h1889 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1889 h1889))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1886_2020_2097_2251 (_rows : Prices q) : hit1716 q → hit1886 q → hit2020 q → hit2097 q → hit2251 q → False :=
  fun h1716 h1886 h2020 h2097 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1886 h1886))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1884_2029_2327 (_rows : Prices q) : hit1716 q → hit1884 q → hit2029 q → hit2327 q → False :=
  fun h1716 h1884 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1884 h1884))) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1882_2137_2225 (_rows : Prices q) : hit1716 q → hit1882 q → hit2137 q → hit2225 q → False :=
  fun h1716 h1882 h2137 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1882 h1882))) (Strict.weak (up2137 h2137))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1882_2087_2136 (_rows : Prices q) : hit1716 q → hit1882 q → hit2087 q → hit2136 q → False :=
  fun h1716 h1882 h2087 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1882 h1882))) (Strict.weak (up2087 h2087))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1882_2064_2140 (_rows : Prices q) : hit1716 q → hit1882 q → hit2064 q → hit2140 q → False :=
  fun h1716 h1882 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1882 h1882))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1882_2064_2139 (_rows : Prices q) : hit1716 q → hit1882 q → hit2064 q → hit2139 q → False :=
  fun h1716 h1882 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1882 h1882))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1882_1886_2072_2134_2327 (_rows : Prices q) : hit1716 q → hit1882 q → hit1886 q → hit2072 q → hit2134 q → hit2327 q → False :=
  fun h1716 h1882 h1886 h2072 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1882 h1882))) (Strict.weak (up1886 h1886))) (Strict.weak (up2072 h2072))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1876_1921_2141 (_rows : Prices q) : hit1716 q → hit1876 q → hit1921 q → hit2141 q → False :=
  fun h1716 h1876 h1921 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1876 h1876))) (Strict.weak (up1921 h1921))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1716_1871_2078_2135_2322 (_rows : Prices q) : hit1716 q → hit1871 q → hit2078 q → hit2135 q → hit2322 q → False :=
  fun h1716 h1871 h2078 h2135 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1871 h1871))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1871_2023_2073_2315 (_rows : Prices q) : hit1716 q → hit1871 q → hit2023 q → hit2073 q → hit2315 q → False :=
  fun h1716 h1871 h2023 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1871 h1871))) (Strict.weak (up2023 h2023))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1871_1972_2012_2078_2315 (_rows : Prices q) : hit1716 q → hit1871 q → hit1972 q → hit2012 q → hit2078 q → hit2315 q → False :=
  fun h1716 h1871 h1972 h2012 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1871 h1871))) (Strict.weak (up1972 h1972))) (Strict.weak (up2012 h2012))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1716_1870_2110_2140 (_rows : Prices q) : hit1716 q → hit1870 q → hit2110 q → hit2140 q → False :=
  fun h1716 h1870 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1870 h1870))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1868_2136 (_rows : Prices q) : hit1716 q → hit1868 q → hit2136 q → False :=
  fun h1716 h1868 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1868 h1868))) (Strict.weak (up2136 h2136))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1866_2110_2139_2405 (_rows : Prices q) : hit1716 q → hit1866 q → hit2110 q → hit2139 q → hit2405 q → False :=
  fun h1716 h1866 h2110 h2139 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2405 h2405))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1716_1856_1952_2029_2327 (_rows : Prices q) : hit1716 q → hit1856 q → hit1952 q → hit2029 q → hit2327 q → False :=
  fun h1716 h1856 h1952 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1856 h1856))) (Strict.weak (up1952 h1952))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1847_2213 (_rows : Prices q) : hit1716 q → hit1847 q → hit2213 q → False :=
  fun h1716 h1847 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1847 h1847))) (Strict.weak (up2213 h2213))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1847_2094_2222 (_rows : Prices q) : hit1716 q → hit1847 q → hit2094 q → hit2222 q → False :=
  fun h1716 h1847 h2094 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1847 h1847))) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1847_2054_2132_2327 (_rows : Prices q) : hit1716 q → hit1847 q → hit2054 q → hit2132 q → hit2327 q → False :=
  fun h1716 h1847 h2054 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1847_2053 (_rows : Prices q) : hit1716 q → hit1847 q → hit2053 q → False :=
  fun h1716 h1847 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1847 h1847))) (Strict.weak (up2053 h2053))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1716_1847_2012_2095_2131 (_rows : Prices q) : hit1716 q → hit1847 q → hit2012 q → hit2095 q → hit2131 q → False :=
  fun h1716 h1847 h2012 h2095 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1847 h1847))) (Strict.weak (up2012 h2012))) (Strict.weak (up2095 h2095))) (Strict.weak (up2131 h2131))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1716_1847_1886_2012_2097 (_rows : Prices q) : hit1716 q → hit1847 q → hit1886 q → hit2012 q → hit2097 q → False :=
  fun h1716 h1847 h1886 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1847 h1847))) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1832_2110_2139 (_rows : Prices q) : hit1716 q → hit1832 q → hit2110 q → hit2139 q → False :=
  fun h1716 h1832 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1832_2110_2136 (_rows : Prices q) : hit1716 q → hit1832 q → hit2110 q → hit2136 q → False :=
  fun h1716 h1832 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1716_1819_2141_2273_2379 (_rows : Prices q) : hit1716 q → hit1819 q → hit2141 q → hit2273 q → hit2379 q → False :=
  fun h1716 h1819 h2141 h2273 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1819 h1819))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1819_2003_2141_2379 (_rows : Prices q) : hit1716 q → hit1819 q → hit2003 q → hit2141 q → hit2379 q → False :=
  fun h1716 h1819 h2003 h2141 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1819 h1819))) (Strict.weak (up2003 h2003))) (Strict.weak (up2141 h2141))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1819_2003_2065_2140 (_rows : Prices q) : hit1716 q → hit1819 q → hit2003 q → hit2065 q → hit2140 q → False :=
  fun h1716 h1819 h2003 h2065 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1819 h1819))) (Strict.weak (up2003 h2003))) (Strict.weak (up2065 h2065))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1819_1866_2136 (_rows : Prices q) : hit1716 q → hit1819 q → hit1866 q → hit2136 q → False :=
  fun h1716 h1819 h1866 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1819 h1819))) (Strict.weak (up1866 h1866))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1819_1828_2131_2139 (_rows : Prices q) : hit1716 q → hit1819 q → hit1828 q → hit2131 q → hit2139 q → False :=
  fun h1716 h1819 h1828 h2131 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1828 h1828))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1803_1866_2139 (_rows : Prices q) : hit1716 q → hit1803 q → hit1866 q → hit2139 q → False :=
  fun h1716 h1803 h1866 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1803 h1803))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1802_1837_2060_2140 (_rows : Prices q) : hit1716 q → hit1802 q → hit1837 q → hit2060 q → hit2140 q → False :=
  fun h1716 h1802 h1837 h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1802 h1802))) (Strict.weak (up1837 h1837))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1790_2015_2059_2095 (_rows : Prices q) : hit1716 q → hit1790 q → hit2015 q → hit2059 q → hit2095 q → False :=
  fun h1716 h1790 h2015 h2059 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2059 h2059))) (Strict.weak (up2095 h2095))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1716_1787_2015 (_rows : Prices q) : hit1716 q → hit1787 q → hit2015 q → False :=
  fun h1716 h1787 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1787 h1787))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1786_2029_2251 (_rows : Prices q) : hit1716 q → hit1786 q → hit2029 q → hit2251 q → False :=
  fun h1716 h1786 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1786 h1786))) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1778_1830_2137 (_rows : Prices q) : hit1716 q → hit1778 q → hit1830 q → hit2137 q → False :=
  fun h1716 h1778 h1830 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1778_1819_1830_2140 (_rows : Prices q) : hit1716 q → hit1778 q → hit1819 q → hit1830 q → hit2140 q → False :=
  fun h1716 h1778 h1819 h1830 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1778 h1778))) (Strict.weak (up1819 h1819))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1766_1863_2136 (_rows : Prices q) : hit1716 q → hit1766 q → hit1863 q → hit2136 q → False :=
  fun h1716 h1766 h1863 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1766 h1766))) (Strict.weak (up1863 h1863))) (Strict.weak (up2136 h2136))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1716_1760_2121_2141_2273 (_rows : Prices q) : hit1716 q → hit1760 q → hit2121 q → hit2141 q → hit2273 q → False :=
  fun h1716 h1760 h2121 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1759_2065_2116_2139 (_rows : Prices q) : hit1716 q → hit1759 q → hit2065 q → hit2116 q → hit2139 q → False :=
  fun h1716 h1759 h2065 h2116 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1759 h1759))) (Strict.weak (up2065 h2065))) (Strict.weak (up2116 h2116))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1751_2012_2131 (_rows : Prices q) : hit1716 q → hit1751 q → hit2012 q → hit2131 q → False :=
  fun h1716 h1751 h2012 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1751 h1751))) (Strict.weak (up2012 h2012))) (Strict.weak (up2131 h2131))) (rowBound160 _rows)) rfl

theorem ban1716_1741_2118_2141 (_rows : Prices q) : hit1716 q → hit1741 q → hit2118 q → hit2141 q → False :=
  fun h1716 h1741 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1741 h1741))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1741_2012_2251 (_rows : Prices q) : hit1716 q → hit1741 q → hit2012 q → hit2251 q → False :=
  fun h1716 h1741 h2012 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1741 h1741))) (Strict.weak (up2012 h2012))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1739_2065_2141_2276 (_rows : Prices q) : hit1716 q → hit1739 q → hit2065 q → hit2141 q → hit2276 q → False :=
  fun h1716 h1739 h2065 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1739 h1739))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1738_1885_2012 (_rows : Prices q) : hit1716 q → hit1738 q → hit1885 q → hit2012 q → False :=
  fun h1716 h1738 h1885 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1885 h1885))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) rfl

theorem ban1716_1736_2141_2273 (_rows : Prices q) : hit1716 q → hit1736 q → hit2141 q → hit2273 q → False :=
  fun h1716 h1736 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1736 h1736))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1734_2141_2273 (_rows : Prices q) : hit1716 q → hit1734 q → hit2141 q → hit2273 q → False :=
  fun h1716 h1734 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1734 h1734))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1734_1935_2110_2140 (_rows : Prices q) : hit1716 q → hit1734 q → hit1935 q → hit2110 q → hit2140 q → False :=
  fun h1716 h1734 h1935 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1734 h1734))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1734_1828_2110_2132_2139 (_rows : Prices q) : hit1716 q → hit1734 q → hit1828 q → hit2110 q → hit2132 q → hit2139 q → False :=
  fun h1716 h1734 h1828 h2110 h2132 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1734 h1734))) (Strict.weak (up1828 h1828))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2132 h2132))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1732_1780_2141 (_rows : Prices q) : hit1716 q → hit1732 q → hit1780 q → hit2141 q → False :=
  fun h1716 h1732 h1780 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1732 h1732))) (Strict.weak (up1780 h1780))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1729_2141_2276 (_rows : Prices q) : hit1716 q → hit1729 q → hit2141 q → hit2276 q → False :=
  fun h1716 h1729 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1729_2118_2141 (_rows : Prices q) : hit1716 q → hit1729 q → hit2118 q → hit2141 q → False :=
  fun h1716 h1729 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1729 h1729))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1729_2117_2141 (_rows : Prices q) : hit1716 q → hit1729 q → hit2117 q → hit2141 q → False :=
  fun h1716 h1729 h2117 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1729 h1729))) (Strict.weak (up2117 h2117))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1729_2055_2141_2274 (_rows : Prices q) : hit1716 q → hit1729 q → hit2055 q → hit2141 q → hit2274 q → False :=
  fun h1716 h1729 h2055 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1729_1945_2119_2141 (_rows : Prices q) : hit1716 q → hit1729 q → hit1945 q → hit2119 q → hit2141 q → False :=
  fun h1716 h1729 h1945 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1729_1780_2121_2141 (_rows : Prices q) : hit1716 q → hit1729 q → hit1780 q → hit2121 q → hit2141 q → False :=
  fun h1716 h1729 h1780 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1729 h1729))) (Strict.weak (up1780 h1780))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1727_2141 (_rows : Prices q) : hit1716 q → hit1727 q → hit2141 q → False :=
  fun h1716 h1727 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1727 h1727))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1716_1727_1855_2110_2139 (_rows : Prices q) : hit1716 q → hit1727 q → hit1855 q → hit2110 q → hit2139 q → False :=
  fun h1716 h1727 h1855 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1727 h1727))) (Strict.weak (up1855 h1855))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1716_1720_1847_2078_2095_2130_2327 (_rows : Prices q) : hit1716 q → hit1720 q → hit1847 q → hit2078 q → hit2095 q → hit2130 q → hit2327 q → False :=
  fun h1716 h1720 h1847 h2078 h2095 h2130 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up2078 h2078))) (Strict.weak (up2095 h2095))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1716_1720_1847_1966_2059_2073_2314 (_rows : Prices q) : hit1716 q → hit1720 q → hit1847 q → hit1966 q → hit2059 q → hit2073 q → hit2314 q → False :=
  fun h1716 h1720 h1847 h1966 h2059 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1966 h1966))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1715_n2385 (_rows : Prices q) : hit1715 q → ¬ hit2385 q → False :=
  fun h1715 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2385 h2385)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_2007_2131 (_rows : Prices q) : hit1714 q → hit2007 q → hit2131 q → False :=
  fun h1714 h2007 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2007 h2007))) (Strict.weak (up2131 h2131))) (rowBound160 _rows)) rfl

theorem ban1714_2007_2130 (_rows : Prices q) : hit1714 q → hit2007 q → hit2130 q → False :=
  fun h1714 h2007 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (rowBound161 _rows)) rfl

theorem ban1714_2007_2028 (_rows : Prices q) : hit1714 q → hit2007 q → hit2028 q → False :=
  fun h1714 h2007 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2007 h2007))) (Strict.weak (up2028 h2028))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_2007_2027 (_rows : Prices q) : hit1714 q → hit2007 q → hit2027 q → False :=
  fun h1714 h2007 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2007 h2007))) (Strict.weak (up2027 h2027))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_2005_2069 (_rows : Prices q) : hit1714 q → hit2005 q → hit2069 q → False :=
  fun h1714 h2005 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2005 h2005))) (Strict.weak (up2069 h2069))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_2005_2064 (_rows : Prices q) : hit1714 q → hit2005 q → hit2064 q → False :=
  fun h1714 h2005 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_2005_2056_2141 (_rows : Prices q) : hit1714 q → hit2005 q → hit2056 q → hit2141 q → False :=
  fun h1714 h2005 h2056 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2005 h2005))) (Strict.weak (up2056 h2056))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_2005_2054 (_rows : Prices q) : hit1714 q → hit2005 q → hit2054 q → False :=
  fun h1714 h2005 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2005 h2005))) (Strict.weak (up2054 h2054))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_2005_2053 (_rows : Prices q) : hit1714 q → hit2005 q → hit2053 q → False :=
  fun h1714 h2005 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2005 h2005))) (Strict.weak (up2053 h2053))) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_2005_2028 (_rows : Prices q) : hit1714 q → hit2005 q → hit2028 q → False :=
  fun h1714 h2005 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2005 h2005))) (Strict.weak (up2028 h2028))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_2005_2025_2214 (_rows : Prices q) : hit1714 q → hit2005 q → hit2025 q → hit2214 q → False :=
  fun h1714 h2005 h2025 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2005 h2005))) (Strict.weak (up2025 h2025))) (Strict.weak (up2214 h2214))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_2004_2117_2142 (_rows : Prices q) : hit1714 q → hit2004 q → hit2117 q → hit2142 q → False :=
  fun h1714 h2004 h2117 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2004 h2004))) (Strict.weak (up2117 h2117))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_2004_2064_2138 (_rows : Prices q) : hit1714 q → hit2004 q → hit2064 q → hit2138 q → False :=
  fun h1714 h2004 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_2004_2060_2138 (_rows : Prices q) : hit1714 q → hit2004 q → hit2060 q → hit2138 q → False :=
  fun h1714 h2004 h2060 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2004 h2004))) (Strict.weak (up2060 h2060))) (Strict.weak (up2138 h2138))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_2004_2011 (_rows : Prices q) : hit1714 q → hit2004 q → hit2011 q → False :=
  fun h1714 h2004 h2011 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2004 h2004))) (Strict.weak (up2011 h2011))) rfl

theorem ban1714_2003 (_rows : Prices q) : hit1714 q → hit2003 q → False :=
  fun h1714 h2003 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2003 h2003))) (rowBound160 _rows)) rfl

theorem ban1714_2002 (_rows : Prices q) : hit1714 q → hit2002 q → False :=
  fun h1714 h2002 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2002 h2002))) (rowBound161 _rows)) rfl

theorem ban1714_2001 (_rows : Prices q) : hit1714 q → hit2001 q → False :=
  fun h1714 h2001 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2001 h2001))) (rowBound167 _rows)) rfl

theorem ban1714_1998_2070 (_rows : Prices q) : hit1714 q → hit1998 q → hit2070 q → False :=
  fun h1714 h1998 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1997_2070 (_rows : Prices q) : hit1714 q → hit1997 q → hit2070 q → False :=
  fun h1714 h1997 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1997_2021_2078 (_rows : Prices q) : hit1714 q → hit1997 q → hit2021 q → hit2078 q → False :=
  fun h1714 h1997 h2021 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2021 h2021))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1986_2141 (_rows : Prices q) : hit1714 q → hit1986 q → hit2141 q → False :=
  fun h1714 h1986 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1986 h1986))) (Strict.weak (up2141 h2141))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1985_2070 (_rows : Prices q) : hit1714 q → hit1985 q → hit2070 q → False :=
  fun h1714 h1985 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1985 h1985))) (Strict.weak (up2070 h2070))) (rowBound163 _rows)) rfl

theorem ban1714_1980 (_rows : Prices q) : hit1714 q → hit1980 q → False :=
  fun h1714 h1980 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1980 h1980))) (rowBound168 _rows)) rfl

theorem ban1714_1975_2121_2141 (_rows : Prices q) : hit1714 q → hit1975 q → hit2121 q → hit2141 q → False :=
  fun h1714 h1975 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1975_2025_2273 (_rows : Prices q) : hit1714 q → hit1975 q → hit2025 q → hit2273 q → False :=
  fun h1714 h1975 h2025 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1975 h1975))) (Strict.weak (up2025 h2025))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1965_2286 (_rows : Prices q) : hit1714 q → hit1965 q → hit2286 q → False :=
  fun h1714 h1965 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2286 h2286))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1965_2282 (_rows : Prices q) : hit1714 q → hit1965 q → hit2282 q → False :=
  fun h1714 h1965 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1965 h1965))) (Strict.weak (up2282 h2282))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1965_2070_2315 (_rows : Prices q) : hit1714 q → hit1965 q → hit2070 q → hit2315 q → False :=
  fun h1714 h1965 h2070 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1965 h1965))) (Strict.weak (up2070 h2070))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) rfl

theorem ban1714_1965_1997_2015 (_rows : Prices q) : hit1714 q → hit1965 q → hit1997 q → hit2015 q → False :=
  fun h1714 h1965 h1997 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1965 h1965))) (Strict.weak (up1997 h1997))) (Strict.weak (up2015 h2015))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1965_1997_2012 (_rows : Prices q) : hit1714 q → hit1965 q → hit1997 q → hit2012 q → False :=
  fun h1714 h1965 h1997 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1965 h1965))) (Strict.weak (up1997 h1997))) (Strict.weak (up2012 h2012))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1963_2131_2327 (_rows : Prices q) : hit1714 q → hit1963 q → hit2131 q → hit2327 q → False :=
  fun h1714 h1963 h2131 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1963 h1963))) (Strict.weak (up2131 h2131))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1963_2130_2327 (_rows : Prices q) : hit1714 q → hit1963 q → hit2130 q → hit2327 q → False :=
  fun h1714 h1963 h2130 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1963 h1963))) (Strict.weak (up2130 h2130))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1961_2327 (_rows : Prices q) : hit1714 q → hit1961 q → hit2327 q → False :=
  fun h1714 h1961 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1961 h1961))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1960_2011_2327 (_rows : Prices q) : hit1714 q → hit1960 q → hit2011 q → hit2327 q → False :=
  fun h1714 h1960 h2011 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1960 h1960))) (Strict.weak (up2011 h2011))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1951_2327 (_rows : Prices q) : hit1714 q → hit1951 q → hit2327 q → False :=
  fun h1714 h1951 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1951 h1951))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) rfl

theorem ban1714_1946_2007_2098_2110_2140 (_rows : Prices q) : hit1714 q → hit1946 q → hit2007 q → hit2098 q → hit2110 q → hit2140 q → False :=
  fun h1714 h1946 h2007 h2098 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2098 h2098))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1944_2110_2375 (_rows : Prices q) : hit1714 q → hit1944 q → hit2110 q → hit2375 q → False :=
  fun h1714 h1944 h2110 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1944 h1944))) (Strict.weak (up2110 h2110))) (Strict.weak (up2375 h2375))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1714_1941_2070_2314 (_rows : Prices q) : hit1714 q → hit1941 q → hit2070 q → hit2314 q → False :=
  fun h1714 h1941 h2070 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1941 h1941))) (Strict.weak (up2070 h2070))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) rfl

theorem ban1714_1941_1998_2078 (_rows : Prices q) : hit1714 q → hit1941 q → hit1998 q → hit2078 q → False :=
  fun h1714 h1941 h1998 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1941 h1941))) (Strict.weak (up1998 h1998))) (Strict.weak (up2078 h2078))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1941_1998_2073 (_rows : Prices q) : hit1714 q → hit1941 q → hit1998 q → hit2073 q → False :=
  fun h1714 h1941 h1998 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1941 h1941))) (Strict.weak (up1998 h1998))) (Strict.weak (up2073 h2073))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1936_2004_2121_2137 (_rows : Prices q) : hit1714 q → hit1936 q → hit2004 q → hit2121 q → hit2137 q → False :=
  fun h1714 h1936 h2004 h2121 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1936 h1936))) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2137 h2137))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1935_2004_2137 (_rows : Prices q) : hit1714 q → hit1935 q → hit2004 q → hit2137 q → False :=
  fun h1714 h1935 h2004 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1935 h1935))) (Strict.weak (up2004 h2004))) (Strict.weak (up2137 h2137))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1927_2119_2141 (_rows : Prices q) : hit1714 q → hit1927 q → hit2119 q → hit2141 q → False :=
  fun h1714 h1927 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1927 h1927))) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1921_1965_2305 (_rows : Prices q) : hit1714 q → hit1921 q → hit1965 q → hit2305 q → False :=
  fun h1714 h1921 h1965 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1921 h1921))) (Strict.weak (up1965 h1965))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) rfl

theorem ban1714_1919_2119_2141 (_rows : Prices q) : hit1714 q → hit1919 q → hit2119 q → hit2141 q → False :=
  fun h1714 h1919 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1919 h1919))) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1892_2121 (_rows : Prices q) : hit1714 q → hit1892 q → hit2121 q → False :=
  fun h1714 h1892 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1892 h1892))) (Strict.weak (up2121 h2121))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1885_2063_2327 (_rows : Prices q) : hit1714 q → hit1885 q → hit2063 q → hit2327 q → False :=
  fun h1714 h1885 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1885 h1885))) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1882_2011_2222_2314 (_rows : Prices q) : hit1714 q → hit1882 q → hit2011 q → hit2222 q → hit2314 q → False :=
  fun h1714 h1882 h2011 h2222 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1882 h1882))) (Strict.weak (up2011 h2011))) (Strict.weak (up2222 h2222))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1882_2004_2141_2213 (_rows : Prices q) : hit1714 q → hit1882 q → hit2004 q → hit2141 q → hit2213 q → False :=
  fun h1714 h1882 h2004 h2141 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1882 h1882))) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2213 h2213))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1882_2004_2064_2139 (_rows : Prices q) : hit1714 q → hit1882 q → hit2004 q → hit2064 q → hit2139 q → False :=
  fun h1714 h1882 h2004 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1882 h1882))) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1882_1952_2078_2315 (_rows : Prices q) : hit1714 q → hit1882 q → hit1952 q → hit2078 q → hit2315 q → False :=
  fun h1714 h1882 h1952 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1882 h1882))) (Strict.weak (up1952 h1952))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) rfl

theorem ban1714_1882_1944_2110_2140 (_rows : Prices q) : hit1714 q → hit1882 q → hit1944 q → hit2110 q → hit2140 q → False :=
  fun h1714 h1882 h1944 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1882 h1882))) (Strict.weak (up1944 h1944))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1882_1929_2073_2314 (_rows : Prices q) : hit1714 q → hit1882 q → hit1929 q → hit2073 q → hit2314 q → False :=
  fun h1714 h1882 h1929 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1882 h1882))) (Strict.weak (up1929 h1929))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) rfl

theorem ban1714_1876_2141_2273 (_rows : Prices q) : hit1714 q → hit1876 q → hit2141 q → hit2273 q → False :=
  fun h1714 h1876 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1876 h1876))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2298 (_rows : Prices q) : hit1714 q → hit1871 q → hit2298 q → False :=
  fun h1714 h1871 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2298 h2298))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2296 (_rows : Prices q) : hit1714 q → hit1871 q → hit2296 q → False :=
  fun h1714 h1871 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2296 h2296))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2288 (_rows : Prices q) : hit1714 q → hit1871 q → hit2288 q → False :=
  fun h1714 h1871 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2288 h2288))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_2282 (_rows : Prices q) : hit1714 q → hit1871 q → hit2282 q → False :=
  fun h1714 h1871 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2282 h2282))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_2280 (_rows : Prices q) : hit1714 q → hit1871 q → hit2280 q → False :=
  fun h1714 h1871 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2280 h2280))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_2222_2322 (_rows : Prices q) : hit1714 q → hit1871 q → hit2222 q → hit2322 q → False :=
  fun h1714 h1871 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2214_2322 (_rows : Prices q) : hit1714 q → hit1871 q → hit2214 q → hit2322 q → False :=
  fun h1714 h1871 h2214 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2214 h2214))) (Strict.weak (up2322 h2322))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_2214_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2214 q → hit2314 q → False :=
  fun h1714 h1871 h2214 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1871_2213_2322 (_rows : Prices q) : hit1714 q → hit1871 q → hit2213 q → hit2322 q → False :=
  fun h1714 h1871 h2213 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2213 h2213))) (Strict.weak (up2322 h2322))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_2213_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2213 q → hit2314 q → False :=
  fun h1714 h1871 h2213 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2213 h2213))) (Strict.weak (up2314 h2314))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_2133_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2133 q → hit2314 q → False :=
  fun h1714 h1871 h2133 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2133 h2133))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2131_2320 (_rows : Prices q) : hit1714 q → hit1871 q → hit2131 q → hit2320 q → False :=
  fun h1714 h1871 h2131 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2131 h2131))) (Strict.weak (up2320 h2320))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2131_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2131 q → hit2314 q → False :=
  fun h1714 h1871 h2131 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2131 h2131))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2130_2320 (_rows : Prices q) : hit1714 q → hit1871 q → hit2130 q → hit2320 q → False :=
  fun h1714 h1871 h2130 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2130 h2130))) (Strict.weak (up2320 h2320))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_2130_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2130 q → hit2314 q → False :=
  fun h1714 h1871 h2130 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2130 h2130))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_2070_2315 (_rows : Prices q) : hit1714 q → hit1871 q → hit2070 q → hit2315 q → False :=
  fun h1714 h1871 h2070 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2070 h2070))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_2059_2227_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2059 q → hit2227 q → hit2314 q → False :=
  fun h1714 h1871 h2059 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2059_2132_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2059 q → hit2132 q → hit2314 q → False :=
  fun h1714 h1871 h2059 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_2054_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit2054 q → hit2314 q → False :=
  fun h1714 h1871 h2054 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2054 h2054))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_2011_2313 (_rows : Prices q) : hit1714 q → hit1871 q → hit2011 q → hit2313 q → False :=
  fun h1714 h1871 h2011 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up2011 h2011))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_1997_2130 (_rows : Prices q) : hit1714 q → hit1871 q → hit1997 q → hit2130 q → False :=
  fun h1714 h1871 h1997 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1997 h1997))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1963_2078_2315 (_rows : Prices q) : hit1714 q → hit1871 q → hit1963 q → hit2078 q → hit2315 q → False :=
  fun h1714 h1871 h1963 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1963 h1963))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1963_2073_2315 (_rows : Prices q) : hit1714 q → hit1871 q → hit1963 q → hit2073 q → hit2315 q → False :=
  fun h1714 h1871 h1963 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1963 h1963))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1955_2306 (_rows : Prices q) : hit1714 q → hit1871 q → hit1955 q → hit2306 q → False :=
  fun h1714 h1871 h1955 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1955_2078_2315 (_rows : Prices q) : hit1714 q → hit1871 q → hit1955 q → hit2078 q → hit2315 q → False :=
  fun h1714 h1871 h1955 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1955_2073_2315 (_rows : Prices q) : hit1714 q → hit1871 q → hit1955 q → hit2073 q → hit2315 q → False :=
  fun h1714 h1871 h1955 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1952_2306 (_rows : Prices q) : hit1714 q → hit1871 q → hit1952 q → hit2306 q → False :=
  fun h1714 h1871 h1952 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1952_2073_2315 (_rows : Prices q) : hit1714 q → hit1871 q → hit1952 q → hit2073 q → hit2315 q → False :=
  fun h1714 h1871 h1952 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1940_2331 (_rows : Prices q) : hit1714 q → hit1871 q → hit1940 q → hit2331 q → False :=
  fun h1714 h1871 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1934_1952_2305 (_rows : Prices q) : hit1714 q → hit1871 q → hit1934 q → hit1952 q → hit2305 q → False :=
  fun h1714 h1871 h1934 h1952 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1934 h1934))) (Strict.weak (up1952 h1952))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1929_2305 (_rows : Prices q) : hit1714 q → hit1871 q → hit1929 q → hit2305 q → False :=
  fun h1714 h1871 h1929 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1928_1955_2305 (_rows : Prices q) : hit1714 q → hit1871 q → hit1928 q → hit1955 q → hit2305 q → False :=
  fun h1714 h1871 h1928 h1955 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1928 h1928))) (Strict.weak (up1955 h1955))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1924_2305 (_rows : Prices q) : hit1714 q → hit1871 q → hit1924 q → hit2305 q → False :=
  fun h1714 h1871 h1924 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1924_2015_2096_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit1924 q → hit2015 q → hit2096 q → hit2314 q → False :=
  fun h1714 h1871 h1924 h2015 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1924_2012_2059_2096_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit1924 q → hit2012 q → hit2059 q → hit2096 q → hit2314 q → False :=
  fun h1714 h1871 h1924 h2012 h2059 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1921_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit1921 q → hit2314 q → False :=
  fun h1714 h1871 h1921 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1921 h1921))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1714_1871_1921_2305 (_rows : Prices q) : hit1714 q → hit1871 q → hit1921 q → hit2305 q → False :=
  fun h1714 h1871 h1921 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1921 h1921))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1871_1920_2073_2314 (_rows : Prices q) : hit1714 q → hit1871 q → hit1920 q → hit2073 q → hit2314 q → False :=
  fun h1714 h1871 h1920 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1916_2327 (_rows : Prices q) : hit1714 q → hit1871 q → hit1916 q → hit2327 q → False :=
  fun h1714 h1871 h1916 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1916 h1916))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1714_1871_1892_2305 (_rows : Prices q) : hit1714 q → hit1871 q → hit1892 q → hit2305 q → False :=
  fun h1714 h1871 h1892 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1892 h1892))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1886_2304 (_rows : Prices q) : hit1714 q → hit1871 q → hit1886 q → hit2304 q → False :=
  fun h1714 h1871 h1886 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1871_1885_2304 (_rows : Prices q) : hit1714 q → hit1871 q → hit1885 q → hit2304 q → False :=
  fun h1714 h1871 h1885 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1871_1884_2313 (_rows : Prices q) : hit1714 q → hit1871 q → hit1884 q → hit2313 q → False :=
  fun h1714 h1871 h1884 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1714_1870_2004_2110_2139 (_rows : Prices q) : hit1714 q → hit1870 q → hit2004 q → hit2110 q → hit2139 q → False :=
  fun h1714 h1870 h2004 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1870 h1870))) (Strict.weak (up2004 h2004))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1870_2004_2110_2136 (_rows : Prices q) : hit1714 q → hit1870 q → hit2004 q → hit2110 q → hit2136 q → False :=
  fun h1714 h1870 h2004 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1870 h1870))) (Strict.weak (up2004 h2004))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1714_1866_2327 (_rows : Prices q) : hit1714 q → hit1866 q → hit2327 q → False :=
  fun h1714 h1866 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1866 h1866))) (Strict.weak (up2327 h2327))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1866_2141_2274 (_rows : Prices q) : hit1714 q → hit1866 q → hit2141 q → hit2274 q → False :=
  fun h1714 h1866 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1866 h1866))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1861_2110 (_rows : Prices q) : hit1714 q → hit1861 q → hit2110 q → False :=
  fun h1714 h1861 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1861 h1861))) (Strict.weak (up2110 h2110))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1861_2004 (_rows : Prices q) : hit1714 q → hit1861 q → hit2004 q → False :=
  fun h1714 h1861 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1861 h1861))) (Strict.weak (up2004 h2004))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1714_1847_2297 (_rows : Prices q) : hit1714 q → hit1847 q → hit2297 q → False :=
  fun h1714 h1847 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up2297 h2297))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1847_2287 (_rows : Prices q) : hit1714 q → hit1847 q → hit2287 q → False :=
  fun h1714 h1847 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up2287 h2287))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1847_2218_2314 (_rows : Prices q) : hit1714 q → hit1847 q → hit2218 q → hit2314 q → False :=
  fun h1714 h1847 h2218 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2218 h2218))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1847_2215_2314 (_rows : Prices q) : hit1714 q → hit1847 q → hit2215 q → hit2314 q → False :=
  fun h1714 h1847 h2215 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1847_2215_2313 (_rows : Prices q) : hit1714 q → hit1847 q → hit2215 q → hit2313 q → False :=
  fun h1714 h1847 h2215 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2313 h2313))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1847_2095_2222_2327 (_rows : Prices q) : hit1714 q → hit1847 q → hit2095 q → hit2222 q → hit2327 q → False :=
  fun h1714 h1847 h2095 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up2095 h2095))) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1847_2061_2327 (_rows : Prices q) : hit1714 q → hit1847 q → hit2061 q → hit2327 q → False :=
  fun h1714 h1847 h2061 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up2061 h2061))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1847_1997_2073 (_rows : Prices q) : hit1714 q → hit1847 q → hit1997 q → hit2073 q → False :=
  fun h1714 h1847 h1997 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1997 h1997))) (Strict.weak (up2073 h2073))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1847_1965_2055_2314 (_rows : Prices q) : hit1714 q → hit1847 q → hit1965 q → hit2055 q → hit2314 q → False :=
  fun h1714 h1847 h1965 h2055 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1965 h1965))) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1847_1945_2327 (_rows : Prices q) : hit1714 q → hit1847 q → hit1945 q → hit2327 q → False :=
  fun h1714 h1847 h1945 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1945 h1945))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1847_1944_2327 (_rows : Prices q) : hit1714 q → hit1847 q → hit1944 q → hit2327 q → False :=
  fun h1714 h1847 h1944 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1944 h1944))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1847_1884_2331 (_rows : Prices q) : hit1714 q → hit1847 q → hit1884 q → hit2331 q → False :=
  fun h1714 h1847 h1884 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1884 h1884))) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1847_1871_2295 (_rows : Prices q) : hit1714 q → hit1847 q → hit1871 q → hit2295 q → False :=
  fun h1714 h1847 h1871 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up2295 h2295))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1847_1871_2285 (_rows : Prices q) : hit1714 q → hit1847 q → hit1871 q → hit2285 q → False :=
  fun h1714 h1847 h1871 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up2285 h2285))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1847_1871_2218_2322 (_rows : Prices q) : hit1714 q → hit1847 q → hit1871 q → hit2218 q → hit2322 q → False :=
  fun h1714 h1847 h1871 h2218 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up2218 h2218))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1837_2281 (_rows : Prices q) : hit1714 q → hit1837 q → hit2281 q → False :=
  fun h1714 h1837 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1837 h1837))) (Strict.weak (up2281 h2281))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1837_2094_2222_2314 (_rows : Prices q) : hit1714 q → hit1837 q → hit2094 q → hit2222 q → hit2314 q → False :=
  fun h1714 h1837 h2094 h2222 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1837_1921_2331 (_rows : Prices q) : hit1714 q → hit1837 q → hit1921 q → hit2331 q → False :=
  fun h1714 h1837 h1921 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1837 h1837))) (Strict.weak (up1921 h1921))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1822_2004_2137 (_rows : Prices q) : hit1714 q → hit1822 q → hit2004 q → hit2137 q → False :=
  fun h1714 h1822 h2004 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1822 h1822))) (Strict.weak (up2004 h2004))) (Strict.weak (up2137 h2137))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1803_2007_2141 (_rows : Prices q) : hit1714 q → hit1803 q → hit2007 q → hit2141 q → False :=
  fun h1714 h1803 h2007 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1803 h1803))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1802_2007_2064_2140_2273_2405 (_rows : Prices q) : hit1714 q → hit1802 q → hit2007 q → hit2064 q → hit2140 q → hit2273 q → hit2405 q → False :=
  fun h1714 h1802 h2007 h2064 h2140 h2273 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1802 h1802))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (Strict.weak (up2273 h2273))) (Strict.weak (up2405 h2405))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1802_1886_2063_2327 (_rows : Prices q) : hit1714 q → hit1802 q → hit1886 q → hit2063 q → hit2327 q → False :=
  fun h1714 h1802 h1886 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1802 h1802))) (Strict.weak (up1886 h1886))) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1802_1860_2110_2140 (_rows : Prices q) : hit1714 q → hit1802 q → hit1860 q → hit2110 q → hit2140 q → False :=
  fun h1714 h1802 h1860 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1802 h1802))) (Strict.weak (up1860 h1860))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1802_1828_2110_2136 (_rows : Prices q) : hit1714 q → hit1802 q → hit1828 q → hit2110 q → hit2136 q → False :=
  fun h1714 h1802 h1828 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1789_1847_2213_2251 (_rows : Prices q) : hit1714 q → hit1789 q → hit1847 q → hit2213 q → hit2251 q → False :=
  fun h1714 h1789 h1847 h2213 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (Strict.weak (up2213 h2213))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1786_2064_2327 (_rows : Prices q) : hit1714 q → hit1786 q → hit2064 q → hit2327 q → False :=
  fun h1714 h1786 h2064 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1786 h1786))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1777_1825_2273 (_rows : Prices q) : hit1714 q → hit1777 q → hit1825 q → hit2273 q → False :=
  fun h1714 h1777 h1825 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1777 h1777))) (Strict.weak (up1825 h1825))) (Strict.weak (up2273 h2273))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1777_1825_2004_2131 (_rows : Prices q) : hit1714 q → hit1777 q → hit1825 q → hit2004 q → hit2131 q → False :=
  fun h1714 h1777 h1825 h2004 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1777 h1777))) (Strict.weak (up1825 h1825))) (Strict.weak (up2004 h2004))) (Strict.weak (up2131 h2131))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1759_2004_2065_2110_2121_2139 (_rows : Prices q) : hit1714 q → hit1759 q → hit2004 q → hit2065 q → hit2110 q → hit2121 q → hit2139 q → False :=
  fun h1714 h1759 h2004 h2065 h2110 h2121 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1759_1944_2110_2137 (_rows : Prices q) : hit1714 q → hit1759 q → hit1944 q → hit2110 q → hit2137 q → False :=
  fun h1714 h1759 h1944 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1759 h1759))) (Strict.weak (up1944 h1944))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1714_1759_1936_2110_2121_2139_2276 (_rows : Prices q) : hit1714 q → hit1759 q → hit1936 q → hit2110 q → hit2121 q → hit2139 q → hit2276 q → False :=
  fun h1714 h1759 h1936 h2110 h2121 h2139 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1759_1847_2215_2322 (_rows : Prices q) : hit1714 q → hit1759 q → hit1847 q → hit2215 q → hit2322 q → False :=
  fun h1714 h1759 h1847 h2215 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1759 h1759))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1714_1751_2116_2131 (_rows : Prices q) : hit1714 q → hit1751 q → hit2116 q → hit2131 q → False :=
  fun h1714 h1751 h2116 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1751 h1751))) (Strict.weak (up2116 h2116))) (Strict.weak (up2131 h2131))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1741_2272 (_rows : Prices q) : hit1714 q → hit1741 q → hit2272 q → False :=
  fun h1714 h1741 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1741 h1741))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1714_1741_2116 (_rows : Prices q) : hit1714 q → hit1741 q → hit2116 q → False :=
  fun h1714 h1741 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1741 h1741))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1741_2064_2327 (_rows : Prices q) : hit1714 q → hit1741 q → hit2064 q → hit2327 q → False :=
  fun h1714 h1741 h2064 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1741 h1741))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1741_1924_2119 (_rows : Prices q) : hit1714 q → hit1741 q → hit1924 q → hit2119 q → False :=
  fun h1714 h1741 h1924 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1741 h1741))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound171 _rows)) rfl

theorem ban1714_1739_1947_2116 (_rows : Prices q) : hit1714 q → hit1739 q → hit1947 q → hit2116 q → False :=
  fun h1714 h1739 h1947 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1739 h1739))) (Strict.weak (up1947 h1947))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1714_1739_1935_2119 (_rows : Prices q) : hit1714 q → hit1739 q → hit1935 q → hit2119 q → False :=
  fun h1714 h1739 h1935 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1739 h1739))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1739_1927_2116 (_rows : Prices q) : hit1714 q → hit1739 q → hit1927 q → hit2116 q → False :=
  fun h1714 h1739 h1927 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1739 h1739))) (Strict.weak (up1927 h1927))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1739_1921_2116 (_rows : Prices q) : hit1714 q → hit1739 q → hit1921 q → hit2116 q → False :=
  fun h1714 h1739 h1921 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1739 h1739))) (Strict.weak (up1921 h1921))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1714_1739_1868_2007_2139_2273 (_rows : Prices q) : hit1714 q → hit1739 q → hit1868 q → hit2007 q → hit2139 q → hit2273 q → False :=
  fun h1714 h1739 h1868 h2007 h2139 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2139 h2139))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1739_1825_2274 (_rows : Prices q) : hit1714 q → hit1739 q → hit1825 q → hit2274 q → False :=
  fun h1714 h1739 h1825 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1739 h1739))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2274 h2274))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1714_1738_2007_2141_2273 (_rows : Prices q) : hit1714 q → hit1738 q → hit2007 q → hit2141 q → hit2273 q → False :=
  fun h1714 h1738 h2007 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1736_2007_2141_2273 (_rows : Prices q) : hit1714 q → hit1736 q → hit2007 q → hit2141 q → hit2273 q → False :=
  fun h1714 h1736 h2007 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1729_2007_2141_2274 (_rows : Prices q) : hit1714 q → hit1729 q → hit2007 q → hit2141 q → hit2274 q → False :=
  fun h1714 h1729 h2007 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1729 h1729))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1729_2004_2118_2141 (_rows : Prices q) : hit1714 q → hit1729 q → hit2004 q → hit2118 q → hit2141 q → False :=
  fun h1714 h1729 h2004 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1729_2004_2117_2141 (_rows : Prices q) : hit1714 q → hit1729 q → hit2004 q → hit2117 q → hit2141 q → False :=
  fun h1714 h1729 h2004 h2117 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1729 h1729))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2117 h2117))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1729_1830_2274 (_rows : Prices q) : hit1714 q → hit1729 q → hit1830 q → hit2274 q → False :=
  fun h1714 h1729 h1830 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1729 h1729))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1729_1783_2121_2141 (_rows : Prices q) : hit1714 q → hit1729 q → hit1783 q → hit2121 q → hit2141 q → False :=
  fun h1714 h1729 h1783 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1729 h1729))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1727_2141_2277 (_rows : Prices q) : hit1714 q → hit1727 q → hit2141 q → hit2277 q → False :=
  fun h1714 h1727 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1727 h1727))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1727_2004_2141 (_rows : Prices q) : hit1714 q → hit1727 q → hit2004 q → hit2141 q → False :=
  fun h1714 h1727 h2004 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1727 h1727))) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1727_1830_2274 (_rows : Prices q) : hit1714 q → hit1727 q → hit1830 q → hit2274 q → False :=
  fun h1714 h1727 h1830 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1727 h1727))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2274 h2274))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1723_1738_2141_2273 (_rows : Prices q) : hit1714 q → hit1723 q → hit1738 q → hit2141 q → hit2273 q → False :=
  fun h1714 h1723 h1738 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1723 h1723))) (Strict.weak (up1738 h1738))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1723_1734_2141_2273 (_rows : Prices q) : hit1714 q → hit1723 q → hit1734 q → hit2141 q → hit2273 q → False :=
  fun h1714 h1723 h1734 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1723 h1723))) (Strict.weak (up1734 h1734))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1723_1729_1935_2110_2140 (_rows : Prices q) : hit1714 q → hit1723 q → hit1729 q → hit1935 q → hit2110 q → hit2140 q → False :=
  fun h1714 h1723 h1729 h1935 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1729 h1729))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1723_1727_2141_2276 (_rows : Prices q) : hit1714 q → hit1723 q → hit1727 q → hit2141 q → hit2276 q → False :=
  fun h1714 h1723 h1727 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1723 h1723))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1714_1716_1739_1863_2118_2136 (_rows : Prices q) : hit1714 q → hit1716 q → hit1739 q → hit1863 q → hit2118 q → hit2136 q → False :=
  fun h1714 h1716 h1739 h1863 h2118 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1716 h1716))) (Strict.weak (up1739 h1739))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2118 h2118))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1713_2011_2313 (_rows : Prices q) : hit1713 q → hit2011 q → hit2313 q → False :=
  fun h1713 h2011 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2011 h2011))) (Strict.weak (up2313 h2313))) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_2007_2142_2273 (_rows : Prices q) : hit1713 q → hit2007 q → hit2142 q → hit2273 q → False :=
  fun h1713 h2007 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2007 h2007))) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_2007_2142_2272 (_rows : Prices q) : hit1713 q → hit2007 q → hit2142 q → hit2272 q → False :=
  fun h1713 h2007 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2007 h2007))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_2007_2064_2136 (_rows : Prices q) : hit1713 q → hit2007 q → hit2064 q → hit2136 q → False :=
  fun h1713 h2007 h2064 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2136 h2136))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_2007_2060_2141 (_rows : Prices q) : hit1713 q → hit2007 q → hit2060 q → hit2141 q → False :=
  fun h1713 h2007 h2060 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2007 h2007))) (Strict.weak (up2060 h2060))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1713_2005_2064 (_rows : Prices q) : hit1713 q → hit2005 q → hit2064 q → False :=
  fun h1713 h2005 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_2005_2055_2141 (_rows : Prices q) : hit1713 q → hit2005 q → hit2055 q → hit2141 q → False :=
  fun h1713 h2005 h2055 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2005 h2005))) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_2005_2027 (_rows : Prices q) : hit1713 q → hit2005 q → hit2027 q → False :=
  fun h1713 h2005 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2005 h2005))) (Strict.weak (up2027 h2027))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_2004_2121_2142_2272 (_rows : Prices q) : hit1713 q → hit2004 q → hit2121 q → hit2142 q → hit2272 q → False :=
  fun h1713 h2004 h2121 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_2004_2065_2110_2138 (_rows : Prices q) : hit1713 q → hit2004 q → hit2065 q → hit2110 q → hit2138 q → False :=
  fun h1713 h2004 h2065 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1713_2004_2064_2137 (_rows : Prices q) : hit1713 q → hit2004 q → hit2064 q → hit2137 q → False :=
  fun h1713 h2004 h2064 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2137 h2137))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_2004_2011 (_rows : Prices q) : hit1713 q → hit2004 q → hit2011 q → False :=
  fun h1713 h2004 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2004 h2004))) (Strict.weak (up2011 h2011))) (rowBound171 _rows)) rfl

theorem ban1713_2002 (_rows : Prices q) : hit1713 q → hit2002 q → False :=
  fun h1713 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2002 h2002))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1983 (_rows : Prices q) : hit1713 q → hit1983 q → False :=
  fun h1713 h1983 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1983 h1983))) (rowBound160 _rows)) rfl

theorem ban1713_1981 (_rows : Prices q) : hit1713 q → hit1981 q → False :=
  fun h1713 h1981 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1981 h1981))) (rowBound161 _rows)) rfl

theorem ban1713_1965_2011_2315 (_rows : Prices q) : hit1713 q → hit1965 q → hit2011 q → hit2315 q → False :=
  fun h1713 h1965 h2011 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1965 h1965))) (Strict.weak (up2011 h2011))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1955_2031_2327 (_rows : Prices q) : hit1713 q → hit1955 q → hit2031 q → hit2327 q → False :=
  fun h1713 h1955 h2031 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1955 h1955))) (Strict.weak (up2031 h2031))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1951_2327 (_rows : Prices q) : hit1713 q → hit1951 q → hit2327 q → False :=
  fun h1713 h1951 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1951 h1951))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1947_2007_2110_2139 (_rows : Prices q) : hit1713 q → hit1947 q → hit2007 q → hit2110 q → hit2139 q → False :=
  fun h1713 h1947 h2007 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1947 h1947))) (Strict.weak (up2007 h2007))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1941_2070_2314 (_rows : Prices q) : hit1713 q → hit1941 q → hit2070 q → hit2314 q → False :=
  fun h1713 h1941 h2070 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1941 h1941))) (Strict.weak (up2070 h2070))) (Strict.weak (up2314 h2314))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1941_2011_2314 (_rows : Prices q) : hit1713 q → hit1941 q → hit2011 q → hit2314 q → False :=
  fun h1713 h1941 h2011 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1941 h1941))) (Strict.weak (up2011 h2011))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1921_2327 (_rows : Prices q) : hit1713 q → hit1921 q → hit2327 q → False :=
  fun h1713 h1921 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1921 h1921))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1885_2062_2327_2402 (_rows : Prices q) : hit1713 q → hit1885 q → hit2062 q → hit2327 q → hit2402 q → False :=
  fun h1713 h1885 h2062 h2327 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2062 h2062))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2402 h2402))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1884_2327 (_rows : Prices q) : hit1713 q → hit1884 q → hit2327 q → False :=
  fun h1713 h1884 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1884 h1884))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1882_2240 (_rows : Prices q) : hit1713 q → hit1882 q → hit2240 q → False :=
  fun h1713 h1882 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1882 h1882))) (Strict.weak (up2240 h2240))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1882_2004_2087_2136 (_rows : Prices q) : hit1713 q → hit1882 q → hit2004 q → hit2087 q → hit2136 q → False :=
  fun h1713 h1882 h2004 h2087 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1882 h1882))) (Strict.weak (up2004 h2004))) (Strict.weak (up2087 h2087))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1882_2004_2064_2140 (_rows : Prices q) : hit1713 q → hit1882 q → hit2004 q → hit2064 q → hit2140 q → False :=
  fun h1713 h1882 h2004 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1882 h1882))) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1870_2004_2110_2136 (_rows : Prices q) : hit1713 q → hit1870 q → hit2004 q → hit2110 q → hit2136 q → False :=
  fun h1713 h1870 h2004 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1870 h1870))) (Strict.weak (up2004 h2004))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1713_1863_2141_2274 (_rows : Prices q) : hit1713 q → hit1863 q → hit2141 q → hit2274 q → False :=
  fun h1713 h1863 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1863 h1863))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1857_1952_2327 (_rows : Prices q) : hit1713 q → hit1857 q → hit1952 q → hit2327 q → False :=
  fun h1713 h1857 h1952 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1857 h1857))) (Strict.weak (up1952 h1952))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1847_2241_2352 (_rows : Prices q) : hit1713 q → hit1847 q → hit2241 q → hit2352 q → False :=
  fun h1713 h1847 h2241 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1847 h1847))) (Strict.weak (up2241 h2241))) (Strict.weak (up2352 h2352))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1837_1886_2304 (_rows : Prices q) : hit1713 q → hit1837 q → hit1886 q → hit2304 q → False :=
  fun h1713 h1837 h1886 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1837 h1837))) (Strict.weak (up1886 h1886))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1832_2005_2062 (_rows : Prices q) : hit1713 q → hit1832 q → hit2005 q → hit2062 q → False :=
  fun h1713 h1832 h2005 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1832 h1832))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1800_1955_2011_2327 (_rows : Prices q) : hit1713 q → hit1800 q → hit1955 q → hit2011 q → hit2327 q → False :=
  fun h1713 h1800 h1955 h2011 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1800 h1800))) (Strict.weak (up1955 h1955))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1713_1794_2027_2251 (_rows : Prices q) : hit1713 q → hit1794 q → hit2027 q → hit2251 q → False :=
  fun h1713 h1794 h2027 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1794 h1794))) (Strict.weak (up2027 h2027))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1789_2011_2251 (_rows : Prices q) : hit1713 q → hit1789 q → hit2011 q → hit2251 q → False :=
  fun h1713 h1789 h2011 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1789 h1789))) (Strict.weak (up2011 h2011))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1787_2251 (_rows : Prices q) : hit1713 q → hit1787 q → hit2251 q → False :=
  fun h1713 h1787 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1787 h1787))) (Strict.weak (up2251 h2251))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1786_2251 (_rows : Prices q) : hit1713 q → hit1786 q → hit2251 q → False :=
  fun h1713 h1786 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1786 h1786))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1780_2007_2141 (_rows : Prices q) : hit1713 q → hit1780 q → hit2007 q → hit2141 q → False :=
  fun h1713 h1780 h2007 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1780 h1780))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1778_2007_2064_2139 (_rows : Prices q) : hit1713 q → hit1778 q → hit2007 q → hit2064 q → hit2139 q → False :=
  fun h1713 h1778 h2007 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1778 h1778))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1777_1830_1945_2121_2136 (_rows : Prices q) : hit1713 q → hit1777 q → hit1830 q → hit1945 q → hit2121 q → hit2136 q → False :=
  fun h1713 h1777 h1830 h1945 h2121 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1777 h1777))) (Strict.weak (up1830 h1830))) (Strict.weak (up1945 h1945))) (Strict.weak (up2121 h2121))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1760_2004_2121_2141_2276 (_rows : Prices q) : hit1713 q → hit1760 q → hit2004 q → hit2121 q → hit2141 q → hit2276 q → False :=
  fun h1713 h1760 h2004 h2121 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1759_1952_2053_2327 (_rows : Prices q) : hit1713 q → hit1759 q → hit1952 q → hit2053 q → hit2327 q → False :=
  fun h1713 h1759 h1952 h2053 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1759 h1759))) (Strict.weak (up1952 h1952))) (Strict.weak (up2053 h2053))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1759_1924_2053_2327 (_rows : Prices q) : hit1713 q → hit1759 q → hit1924 q → hit2053 q → hit2327 q → False :=
  fun h1713 h1759 h1924 h2053 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1759 h1759))) (Strict.weak (up1924 h1924))) (Strict.weak (up2053 h2053))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1713_1744_2011_2251 (_rows : Prices q) : hit1713 q → hit1744 q → hit2011 q → hit2251 q → False :=
  fun h1713 h1744 h2011 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1744 h1744))) (Strict.weak (up2011 h2011))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1741_2251 (_rows : Prices q) : hit1713 q → hit1741 q → hit2251 q → False :=
  fun h1713 h1741 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1741 h1741))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1741_2007_2141_2276 (_rows : Prices q) : hit1713 q → hit1741 q → hit2007 q → hit2141 q → hit2276 q → False :=
  fun h1713 h1741 h2007 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1741 h1741))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1741_2004_2121_2141_2276 (_rows : Prices q) : hit1713 q → hit1741 q → hit2004 q → hit2121 q → hit2141 q → hit2276 q → False :=
  fun h1713 h1741 h2004 h2121 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1738_2013_2251 (_rows : Prices q) : hit1713 q → hit1738 q → hit2013 q → hit2251 q → False :=
  fun h1713 h1738 h2013 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1738 h1738))) (Strict.weak (up2013 h2013))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1738_1885_2055_2327 (_rows : Prices q) : hit1713 q → hit1738 q → hit1885 q → hit2055 q → hit2327 q → False :=
  fun h1713 h1738 h1885 h2055 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1738 h1738))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1713_1736_2007_2064_2110_2140 (_rows : Prices q) : hit1713 q → hit1736 q → hit2007 q → hit2064 q → hit2110 q → hit2140 q → False :=
  fun h1713 h1736 h2007 h2064 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1734_2007_2141_2273 (_rows : Prices q) : hit1713 q → hit1734 q → hit2007 q → hit2141 q → hit2273 q → False :=
  fun h1713 h1734 h2007 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1734 h1734))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1734_2004_2141_2273 (_rows : Prices q) : hit1713 q → hit1734 q → hit2004 q → hit2141 q → hit2273 q → False :=
  fun h1713 h1734 h2004 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1734 h1734))) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1729_2251 (_rows : Prices q) : hit1713 q → hit1729 q → hit2251 q → False :=
  fun h1713 h1729 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1729 h1729))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1729_2007_2141_2277 (_rows : Prices q) : hit1713 q → hit1729 q → hit2007 q → hit2141 q → hit2277 q → False :=
  fun h1713 h1729 h2007 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1729 h1729))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1729_2007_2141_2273 (_rows : Prices q) : hit1713 q → hit1729 q → hit2007 q → hit2141 q → hit2273 q → False :=
  fun h1713 h1729 h2007 h2141 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1729 h1729))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1727_2007_2141_2276 (_rows : Prices q) : hit1713 q → hit1727 q → hit2007 q → hit2141 q → hit2276 q → False :=
  fun h1713 h1727 h2007 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1727_2004_2141 (_rows : Prices q) : hit1713 q → hit1727 q → hit2004 q → hit2141 q → False :=
  fun h1713 h1727 h2004 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1727 h1727))) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1713_1719_1921_2007_2110_2137 (_rows : Prices q) : hit1713 q → hit1719 q → hit1921 q → hit2007 q → hit2110 q → hit2137 q → False :=
  fun h1713 h1719 h1921 h2007 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1719 h1719))) (Strict.weak (up1921 h1921))) (Strict.weak (up2007 h2007))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1713_n1708 (_rows : Prices q) : hit1713 q → ¬ hit1708 q → False :=
  fun h1713 h1708 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1708 h1708)) (rowBound163 _rows)) rfl

theorem ban1713_n1714 (_rows : Prices q) : hit1713 q → ¬ hit1714 q → False :=
  fun h1713 h1714 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1714 h1714)) (rowBound171 _rows)) rfl

theorem ban1712_n1723 (_rows : Prices q) : hit1712 q → ¬ hit1723 q → False :=
  fun h1712 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1723 h1723)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_2061_2141 (_rows : Prices q) : hit1711 q → hit2061 q → hit2141 q → False :=
  fun h1711 h2061 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2061 h2061))) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_2004_2065_2141 (_rows : Prices q) : hit1711 q → hit2004 q → hit2065 q → hit2141 q → False :=
  fun h1711 h2004 h2065 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_2003_2065 (_rows : Prices q) : hit1711 q → hit2003 q → hit2065 q → False :=
  fun h1711 h2003 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2003 h2003))) (Strict.weak (up2065 h2065))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1998_2059_2227 (_rows : Prices q) : hit1711 q → hit1998 q → hit2059 q → hit2227 q → False :=
  fun h1711 h1998 h2059 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1998 h1998))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1986_2070_2135 (_rows : Prices q) : hit1711 q → hit1986 q → hit2070 q → hit2135 q → False :=
  fun h1711 h1986 h2070 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1986 h1986))) (Strict.weak (up2070 h2070))) (Strict.weak (up2135 h2135))) rfl

theorem ban1711_1975_2141 (_rows : Prices q) : hit1711 q → hit1975 q → hit2141 q → False :=
  fun h1711 h1975 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1975 h1975))) (Strict.weak (up2141 h2141))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1972_2232 (_rows : Prices q) : hit1711 q → hit1972 q → hit2232 q → False :=
  fun h1711 h1972 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1972 h1972))) (Strict.weak (up2232 h2232))) (rowBound168 _rows)) rfl

theorem ban1711_1972_2070_2251 (_rows : Prices q) : hit1711 q → hit1972 q → hit2070 q → hit2251 q → False :=
  fun h1711 h1972 h2070 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1972 h1972))) (Strict.weak (up2070 h2070))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1971_2059_2073_2222 (_rows : Prices q) : hit1711 q → hit1971 q → hit2059 q → hit2073 q → hit2222 q → False :=
  fun h1711 h1971 h2059 h2073 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1970_2004_2077_2141 (_rows : Prices q) : hit1711 q → hit1970 q → hit2004 q → hit2077 q → hit2141 q → False :=
  fun h1711 h1970 h2004 h2077 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1970 h1970))) (Strict.weak (up2004 h2004))) (Strict.weak (up2077 h2077))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1967_2263 (_rows : Prices q) : hit1711 q → hit1967 q → hit2263 q → False :=
  fun h1711 h1967 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1967 h1967))) (Strict.weak (up2263 h2263))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1967_2025_2261 (_rows : Prices q) : hit1711 q → hit1967 q → hit2025 q → hit2261 q → False :=
  fun h1711 h1967 h2025 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1967 h1967))) (Strict.weak (up2025 h2025))) (Strict.weak (up2261 h2261))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1967_2025_2222 (_rows : Prices q) : hit1711 q → hit1967 q → hit2025 q → hit2222 q → False :=
  fun h1711 h1967 h2025 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1967 h1967))) (Strict.weak (up2025 h2025))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1966_2059 (_rows : Prices q) : hit1711 q → hit1966 q → hit2059 q → False :=
  fun h1711 h1966 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1966 h1966))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1711_1963_2059_2313 (_rows : Prices q) : hit1711 q → hit1963 q → hit2059 q → hit2313 q → False :=
  fun h1711 h1963 h2059 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1963 h1963))) (Strict.weak (up2059 h2059))) (Strict.weak (up2313 h2313))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1961_2213 (_rows : Prices q) : hit1711 q → hit1961 q → hit2213 q → False :=
  fun h1711 h1961 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1961 h1961))) (Strict.weak (up2213 h2213))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1955_2100_2251 (_rows : Prices q) : hit1711 q → hit1955 q → hit2100 q → hit2251 q → False :=
  fun h1711 h1955 h2100 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1955 h1955))) (Strict.weak (up2100 h2100))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1955_2059_2099 (_rows : Prices q) : hit1711 q → hit1955 q → hit2059 q → hit2099 q → False :=
  fun h1711 h1955 h2059 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2099 h2099))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1955_1971_2073 (_rows : Prices q) : hit1711 q → hit1955 q → hit1971 q → hit2073 q → False :=
  fun h1711 h1955 h1971 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1955 h1955))) (Strict.weak (up1971 h1971))) (Strict.weak (up2073 h2073))) (rowBound171 _rows)) rfl

theorem ban1711_1955_1967_2012 (_rows : Prices q) : hit1711 q → hit1955 q → hit1967 q → hit2012 q → False :=
  fun h1711 h1955 h1967 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1955 h1955))) (Strict.weak (up1967 h1967))) (Strict.weak (up2012 h2012))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1951_2100_2251 (_rows : Prices q) : hit1711 q → hit1951 q → hit2100 q → hit2251 q → False :=
  fun h1711 h1951 h2100 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1951 h1951))) (Strict.weak (up2100 h2100))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1947_2273 (_rows : Prices q) : hit1711 q → hit1947 q → hit2273 q → False :=
  fun h1711 h1947 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1947 h1947))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1947_2272 (_rows : Prices q) : hit1711 q → hit1947 q → hit2272 q → False :=
  fun h1711 h1947 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1947 h1947))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1947_2251 (_rows : Prices q) : hit1711 q → hit1947 q → hit2251 q → False :=
  fun h1711 h1947 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1947 h1947))) (Strict.weak (up2251 h2251))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1947_2007_2110_2139 (_rows : Prices q) : hit1711 q → hit1947 q → hit2007 q → hit2110 q → hit2139 q → False :=
  fun h1711 h1947 h2007 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2007 h2007))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1947_2007_2069_2136 (_rows : Prices q) : hit1711 q → hit1947 q → hit2007 q → hit2069 q → hit2136 q → False :=
  fun h1711 h1947 h2007 h2069 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1947_2005_2064 (_rows : Prices q) : hit1711 q → hit1947 q → hit2005 q → hit2064 q → False :=
  fun h1711 h1947 h2005 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1947 h1947))) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1947_2005_2054 (_rows : Prices q) : hit1711 q → hit1947 q → hit2005 q → hit2054 q → False :=
  fun h1711 h1947 h2005 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1947 h1947))) (Strict.weak (up2005 h2005))) (Strict.weak (up2054 h2054))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1711_1947_2004_2068 (_rows : Prices q) : hit1711 q → hit1947 q → hit2004 q → hit2068 q → False :=
  fun h1711 h1947 h2004 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1947 h1947))) (Strict.weak (up2004 h2004))) (Strict.weak (up2068 h2068))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1947_2004_2064_2141 (_rows : Prices q) : hit1711 q → hit1947 q → hit2004 q → hit2064 q → hit2141 q → False :=
  fun h1711 h1947 h2004 h2064 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1947 h1947))) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1947_1993_2056_2137 (_rows : Prices q) : hit1711 q → hit1947 q → hit1993 q → hit2056 q → hit2137 q → False :=
  fun h1711 h1947 h1993 h2056 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2056 h2056))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1947_1993_2054_2137 (_rows : Prices q) : hit1711 q → hit1947 q → hit1993 q → hit2054 q → hit2137 q → False :=
  fun h1711 h1947 h1993 h2054 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2054 h2054))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1711_1944_2025 (_rows : Prices q) : hit1711 q → hit1944 q → hit2025 q → False :=
  fun h1711 h1944 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1944 h1944))) (Strict.weak (up2025 h2025))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1940_2213 (_rows : Prices q) : hit1711 q → hit1940 q → hit2213 q → False :=
  fun h1711 h1940 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1940 h1940))) (Strict.weak (up2213 h2213))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1940_1968_2023_2305 (_rows : Prices q) : hit1711 q → hit1940 q → hit1968 q → hit2023 q → hit2305 q → False :=
  fun h1711 h1940 h1968 h2023 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1940 h1940))) (Strict.weak (up1968 h1968))) (Strict.weak (up2023 h2023))) (Strict.weak (up2305 h2305))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1940_1968_2011 (_rows : Prices q) : hit1711 q → hit1940 q → hit1968 q → hit2011 q → False :=
  fun h1711 h1940 h1968 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1940 h1940))) (Strict.weak (up1968 h1968))) (Strict.weak (up2011 h2011))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1938_2117 (_rows : Prices q) : hit1711 q → hit1938 q → hit2117 q → False :=
  fun h1711 h1938 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1938 h1938))) (Strict.weak (up2117 h2117))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1938_2116 (_rows : Prices q) : hit1711 q → hit1938 q → hit2116 q → False :=
  fun h1711 h1938 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1938 h1938))) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1937_2001 (_rows : Prices q) : hit1711 q → hit1937 q → hit2001 q → False :=
  fun h1711 h1937 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1937 h1937))) (Strict.weak (up2001 h2001))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1711_1937_1997_2011 (_rows : Prices q) : hit1711 q → hit1937 q → hit1997 q → hit2011 q → False :=
  fun h1711 h1937 h1997 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1937 h1937))) (Strict.weak (up1997 h1997))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) rfl

theorem ban1711_1936_2110_2138 (_rows : Prices q) : hit1711 q → hit1936 q → hit2110 q → hit2138 q → False :=
  fun h1711 h1936 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1711_1936_2110_2121_2140 (_rows : Prices q) : hit1711 q → hit1936 q → hit2110 q → hit2121 q → hit2140 q → False :=
  fun h1711 h1936 h2110 h2121 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1936_2007_2060 (_rows : Prices q) : hit1711 q → hit1936 q → hit2007 q → hit2060 q → False :=
  fun h1711 h1936 h2007 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up2007 h2007))) (Strict.weak (up2060 h2060))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1936_2005_2064 (_rows : Prices q) : hit1711 q → hit1936 q → hit2005 q → hit2064 q → False :=
  fun h1711 h1936 h2005 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1936_2005_2056 (_rows : Prices q) : hit1711 q → hit1936 q → hit2005 q → hit2056 q → False :=
  fun h1711 h1936 h2005 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up2005 h2005))) (Strict.weak (up2056 h2056))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1936_2004_2068 (_rows : Prices q) : hit1711 q → hit1936 q → hit2004 q → hit2068 q → False :=
  fun h1711 h1936 h2004 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up2004 h2004))) (Strict.weak (up2068 h2068))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1936_2004_2025_2056_2136 (_rows : Prices q) : hit1711 q → hit1936 q → hit2004 q → hit2025 q → hit2056 q → hit2136 q → False :=
  fun h1711 h1936 h2004 h2025 h2056 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2056 h2056))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1936_2003 (_rows : Prices q) : hit1711 q → hit1936 q → hit2003 q → False :=
  fun h1711 h1936 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up2003 h2003))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1936_1993_2055_2137 (_rows : Prices q) : hit1711 q → hit1936 q → hit1993 q → hit2055 q → hit2137 q → False :=
  fun h1711 h1936 h1993 h2055 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2055 h2055))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1936_1981 (_rows : Prices q) : hit1711 q → hit1936 q → hit1981 q → False :=
  fun h1711 h1936 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1936 h1936))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1929_1971_2073 (_rows : Prices q) : hit1711 q → hit1929 q → hit1971 q → hit2073 q → False :=
  fun h1711 h1929 h1971 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1929 h1929))) (Strict.weak (up1971 h1971))) (Strict.weak (up2073 h2073))) (rowBound169 _rows)) rfl

theorem ban1711_1927_2025 (_rows : Prices q) : hit1711 q → hit1927 q → hit2025 q → False :=
  fun h1711 h1927 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1927 h1927))) (Strict.weak (up2025 h2025))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1924_1971_2078 (_rows : Prices q) : hit1711 q → hit1924 q → hit1971 q → hit2078 q → False :=
  fun h1711 h1924 h1971 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1924 h1924))) (Strict.weak (up1971 h1971))) (Strict.weak (up2078 h2078))) (rowBound169 _rows)) rfl

theorem ban1711_1924_1967_2015 (_rows : Prices q) : hit1711 q → hit1924 q → hit1967 q → hit2015 q → False :=
  fun h1711 h1924 h1967 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1922_2025 (_rows : Prices q) : hit1711 q → hit1922 q → hit2025 q → False :=
  fun h1711 h1922 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1922 h1922))) (Strict.weak (up2025 h2025))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1921 (_rows : Prices q) : hit1711 q → hit1921 q → False :=
  fun h1711 h1921 => Strict.close (Strict.combine (up1711 h1711) (Strict.weak (up1921 h1921))) rfl

theorem ban1711_1917_2025 (_rows : Prices q) : hit1711 q → hit1917 q → hit2025 q → False :=
  fun h1711 h1917 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1917 h1917))) (Strict.weak (up2025 h2025))) (rowBound165 _rows)) rfl

theorem ban1711_1916 (_rows : Prices q) : hit1711 q → hit1916 q → False :=
  fun h1711 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1916 h1916))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1893_2117 (_rows : Prices q) : hit1711 q → hit1893 q → hit2117 q → False :=
  fun h1711 h1893 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1893 h1893))) (Strict.weak (up2117 h2117))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1893_2116 (_rows : Prices q) : hit1711 q → hit1893 q → hit2116 q → False :=
  fun h1711 h1893 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1893 h1893))) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1886_2055 (_rows : Prices q) : hit1711 q → hit1886 q → hit2055 q → False :=
  fun h1711 h1886 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1886 h1886))) (Strict.weak (up2055 h2055))) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1886_1971_2073 (_rows : Prices q) : hit1711 q → hit1886 q → hit1971 q → hit2073 q → False :=
  fun h1711 h1886 h1971 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1886 h1886))) (Strict.weak (up1971 h1971))) (Strict.weak (up2073 h2073))) (rowBound166 _rows)) rfl

theorem ban1711_1886_1967_2059 (_rows : Prices q) : hit1711 q → hit1886 q → hit1967 q → hit2059 q → False :=
  fun h1711 h1886 h1967 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1886 h1886))) (Strict.weak (up1967 h1967))) (Strict.weak (up2059 h2059))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1886_1940_1965_2097 (_rows : Prices q) : hit1711 q → hit1886 q → hit1940 q → hit1965 q → hit2097 q → False :=
  fun h1711 h1886 h1940 h1965 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1886 h1886))) (Strict.weak (up1940 h1940))) (Strict.weak (up1965 h1965))) (Strict.weak (up2097 h2097))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1886_1937_2095_2251 (_rows : Prices q) : hit1711 q → hit1886 q → hit1937 q → hit2095 q → hit2251 q → False :=
  fun h1711 h1886 h1937 h2095 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1886 h1886))) (Strict.weak (up1937 h1937))) (Strict.weak (up2095 h2095))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1884_1940_1967 (_rows : Prices q) : hit1711 q → hit1884 q → hit1940 q → hit1967 q → False :=
  fun h1711 h1884 h1940 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1884 h1884))) (Strict.weak (up1940 h1940))) (Strict.weak (up1967 h1967))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1711_1882_1951_2133 (_rows : Prices q) : hit1711 q → hit1882 q → hit1951 q → hit2133 q → False :=
  fun h1711 h1882 h1951 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1882 h1882))) (Strict.weak (up1951 h1951))) (Strict.weak (up2133 h2133))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1882_1886_2215 (_rows : Prices q) : hit1711 q → hit1882 q → hit1886 q → hit2215 q → False :=
  fun h1711 h1882 h1886 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1882 h1882))) (Strict.weak (up1886 h1886))) (Strict.weak (up2215 h2215))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1871_1940_1966 (_rows : Prices q) : hit1711 q → hit1871 q → hit1940 q → hit1966 q → False :=
  fun h1711 h1871 h1940 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1966 h1966))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1711_1871_1937_2298 (_rows : Prices q) : hit1711 q → hit1871 q → hit1937 q → hit2298 q → False :=
  fun h1711 h1871 h1937 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1871 h1871))) (Strict.weak (up1937 h1937))) (Strict.weak (up2298 h2298))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1871_1928_2131 (_rows : Prices q) : hit1711 q → hit1871 q → hit1928 q → hit2131 q → False :=
  fun h1711 h1871 h1928 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1871 h1871))) (Strict.weak (up1928 h1928))) (Strict.weak (up2131 h2131))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1871_1923_2131 (_rows : Prices q) : hit1711 q → hit1871 q → hit1923 q → hit2131 q → False :=
  fun h1711 h1871 h1923 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1871 h1871))) (Strict.weak (up1923 h1923))) (Strict.weak (up2131 h2131))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1871_1918 (_rows : Prices q) : hit1711 q → hit1871 q → hit1918 q → False :=
  fun h1711 h1871 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1871 h1871))) (Strict.weak (up1918 h1918))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1711_1871_1894 (_rows : Prices q) : hit1711 q → hit1871 q → hit1894 q → False :=
  fun h1711 h1871 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1871 h1871))) (Strict.weak (up1894 h1894))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1871_1889_2222_2306 (_rows : Prices q) : hit1711 q → hit1871 q → hit1889 q → hit2222 q → hit2306 q → False :=
  fun h1711 h1871 h1889 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1871 h1871))) (Strict.weak (up1889 h1889))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1871_1886_1969_2059 (_rows : Prices q) : hit1711 q → hit1871 q → hit1886 q → hit1969 q → hit2059 q → False :=
  fun h1711 h1871 h1886 h1969 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up1969 h1969))) (Strict.weak (up2059 h2059))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1871_1886_1940_1967 (_rows : Prices q) : hit1711 q → hit1871 q → hit1886 q → hit1940 q → hit1967 q → False :=
  fun h1711 h1871 h1886 h1940 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up1940 h1940))) (Strict.weak (up1967 h1967))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1871_1885_1940_2096 (_rows : Prices q) : hit1711 q → hit1871 q → hit1885 q → hit1940 q → hit2096 q → False :=
  fun h1711 h1871 h1885 h1940 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (Strict.weak (up1940 h1940))) (Strict.weak (up2096 h2096))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1871_1885_1940_1967 (_rows : Prices q) : hit1711 q → hit1871 q → hit1885 q → hit1940 q → hit1967 q → False :=
  fun h1711 h1871 h1885 h1940 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (Strict.weak (up1940 h1940))) (Strict.weak (up1967 h1967))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1871_1885_1938_2304 (_rows : Prices q) : hit1711 q → hit1871 q → hit1885 q → hit1938 q → hit2304 q → False :=
  fun h1711 h1871 h1885 h1938 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (Strict.weak (up1938 h1938))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1871_1882_2132_2241 (_rows : Prices q) : hit1711 q → hit1871 q → hit1882 q → hit2132 q → hit2241 q → False :=
  fun h1711 h1871 h1882 h2132 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1871 h1871))) (Strict.weak (up1882 h1882))) (Strict.weak (up2132 h2132))) (Strict.weak (up2241 h2241))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1868_1936_2274 (_rows : Prices q) : hit1711 q → hit1868 q → hit1936 q → hit2274 q → False :=
  fun h1711 h1868 h1936 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1936 h1936))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1866_2004_2134 (_rows : Prices q) : hit1711 q → hit1866 q → hit2004 q → hit2134 q → False :=
  fun h1711 h1866 h2004 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1866 h1866))) (Strict.weak (up2004 h2004))) (Strict.weak (up2134 h2134))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1847_2214 (_rows : Prices q) : hit1711 q → hit1847 q → hit2214 q → False :=
  fun h1711 h1847 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1847 h1847))) (Strict.weak (up2214 h2214))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1847_2061 (_rows : Prices q) : hit1711 q → hit1847 q → hit2061 q → False :=
  fun h1711 h1847 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1847 h1847))) (Strict.weak (up2061 h2061))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1847_2054 (_rows : Prices q) : hit1711 q → hit1847 q → hit2054 q → False :=
  fun h1711 h1847 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1847_1971_2096_2222 (_rows : Prices q) : hit1711 q → hit1847 q → hit1971 q → hit2096 q → hit2222 q → False :=
  fun h1711 h1847 h1971 h2096 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1847 h1847))) (Strict.weak (up1971 h1971))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1847_1969_2233 (_rows : Prices q) : hit1711 q → hit1847 q → hit1969 q → hit2233 q → False :=
  fun h1711 h1847 h1969 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up2233 h2233))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1847_1937_1968_2233 (_rows : Prices q) : hit1711 q → hit1847 q → hit1937 q → hit1968 q → hit2233 q → False :=
  fun h1711 h1847 h1937 h1968 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1847 h1847))) (Strict.weak (up1937 h1937))) (Strict.weak (up1968 h1968))) (Strict.weak (up2233 h2233))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1837_1929_1966_2073 (_rows : Prices q) : hit1711 q → hit1837 q → hit1929 q → hit1966 q → hit2073 q → False :=
  fun h1711 h1837 h1929 h1966 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1837 h1837))) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up2073 h2073))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1832_2273 (_rows : Prices q) : hit1711 q → hit1832 q → hit2273 q → False :=
  fun h1711 h1832 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1832 h1832))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1832_2005_2055 (_rows : Prices q) : hit1711 q → hit1832 q → hit2005 q → hit2055 q → False :=
  fun h1711 h1832 h2005 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1832 h1832))) (Strict.weak (up2005 h2005))) (Strict.weak (up2055 h2055))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1825_1964_2274 (_rows : Prices q) : hit1711 q → hit1825 q → hit1964 q → hit2274 q → False :=
  fun h1711 h1825 h1964 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1825 h1825))) (Strict.weak (up1964 h1964))) (Strict.weak (up2274 h2274))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1803_2141 (_rows : Prices q) : hit1711 q → hit1803 q → hit2141 q → False :=
  fun h1711 h1803 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1803 h1803))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1802_1929_2053 (_rows : Prices q) : hit1711 q → hit1802 q → hit1929 q → hit2053 q → False :=
  fun h1711 h1802 h1929 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1802 h1802))) (Strict.weak (up1929 h1929))) (Strict.weak (up2053 h2053))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1802_1828_2213 (_rows : Prices q) : hit1711 q → hit1802 q → hit1828 q → hit2213 q → False :=
  fun h1711 h1802 h1828 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (Strict.weak (up2213 h2213))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1800_1871_1886_1993_2213 (_rows : Prices q) : hit1711 q → hit1800 q → hit1871 q → hit1886 q → hit1993 q → hit2213 q → False :=
  fun h1711 h1800 h1871 h1886 h1993 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1800 h1800))) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up1993 h1993))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1789_2011_2131 (_rows : Prices q) : hit1711 q → hit1789 q → hit2011 q → hit2131 q → False :=
  fun h1711 h1789 h2011 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1789 h1789))) (Strict.weak (up2011 h2011))) (Strict.weak (up2131 h2131))) (rowBound166 _rows)) rfl

theorem ban1711_1789_1886_1937_2011_2304 (_rows : Prices q) : hit1711 q → hit1789 q → hit1886 q → hit1937 q → hit2011 q → hit2304 q → False :=
  fun h1711 h1789 h1886 h1937 h2011 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1789 h1789))) (Strict.weak (up1886 h1886))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) rfl

theorem ban1711_1787_2227_2251 (_rows : Prices q) : hit1711 q → hit1787 q → hit2227 q → hit2251 q → False :=
  fun h1711 h1787 h2227 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1787 h1787))) (Strict.weak (up2227 h2227))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1787_2222 (_rows : Prices q) : hit1711 q → hit1787 q → hit2222 q → False :=
  fun h1711 h1787 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1787 h1787))) (Strict.weak (up2222 h2222))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1787_1871_1929 (_rows : Prices q) : hit1711 q → hit1787 q → hit1871 q → hit1929 q → False :=
  fun h1711 h1787 h1871 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1787 h1787))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1783_2007_2065_2141 (_rows : Prices q) : hit1711 q → hit1783 q → hit2007 q → hit2065 q → hit2141 q → False :=
  fun h1711 h1783 h2007 h2065 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1783 h1783))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1765_1924_2131 (_rows : Prices q) : hit1711 q → hit1765 q → hit1924 q → hit2131 q → False :=
  fun h1711 h1765 h1924 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1765 h1765))) (Strict.weak (up1924 h1924))) (Strict.weak (up2131 h2131))) (rowBound160 _rows)) rfl

theorem ban1711_1762_1884_1924 (_rows : Prices q) : hit1711 q → hit1762 q → hit1884 q → hit1924 q → False :=
  fun h1711 h1762 h1884 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1762 h1762))) (Strict.weak (up1884 h1884))) (Strict.weak (up1924 h1924))) rfl

theorem ban1711_1761_1924 (_rows : Prices q) : hit1711 q → hit1761 q → hit1924 q → False :=
  fun h1711 h1761 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1761 h1761))) (Strict.weak (up1924 h1924))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1760_1940_2331 (_rows : Prices q) : hit1711 q → hit1760 q → hit1940 q → hit2331 q → False :=
  fun h1711 h1760 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1760 h1760))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1760_1924_2251 (_rows : Prices q) : hit1711 q → hit1760 q → hit1924 q → hit2251 q → False :=
  fun h1711 h1760 h1924 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1760 h1760))) (Strict.weak (up1924 h1924))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1760_1924_2073_2327 (_rows : Prices q) : hit1711 q → hit1760 q → hit1924 q → hit2073 q → hit2327 q → False :=
  fun h1711 h1760 h1924 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1760_1863_2274 (_rows : Prices q) : hit1711 q → hit1760 q → hit1863 q → hit2274 q → False :=
  fun h1711 h1760 h1863 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1760 h1760))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2274 h2274))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1759_1885_2055 (_rows : Prices q) : hit1711 q → hit1759 q → hit1885 q → hit2055 q → False :=
  fun h1711 h1759 h1885 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1759 h1759))) (Strict.weak (up1885 h1885))) (Strict.weak (up2055 h2055))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1711_1759_1885_2053 (_rows : Prices q) : hit1711 q → hit1759 q → hit1885 q → hit2053 q → False :=
  fun h1711 h1759 h1885 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1759 h1759))) (Strict.weak (up1885 h1885))) (Strict.weak (up2053 h2053))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1759_1884_2215 (_rows : Prices q) : hit1711 q → hit1759 q → hit1884 q → hit2215 q → False :=
  fun h1711 h1759 h1884 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1759 h1759))) (Strict.weak (up1884 h1884))) (Strict.weak (up2215 h2215))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1711_1759_1830_2055_2136 (_rows : Prices q) : hit1711 q → hit1759 q → hit1830 q → hit2055 q → hit2136 q → False :=
  fun h1711 h1759 h1830 h2055 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1830 h1830))) (Strict.weak (up2055 h2055))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1759_1825_2213 (_rows : Prices q) : hit1711 q → hit1759 q → hit1825 q → hit2213 q → False :=
  fun h1711 h1759 h1825 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1759 h1759))) (Strict.weak (up1825 h1825))) (Strict.weak (up2213 h2213))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_1739_2130 (_rows : Prices q) : hit1711 q → hit1739 q → hit2130 q → False :=
  fun h1711 h1739 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1739 h1739))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1711_1739_1936_2141_2276 (_rows : Prices q) : hit1711 q → hit1739 q → hit1936 q → hit2141 q → hit2276 q → False :=
  fun h1711 h1739 h1936 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1739 h1739))) (Strict.weak (up1936 h1936))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1738_2130 (_rows : Prices q) : hit1711 q → hit1738 q → hit2130 q → False :=
  fun h1711 h1738 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1738 h1738))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1711_1729_2141_2277 (_rows : Prices q) : hit1711 q → hit1729 q → hit2141 q → hit2277 q → False :=
  fun h1711 h1729 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1729_2004_2072_2141 (_rows : Prices q) : hit1711 q → hit1729 q → hit2004 q → hit2072 q → hit2141 q → False :=
  fun h1711 h1729 h2004 h2072 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1729 h1729))) (Strict.weak (up2004 h2004))) (Strict.weak (up2072 h2072))) (Strict.weak (up2141 h2141))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1727_2075_2110_2141_2223 (_rows : Prices q) : hit1711 q → hit1727 q → hit2075 q → hit2110 q → hit2141 q → hit2223 q → False :=
  fun h1711 h1727 h2075 h2110 h2141 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1727 h1727))) (Strict.weak (up2075 h2075))) (Strict.weak (up2110 h2110))) (Strict.weak (up2141 h2141))) (Strict.weak (up2223 h2223))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1711_1717_1863_1933_2110_2131 (_rows : Prices q) : hit1711 q → hit1717 q → hit1863 q → hit1933 q → hit2110 q → hit2131 q → False :=
  fun h1711 h1717 h1863 h1933 h2110 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1863 h1863))) (Strict.weak (up1933 h1933))) (Strict.weak (up2110 h2110))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_2064_2138 (_rows : Prices q) : hit1710 q → hit2064 q → hit2138 q → False :=
  fun h1710 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_2007_2142_2273 (_rows : Prices q) : hit1710 q → hit2007 q → hit2142 q → hit2273 q → False :=
  fun h1710 h2007 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2007 h2007))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_2007_2142_2272 (_rows : Prices q) : hit1710 q → hit2007 q → hit2142 q → hit2272 q → False :=
  fun h1710 h2007 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2007 h2007))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_2007_2131_2142 (_rows : Prices q) : hit1710 q → hit2007 q → hit2131 q → hit2142 q → False :=
  fun h1710 h2007 h2131 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2007 h2007))) (Strict.weak (up2131 h2131))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_2007_2117_2142_2277 (_rows : Prices q) : hit1710 q → hit2007 q → hit2117 q → hit2142 q → hit2277 q → False :=
  fun h1710 h2007 h2117 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2007 h2007))) (Strict.weak (up2117 h2117))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_2005_2064_2142 (_rows : Prices q) : hit1710 q → hit2005 q → hit2064 q → hit2142 q → False :=
  fun h1710 h2005 h2064 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_2004_2121_2142_2273 (_rows : Prices q) : hit1710 q → hit2004 q → hit2121 q → hit2142 q → hit2273 q → False :=
  fun h1710 h2004 h2121 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_2004_2116_2142 (_rows : Prices q) : hit1710 q → hit2004 q → hit2116 q → hit2142 q → False :=
  fun h1710 h2004 h2116 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2004 h2004))) (Strict.weak (up2116 h2116))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1993_2141_2173 (_rows : Prices q) : hit1710 q → hit1993 q → hit2141 q → hit2173 q → False :=
  fun h1710 h1993 h2141 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1993 h1993))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1983_2142 (_rows : Prices q) : hit1710 q → hit1983 q → hit2142 q → False :=
  fun h1710 h1983 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1983 h1983))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1981_2142 (_rows : Prices q) : hit1710 q → hit1981 q → hit2142 q → False :=
  fun h1710 h1981 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1981 h1981))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1978_2117_2141 (_rows : Prices q) : hit1710 q → hit1978 q → hit2117 q → hit2141 q → False :=
  fun h1710 h1978 h2117 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1978 h1978))) (Strict.weak (up2117 h2117))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1975_2141 (_rows : Prices q) : hit1710 q → hit1975 q → hit2141 q → False :=
  fun h1710 h1975 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1975 h1975))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1966_2141 (_rows : Prices q) : hit1710 q → hit1966 q → hit2141 q → False :=
  fun h1710 h1966 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1966 h1966))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1965_2199 (_rows : Prices q) : hit1710 q → hit1965 q → hit2199 q → False :=
  fun h1710 h1965 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1965 h1965))) (Strict.weak (up2199 h2199))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1961_2060_2138 (_rows : Prices q) : hit1710 q → hit1961 q → hit2060 q → hit2138 q → False :=
  fun h1710 h1961 h2060 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1961 h1961))) (Strict.weak (up2060 h2060))) (Strict.weak (up2138 h2138))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1955_2023_2327 (_rows : Prices q) : hit1710 q → hit1955 q → hit2023 q → hit2327 q → False :=
  fun h1710 h1955 h2023 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1955 h1955))) (Strict.weak (up2023 h2023))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1936_2117_2139 (_rows : Prices q) : hit1710 q → hit1936 q → hit2117 q → hit2139 q → False :=
  fun h1710 h1936 h2117 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1936 h1936))) (Strict.weak (up2117 h2117))) (Strict.weak (up2139 h2139))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1936_2116_2140 (_rows : Prices q) : hit1710 q → hit1936 q → hit2116 q → hit2140 q → False :=
  fun h1710 h1936 h2116 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1936 h1936))) (Strict.weak (up2116 h2116))) (Strict.weak (up2140 h2140))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1936_1993_2137 (_rows : Prices q) : hit1710 q → hit1936 q → hit1993 q → hit2137 q → False :=
  fun h1710 h1936 h1993 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1936 h1936))) (Strict.weak (up1993 h1993))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1935_2137 (_rows : Prices q) : hit1710 q → hit1935 q → hit2137 q → False :=
  fun h1710 h1935 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1935 h1935))) (Strict.weak (up2137 h2137))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1929_2020_2327 (_rows : Prices q) : hit1710 q → hit1929 q → hit2020 q → hit2327 q → False :=
  fun h1710 h1929 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1929 h1929))) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1924_2020_2327 (_rows : Prices q) : hit1710 q → hit1924 q → hit2020 q → hit2327 q → False :=
  fun h1710 h1924 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1924 h1924))) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1921_2020_2327 (_rows : Prices q) : hit1710 q → hit1921 q → hit2020 q → hit2327 q → False :=
  fun h1710 h1921 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1921 h1921))) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1710_1921_2004_2119_2142 (_rows : Prices q) : hit1710 q → hit1921 q → hit2004 q → hit2119 q → hit2142 q → False :=
  fun h1710 h1921 h2004 h2119 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1921 h1921))) (Strict.weak (up2004 h2004))) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1710_1916_2025 (_rows : Prices q) : hit1710 q → hit1916 q → hit2025 q → False :=
  fun h1710 h1916 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1916 h1916))) (Strict.weak (up2025 h2025))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1895_2116 (_rows : Prices q) : hit1710 q → hit1895 q → hit2116 q → False :=
  fun h1710 h1895 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1895 h1895))) (Strict.weak (up2116 h2116))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1893_2232 (_rows : Prices q) : hit1710 q → hit1893 q → hit2232 q → False :=
  fun h1710 h1893 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up2232 h2232))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1893_2117 (_rows : Prices q) : hit1710 q → hit1893 q → hit2117 q → False :=
  fun h1710 h1893 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up2117 h2117))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1893_2116 (_rows : Prices q) : hit1710 q → hit1893 q → hit2116 q → False :=
  fun h1710 h1893 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1893_2078_2241_2327 (_rows : Prices q) : hit1710 q → hit1893 q → hit2078 q → hit2241 q → hit2327 q → False :=
  fun h1710 h1893 h2078 h2241 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2078 h2078))) (Strict.weak (up2241 h2241))) (Strict.weak (up2327 h2327))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1893_2021 (_rows : Prices q) : hit1710 q → hit1893 q → hit2021 q → False :=
  fun h1710 h1893 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (rowBound204 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1893_2011_2327 (_rows : Prices q) : hit1710 q → hit1893 q → hit2011 q → hit2327 q → False :=
  fun h1710 h1893 h2011 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up2011 h2011))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1893_1944_2015_2327 (_rows : Prices q) : hit1710 q → hit1893 q → hit1944 q → hit2015 q → hit2327 q → False :=
  fun h1710 h1893 h1944 h2015 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up1944 h1944))) (Strict.weak (up2015 h2015))) (Strict.weak (up2327 h2327))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1893_1927_2012_2327 (_rows : Prices q) : hit1710 q → hit1893 q → hit1927 q → hit2012 q → hit2327 q → False :=
  fun h1710 h1893 h1927 h2012 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1893 h1893))) (Strict.weak (up1927 h1927))) (Strict.weak (up2012 h2012))) (Strict.weak (up2327 h2327))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1889_2117 (_rows : Prices q) : hit1710 q → hit1889 q → hit2117 q → False :=
  fun h1710 h1889 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1889 h1889))) (Strict.weak (up2117 h2117))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1889_2070_2327 (_rows : Prices q) : hit1710 q → hit1889 q → hit2070 q → hit2327 q → False :=
  fun h1710 h1889 h2070 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1889 h1889))) (Strict.weak (up2070 h2070))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1710_1889_2002 (_rows : Prices q) : hit1710 q → hit1889 q → hit2002 q → False :=
  fun h1710 h1889 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1889 h1889))) (Strict.weak (up2002 h2002))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1889_1946_2327 (_rows : Prices q) : hit1710 q → hit1889 q → hit1946 q → hit2327 q → False :=
  fun h1710 h1889 h1946 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1889 h1889))) (Strict.weak (up1946 h1946))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1888_2228 (_rows : Prices q) : hit1710 q → hit1888 q → hit2228 q → False :=
  fun h1710 h1888 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1888 h1888))) (Strict.weak (up2228 h2228))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1887_2287 (_rows : Prices q) : hit1710 q → hit1887 q → hit2287 q → False :=
  fun h1710 h1887 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1887 h1887))) (Strict.weak (up2287 h2287))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1887_1997_2012 (_rows : Prices q) : hit1710 q → hit1887 q → hit1997 q → hit2012 q → False :=
  fun h1710 h1887 h1997 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1887 h1887))) (Strict.weak (up1997 h1997))) (Strict.weak (up2012 h2012))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1886_1971_2073 (_rows : Prices q) : hit1710 q → hit1886 q → hit1971 q → hit2073 q → False :=
  fun h1710 h1886 h1971 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1886 h1886))) (Strict.weak (up1971 h1971))) (Strict.weak (up2073 h2073))) (rowBound169 _rows)) rfl

theorem ban1710_1884 (_rows : Prices q) : hit1710 q → hit1884 q → False :=
  fun h1710 h1884 => Strict.close (Strict.combine (up1710 h1710) (Strict.weak (up1884 h1884))) rfl

theorem ban1710_1882_2138_2225 (_rows : Prices q) : hit1710 q → hit1882 q → hit2138 q → hit2225 q → False :=
  fun h1710 h1882 h2138 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up2138 h2138))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1882_1946_2139 (_rows : Prices q) : hit1710 q → hit1882 q → hit1946 q → hit2139 q → False :=
  fun h1710 h1882 h1946 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up1946 h1946))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1882_1935_2140 (_rows : Prices q) : hit1710 q → hit1882 q → hit1935 q → hit2140 q → False :=
  fun h1710 h1882 h1935 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1882_1922_2025_2140 (_rows : Prices q) : hit1710 q → hit1882 q → hit1922 q → hit2025 q → hit2140 q → False :=
  fun h1710 h1882 h1922 h2025 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up1922 h1922))) (Strict.weak (up2025 h2025))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1882_1893_2236 (_rows : Prices q) : hit1710 q → hit1882 q → hit1893 q → hit2236 q → False :=
  fun h1710 h1882 h1893 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up1893 h1893))) (Strict.weak (up2236 h2236))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1882_1893_2233 (_rows : Prices q) : hit1710 q → hit1882 q → hit1893 q → hit2233 q → False :=
  fun h1710 h1882 h1893 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up1893 h1893))) (Strict.weak (up2233 h2233))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1882_1893_2012_2241_2352 (_rows : Prices q) : hit1710 q → hit1882 q → hit1893 q → hit2012 q → hit2241 q → hit2352 q → False :=
  fun h1710 h1882 h1893 h2012 h2241 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up1893 h1893))) (Strict.weak (up2012 h2012))) (Strict.weak (up2241 h2241))) (Strict.weak (up2352 h2352))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1871_1998_2059_2132 (_rows : Prices q) : hit1710 q → hit1871 q → hit1998 q → hit2059 q → hit2132 q → False :=
  fun h1710 h1871 h1998 h2059 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1871_1929_2023_2305 (_rows : Prices q) : hit1710 q → hit1871 q → hit1929 q → hit2023 q → hit2305 q → False :=
  fun h1710 h1871 h1929 h2023 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1871_1924_2023_2305 (_rows : Prices q) : hit1710 q → hit1871 q → hit1924 q → hit2023 q → hit2305 q → False :=
  fun h1710 h1871 h1924 h2023 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1871_1921_2023_2305 (_rows : Prices q) : hit1710 q → hit1871 q → hit1921 q → hit2023 q → hit2305 q → False :=
  fun h1710 h1871 h1921 h2023 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1871 h1871))) (Strict.weak (up1921 h1921))) (Strict.weak (up2023 h2023))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1710_1871_1894 (_rows : Prices q) : hit1710 q → hit1871 q → hit1894 q → False :=
  fun h1710 h1871 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1871 h1871))) (Strict.weak (up1894 h1894))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1871_1887_1997_2059 (_rows : Prices q) : hit1710 q → hit1871 q → hit1887 q → hit1997 q → hit2059 q → False :=
  fun h1710 h1871 h1887 h1997 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2059 h2059))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1870_1993_2136 (_rows : Prices q) : hit1710 q → hit1870 q → hit1993 q → hit2136 q → False :=
  fun h1710 h1870 h1993 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1870 h1870))) (Strict.weak (up1993 h1993))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1868_2136 (_rows : Prices q) : hit1710 q → hit1868 q → hit2136 q → False :=
  fun h1710 h1868 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1868 h1868))) (Strict.weak (up2136 h2136))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1847_2222_2283 (_rows : Prices q) : hit1710 q → hit1847 q → hit2222 q → hit2283 q → False :=
  fun h1710 h1847 h2222 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1847 h1847))) (Strict.weak (up2222 h2222))) (Strict.weak (up2283 h2283))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1847_2132_2287 (_rows : Prices q) : hit1710 q → hit1847 q → hit2132 q → hit2287 q → False :=
  fun h1710 h1847 h2132 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2132 h2132))) (Strict.weak (up2287 h2287))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1847_1895_1944_2327 (_rows : Prices q) : hit1710 q → hit1847 q → hit1895 q → hit1944 q → hit2327 q → False :=
  fun h1710 h1847 h1895 h1944 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1847 h1847))) (Strict.weak (up1895 h1895))) (Strict.weak (up1944 h1944))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1847_1893_1919_2327 (_rows : Prices q) : hit1710 q → hit1847 q → hit1893 q → hit1919 q → hit2327 q → False :=
  fun h1710 h1847 h1893 h1919 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1847 h1847))) (Strict.weak (up1893 h1893))) (Strict.weak (up1919 h1919))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1710_1847_1886_1966_2073 (_rows : Prices q) : hit1710 q → hit1847 q → hit1886 q → hit1966 q → hit2073 q → False :=
  fun h1710 h1847 h1886 h1966 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1847 h1847))) (Strict.weak (up1886 h1886))) (Strict.weak (up1966 h1966))) (Strict.weak (up2073 h2073))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1847_1885_1966_2015 (_rows : Prices q) : hit1710 q → hit1847 q → hit1885 q → hit1966 q → hit2015 q → False :=
  fun h1710 h1847 h1885 h1966 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1847 h1847))) (Strict.weak (up1885 h1885))) (Strict.weak (up1966 h1966))) (Strict.weak (up2015 h2015))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1832_2110_2138 (_rows : Prices q) : hit1710 q → hit1832 q → hit2110 q → hit2138 q → False :=
  fun h1710 h1832 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1710_1830_2007_2142_2274 (_rows : Prices q) : hit1710 q → hit1830 q → hit2007 q → hit2142 q → hit2274 q → False :=
  fun h1710 h1830 h2007 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1830 h1830))) (Strict.weak (up2007 h2007))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1822_2138 (_rows : Prices q) : hit1710 q → hit1822 q → hit2138 q → False :=
  fun h1710 h1822 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1822 h1822))) (Strict.weak (up2138 h2138))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1819_1968_2131 (_rows : Prices q) : hit1710 q → hit1819 q → hit1968 q → hit2131 q → False :=
  fun h1710 h1819 h1968 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1819 h1819))) (Strict.weak (up1968 h1968))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1805_2116_2141 (_rows : Prices q) : hit1710 q → hit1805 q → hit2116 q → hit2141 q → False :=
  fun h1710 h1805 h2116 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1805 h1805))) (Strict.weak (up2116 h2116))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1803_2141 (_rows : Prices q) : hit1710 q → hit1803 q → hit2141 q → False :=
  fun h1710 h1803 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1803 h1803))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1803_1866_2139 (_rows : Prices q) : hit1710 q → hit1803 q → hit1866 q → hit2139 q → False :=
  fun h1710 h1803 h1866 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1803 h1803))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1802_2141_2273_2379 (_rows : Prices q) : hit1710 q → hit1802 q → hit2141 q → hit2273 q → hit2379 q → False :=
  fun h1710 h1802 h2141 h2273 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1802 h1802))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1802_1936_2117_2140 (_rows : Prices q) : hit1710 q → hit1802 q → hit1936 q → hit2117 q → hit2140 q → False :=
  fun h1710 h1802 h1936 h2117 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1802 h1802))) (Strict.weak (up1936 h1936))) (Strict.weak (up2117 h2117))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1802_1936_2110_2121_2140 (_rows : Prices q) : hit1710 q → hit1802 q → hit1936 q → hit2110 q → hit2121 q → hit2140 q → False :=
  fun h1710 h1802 h1936 h2110 h2121 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1802 h1802))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2110 h2110))) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1802_1886_2053 (_rows : Prices q) : hit1710 q → hit1802 q → hit1886 q → hit2053 q → False :=
  fun h1710 h1802 h1886 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1802 h1802))) (Strict.weak (up1886 h1886))) (Strict.weak (up2053 h2053))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1802_1866_2136 (_rows : Prices q) : hit1710 q → hit1802 q → hit1866 q → hit2136 q → False :=
  fun h1710 h1802 h1866 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1802 h1802))) (Strict.weak (up1866 h1866))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1710_1794_1893_2015_2251 (_rows : Prices q) : hit1710 q → hit1794 q → hit1893 q → hit2015 q → hit2251 q → False :=
  fun h1710 h1794 h1893 h2015 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1794 h1794))) (Strict.weak (up1893 h1893))) (Strict.weak (up2015 h2015))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1710_1790_1929_2011 (_rows : Prices q) : hit1710 q → hit1790 q → hit1929 q → hit2011 q → False :=
  fun h1710 h1790 h1929 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1790 h1790))) (Strict.weak (up1929 h1929))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) rfl

theorem ban1710_1789_1886_2011 (_rows : Prices q) : hit1710 q → hit1789 q → hit1886 q → hit2011 q → False :=
  fun h1710 h1789 h1886 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1789 h1789))) (Strict.weak (up1886 h1886))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) rfl

theorem ban1710_1787_1871_2132_2251 (_rows : Prices q) : hit1710 q → hit1787 q → hit1871 q → hit2132 q → hit2251 q → False :=
  fun h1710 h1787 h1871 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1787 h1787))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1787_1871_1886 (_rows : Prices q) : hit1710 q → hit1787 q → hit1871 q → hit1886 q → False :=
  fun h1710 h1787 h1871 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1787 h1787))) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1710_1784_1828_2004_2025_2139 (_rows : Prices q) : hit1710 q → hit1784 q → hit1828 q → hit2004 q → hit2025 q → hit2139 q → False :=
  fun h1710 h1784 h1828 h2004 h2025 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1784 h1784))) (Strict.weak (up1828 h1828))) (Strict.weak (up2004 h2004))) (Strict.weak (up2025 h2025))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Rear.S22BL
