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

theorem ban1834_1893_2009_2078 (_rows : Prices q) : hit1834 q → hit1893 q → hit2009 q → hit2078 q → False :=
  fun h1834 h1893 h2009 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1893 h1893))) (Strict.weak (up2009 h2009))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1834_1892_2266 (_rows : Prices q) : hit1834 q → hit1892 q → hit2266 q → False :=
  fun h1834 h1892 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1892 h1892))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_1892_2146_2271 (_rows : Prices q) : hit1834 q → hit1892 q → hit2146 q → hit2271 q → False :=
  fun h1834 h1892 h2146 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1892 h1892))) (Strict.weak (up2146 h2146))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_1892_2020_2271 (_rows : Prices q) : hit1834 q → hit1892 q → hit2020 q → hit2271 q → False :=
  fun h1834 h1892 h2020 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_1890_1958_2016_2147 (_rows : Prices q) : hit1834 q → hit1890 q → hit1958 q → hit2016 q → hit2147 q → False :=
  fun h1834 h1890 h1958 h2016 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_2186_2305 (_rows : Prices q) : hit1833 q → hit2186 q → hit2305 q → False :=
  fun h1833 h2186 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2186 h2186))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1833_2094 (_rows : Prices q) : hit1833 q → hit2094 q → False :=
  fun h1833 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2094 h2094))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1833_2030 (_rows : Prices q) : hit1833 q → hit2030 q → False :=
  fun h1833 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1833_2029 (_rows : Prices q) : hit1833 q → hit2029 q → False :=
  fun h1833 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2029 h2029))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1990_2079 (_rows : Prices q) : hit1833 q → hit1990 q → hit2079 q → False :=
  fun h1833 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1988_2021 (_rows : Prices q) : hit1833 q → hit1988 q → hit2021 q → False :=
  fun h1833 h1988 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1988_2011 (_rows : Prices q) : hit1833 q → hit1988 q → hit2011 q → False :=
  fun h1833 h1988 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1967_2009 (_rows : Prices q) : hit1833 q → hit1967 q → hit2009 q → False :=
  fun h1833 h1967 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1967 h1967))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1966_2045 (_rows : Prices q) : hit1833 q → hit1966 q → hit2045 q → False :=
  fun h1833 h1966 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1966 h1966))) (Strict.weak (up2045 h2045))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1965 (_rows : Prices q) : hit1833 q → hit1965 q → False :=
  fun h1833 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1965 h1965))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1934_2099_2266 (_rows : Prices q) : hit1833 q → hit1934 q → hit2099 q → hit2266 q → False :=
  fun h1833 h1934 h2099 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1934 h1934))) (Strict.weak (up2099 h2099))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1833_1934_2048 (_rows : Prices q) : hit1833 q → hit1934 q → hit2048 q → False :=
  fun h1833 h1934 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1934 h1934))) (Strict.weak (up2048 h2048))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_1934_2046 (_rows : Prices q) : hit1833 q → hit1934 q → hit2046 q → False :=
  fun h1833 h1934 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1934 h1934))) (Strict.weak (up2046 h2046))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_1919_2099 (_rows : Prices q) : hit1833 q → hit1919 q → hit2099 q → False :=
  fun h1833 h1919 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1919 h1919))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_1913_2247 (_rows : Prices q) : hit1833 q → hit1913 q → hit2247 q → False :=
  fun h1833 h1913 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1913 h1913))) (Strict.weak (up2247 h2247))) (rowBound130 _rows)) rfl

theorem ban1833_1901_1984_2223 (_rows : Prices q) : hit1833 q → hit1901 q → hit1984 q → hit2223 q → False :=
  fun h1833 h1901 h1984 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1901 h1901))) (Strict.weak (up1984 h1984))) (Strict.weak (up2223 h2223))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1833_1896_2077 (_rows : Prices q) : hit1833 q → hit1896 q → hit2077 q → False :=
  fun h1833 h1896 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1896 h1896))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_1894_2077 (_rows : Prices q) : hit1833 q → hit1894 q → hit2077 q → False :=
  fun h1833 h1894 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1894 h1894))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_1890 (_rows : Prices q) : hit1833 q → hit1890 q → False :=
  fun h1833 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1890 h1890))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1832_2064_2133 (_rows : Prices q) : hit1832 q → hit2064 q → hit2133 q → False :=
  fun h1832 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1832_2020_2132 (_rows : Prices q) : hit1832 q → hit2020 q → hit2132 q → False :=
  fun h1832 h2020 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2020 h2020))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1832_2009_2132 (_rows : Prices q) : hit1832 q → hit2009 q → hit2132 q → False :=
  fun h1832 h2009 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2009 h2009))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1832_1990_2077 (_rows : Prices q) : hit1832 q → hit1990 q → hit2077 q → False :=
  fun h1832 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1832_1985_2009_2027_2133 (_rows : Prices q) : hit1832 q → hit1985 q → hit2009 q → hit2027 q → hit2133 q → False :=
  fun h1832 h1985 h2009 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1832_1900_2229_2266 (_rows : Prices q) : hit1832 q → hit1900 q → hit2229 q → hit2266 q → False :=
  fun h1832 h1900 h2229 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1900 h1900))) (Strict.weak (up2229 h2229))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1832_1896_2009_2133 (_rows : Prices q) : hit1832 q → hit1896 q → hit2009 q → hit2133 q → False :=
  fun h1832 h1896 h2009 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1896 h1896))) (Strict.weak (up2009 h2009))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1832_1893_2026_2129 (_rows : Prices q) : hit1832 q → hit1893 q → hit2026 q → hit2129 q → False :=
  fun h1832 h1893 h2026 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1893 h1893))) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1832_1893_1991_2020 (_rows : Prices q) : hit1832 q → hit1893 q → hit1991 q → hit2020 q → False :=
  fun h1832 h1893 h1991 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1893 h1893))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1832_1893_1991_2009 (_rows : Prices q) : hit1832 q → hit1893 q → hit1991 q → hit2009 q → False :=
  fun h1832 h1893 h1991 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1991 h1991))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1832_1890_1985_2009 (_rows : Prices q) : hit1832 q → hit1890 q → hit1985 q → hit2009 q → False :=
  fun h1832 h1890 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1832_n1868 (_rows : Prices q) : hit1832 q → ¬ hit1868 q → False :=
  fun h1832 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1868 h1868)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1832_n1874 (_rows : Prices q) : hit1832 q → ¬ hit1874 q → False :=
  fun h1832 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1874 h1874)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1831_2247 (_rows : Prices q) : hit1831 q → hit2247 q → False :=
  fun h1831 h2247 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2247 h2247))) (rowBound152 _rows)) rfl

theorem ban1831_2046 (_rows : Prices q) : hit1831 q → hit2046 q → False :=
  fun h1831 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2046 h2046))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1831_1989_2009 (_rows : Prices q) : hit1831 q → hit1989 q → hit2009 q → False :=
  fun h1831 h1989 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1989 h1989))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1831_1985_2009_2064 (_rows : Prices q) : hit1831 q → hit1985 q → hit2009 q → hit2064 q → False :=
  fun h1831 h1985 h2009 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1831_1857_2249 (_rows : Prices q) : hit1831 q → hit1857 q → hit2249 q → False :=
  fun h1831 h1857 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1857 h1857))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1831_n1811 (_rows : Prices q) : hit1831 q → ¬ hit1811 q → False :=
  fun h1831 h1811 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1811 h1811)) (rowBound139 _rows)) rfl

theorem ban1831_n1828 (_rows : Prices q) : hit1831 q → ¬ hit1828 q → False :=
  fun h1831 h1828 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1828 h1828)) (rowBound133 _rows)) rfl

theorem ban1831_n1830 (_rows : Prices q) : hit1831 q → ¬ hit1830 q → False :=
  fun h1831 h1830 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1830 h1830)) (rowBound135 _rows)) rfl

theorem ban1831_n1867 (_rows : Prices q) : hit1831 q → ¬ hit1867 q → False :=
  fun h1831 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1867 h1867)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1831_n1868 (_rows : Prices q) : hit1831 q → ¬ hit1868 q → False :=
  fun h1831 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1868 h1868)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1831_n1869 (_rows : Prices q) : hit1831 q → ¬ hit1869 q → False :=
  fun h1831 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1869 h1869)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1831_n1870 (_rows : Prices q) : hit1831 q → ¬ hit1870 q → False :=
  fun h1831 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1870 h1870)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1831_n1871 (_rows : Prices q) : hit1831 q → ¬ hit1871 q → False :=
  fun h1831 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1871 h1871)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1831_n1872 (_rows : Prices q) : hit1831 q → ¬ hit1872 q → False :=
  fun h1831 h1872 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1872 h1872)) (rowBound134 _rows)) rfl

theorem ban1830_2073_2077_2102 (_rows : Prices q) : hit1830 q → hit2073 q → hit2077 q → hit2102 q → False :=
  fun h1830 h2073 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1830_2066_2134 (_rows : Prices q) : hit1830 q → hit2066 q → hit2134 q → False :=
  fun h1830 h2066 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2066 h2066))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1830_2066_2129 (_rows : Prices q) : hit1830 q → hit2066 q → hit2129 q → False :=
  fun h1830 h2066 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2066 h2066))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1830_2009_2073_2190 (_rows : Prices q) : hit1830 q → hit2009 q → hit2073 q → hit2190 q → False :=
  fun h1830 h2009 h2073 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2009 h2009))) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1830_2008_2026_2074_2133 (_rows : Prices q) : hit1830 q → hit2008 q → hit2026 q → hit2074 q → hit2133 q → False :=
  fun h1830 h2008 h2026 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2008 h2008))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1830_1919_2129_2266 (_rows : Prices q) : hit1830 q → hit1919 q → hit2129 q → hit2266 q → False :=
  fun h1830 h1919 h2129 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1919 h1919))) (Strict.weak (up2129 h2129))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1830_1914_2075_2134 (_rows : Prices q) : hit1830 q → hit1914 q → hit2075 q → hit2134 q → False :=
  fun h1830 h1914 h2075 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1914 h1914))) (Strict.weak (up2075 h2075))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1830_1890_2016_2147 (_rows : Prices q) : hit1830 q → hit1890 q → hit2016 q → hit2147 q → False :=
  fun h1830 h1890 h2016 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1830_1887_2063_2190 (_rows : Prices q) : hit1830 q → hit1887 q → hit2063 q → hit2190 q → False :=
  fun h1830 h1887 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1887 h1887))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1830_n1868 (_rows : Prices q) : hit1830 q → ¬ hit1868 q → False :=
  fun h1830 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1868 h1868)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1830_n1870 (_rows : Prices q) : hit1830 q → ¬ hit1870 q → False :=
  fun h1830 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1870 h1870)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1829_2247 (_rows : Prices q) : hit1829 q → hit2247 q → False :=
  fun h1829 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2247 h2247))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1829_2064 (_rows : Prices q) : hit1829 q → hit2064 q → False :=
  fun h1829 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2064 h2064))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1829_2062 (_rows : Prices q) : hit1829 q → hit2062 q → False :=
  fun h1829 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2062 h2062))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1829_2018_2030 (_rows : Prices q) : hit1829 q → hit2018 q → hit2030 q → False :=
  fun h1829 h2018 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2018 h2018))) (Strict.weak (up2030 h2030))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1829_2016_2079_2296 (_rows : Prices q) : hit1829 q → hit2016 q → hit2079 q → hit2296 q → False :=
  fun h1829 h2016 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1829_2012_2296 (_rows : Prices q) : hit1829 q → hit2012 q → hit2296 q → False :=
  fun h1829 h2012 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2012 h2012))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1829_2010_2296 (_rows : Prices q) : hit1829 q → hit2010 q → hit2296 q → False :=
  fun h1829 h2010 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2010 h2010))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1829_2009 (_rows : Prices q) : hit1829 q → hit2009 q → False :=
  fun h1829 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1829_1991_2013 (_rows : Prices q) : hit1829 q → hit1991 q → hit2013 q → False :=
  fun h1829 h1991 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1991 h1991))) (Strict.weak (up2013 h2013))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1829_n1827 (_rows : Prices q) : hit1829 q → ¬ hit1827 q → False :=
  fun h1829 h1827 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1827 h1827)) (rowBound133 _rows)) rfl

theorem ban1829_n1866 (_rows : Prices q) : hit1829 q → ¬ hit1866 q → False :=
  fun h1829 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1866 h1866)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1829_n1868 (_rows : Prices q) : hit1829 q → ¬ hit1868 q → False :=
  fun h1829 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1868 h1868)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1829_n1870 (_rows : Prices q) : hit1829 q → ¬ hit1870 q → False :=
  fun h1829 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1870 h1870)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1828_2063_2131 (_rows : Prices q) : hit1828 q → hit2063 q → hit2131 q → False :=
  fun h1828 h2063 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2063 h2063))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1828_2054_2069_2133 (_rows : Prices q) : hit1828 q → hit2054 q → hit2069 q → hit2133 q → False :=
  fun h1828 h2054 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2054 h2054))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1828_2053_2077 (_rows : Prices q) : hit1828 q → hit2053 q → hit2077 q → False :=
  fun h1828 h2053 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2053 h2053))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1828_2048 (_rows : Prices q) : hit1828 q → hit2048 q → False :=
  fun h1828 h2048 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2048 h2048))) (rowBound130 _rows)) rfl

theorem ban1828_2046 (_rows : Prices q) : hit1828 q → hit2046 q → False :=
  fun h1828 h2046 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2046 h2046))) (rowBound131 _rows)) rfl

theorem ban1828_2043 (_rows : Prices q) : hit1828 q → hit2043 q → False :=
  fun h1828 h2043 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2043 h2043))) (rowBound139 _rows)) rfl

theorem ban1828_2029_2305 (_rows : Prices q) : hit1828 q → hit2029 q → hit2305 q → False :=
  fun h1828 h2029 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2029 h2029))) (Strict.weak (up2305 h2305))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1828_1986_2020_2052 (_rows : Prices q) : hit1828 q → hit1986 q → hit2020 q → hit2052 q → False :=
  fun h1828 h1986 h2020 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2052 h2052))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1828_1984_2028_2101 (_rows : Prices q) : hit1828 q → hit1984 q → hit2028 q → hit2101 q → False :=
  fun h1828 h1984 h2028 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1828_1967_2020_2052 (_rows : Prices q) : hit1828 q → hit1967 q → hit2020 q → hit2052 q → False :=
  fun h1828 h1967 h2020 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1967 h1967))) (Strict.weak (up2020 h2020))) (Strict.weak (up2052 h2052))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1828_1934_1983_2075_2131_2266 (_rows : Prices q) : hit1828 q → hit1934 q → hit1983 q → hit2075 q → hit2131 q → hit2266 q → False :=
  fun h1828 h1934 h1983 h2075 h2131 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1828_n1867 (_rows : Prices q) : hit1828 q → ¬ hit1867 q → False :=
  fun h1828 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1867 h1867)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1828_n1868 (_rows : Prices q) : hit1828 q → ¬ hit1868 q → False :=
  fun h1828 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1868 h1868)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1828_n1869 (_rows : Prices q) : hit1828 q → ¬ hit1869 q → False :=
  fun h1828 h1869 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1869 h1869)) (rowBound134 _rows)) rfl

theorem ban1827_2026_2222 (_rows : Prices q) : hit1827 q → hit2026 q → hit2222 q → False :=
  fun h1827 h2026 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2026 h2026))) (Strict.weak (up2222 h2222))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1827_2015_2099 (_rows : Prices q) : hit1827 q → hit2015 q → hit2099 q → False :=
  fun h1827 h2015 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2015 h2015))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1827_2011_2048 (_rows : Prices q) : hit1827 q → hit2011 q → hit2048 q → False :=
  fun h1827 h2011 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1827_2009 (_rows : Prices q) : hit1827 q → hit2009 q → False :=
  fun h1827 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1827_1984_2028 (_rows : Prices q) : hit1827 q → hit1984 q → hit2028 q → False :=
  fun h1827 h1984 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1827_1914_2010 (_rows : Prices q) : hit1827 q → hit1914 q → hit2010 q → False :=
  fun h1827 h1914 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1914 h1914))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1827_1910_2010_2077 (_rows : Prices q) : hit1827 q → hit1910 q → hit2010 q → hit2077 q → False :=
  fun h1827 h1910 h2010 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1910 h1910))) (Strict.weak (up2010 h2010))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1827_1900_2063_2190 (_rows : Prices q) : hit1827 q → hit1900 q → hit2063 q → hit2190 q → False :=
  fun h1827 h1900 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1900 h1900))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1827_n1866 (_rows : Prices q) : hit1827 q → ¬ hit1866 q → False :=
  fun h1827 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1866 h1866)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1827_n1868 (_rows : Prices q) : hit1827 q → ¬ hit1868 q → False :=
  fun h1827 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1868 h1868)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_2048 (_rows : Prices q) : hit1826 q → hit2048 q → False :=
  fun h1826 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1826_2026_2069_2077 (_rows : Prices q) : hit1826 q → hit2026 q → hit2069 q → hit2077 q → False :=
  fun h1826 h2026 h2069 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_2018_2037_2188 (_rows : Prices q) : hit1826 q → hit2018 q → hit2037 q → hit2188 q → False :=
  fun h1826 h2018 h2037 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2018 h2018))) (Strict.weak (up2037 h2037))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1826_2016_2074_2133 (_rows : Prices q) : hit1826 q → hit2016 q → hit2074 q → hit2133 q → False :=
  fun h1826 h2016 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1826_2014_2222 (_rows : Prices q) : hit1826 q → hit2014 q → hit2222 q → False :=
  fun h1826 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_2011_2064_2133 (_rows : Prices q) : hit1826 q → hit2011 q → hit2064 q → hit2133 q → False :=
  fun h1826 h2011 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2011 h2011))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1826_1920_2010 (_rows : Prices q) : hit1826 q → hit1920 q → hit2010 q → False :=
  fun h1826 h1920 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1920 h1920))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1826_n1810 (_rows : Prices q) : hit1826 q → ¬ hit1810 q → False :=
  fun h1826 h1810 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1810 h1810)) (rowBound139 _rows)) rfl

theorem ban1826_n1827 (_rows : Prices q) : hit1826 q → ¬ hit1827 q → False :=
  fun h1826 h1827 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1827 h1827)) (rowBound135 _rows)) rfl

theorem ban1826_n1828 (_rows : Prices q) : hit1826 q → ¬ hit1828 q → False :=
  fun h1826 h1828 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1828 h1828)) (rowBound138 _rows)) rfl

theorem ban1826_n1864 (_rows : Prices q) : hit1826 q → ¬ hit1864 q → False :=
  fun h1826 h1864 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1864 h1864)) (rowBound134 _rows)) rfl

theorem ban1826_n1865 (_rows : Prices q) : hit1826 q → ¬ hit1865 q → False :=
  fun h1826 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1865 h1865)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_n1866 (_rows : Prices q) : hit1826 q → ¬ hit1866 q → False :=
  fun h1826 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1866 h1866)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_n1867 (_rows : Prices q) : hit1826 q → ¬ hit1867 q → False :=
  fun h1826 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1867 h1867)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_n1868 (_rows : Prices q) : hit1826 q → ¬ hit1868 q → False :=
  fun h1826 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1868 h1868)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_n1869 (_rows : Prices q) : hit1826 q → ¬ hit1869 q → False :=
  fun h1826 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1869 h1869)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1825_2129_2261 (_rows : Prices q) : hit1825 q → hit2129 q → hit2261 q → False :=
  fun h1825 h2129 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2129 h2129))) (Strict.weak (up2261 h2261))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_2129_2256 (_rows : Prices q) : hit1825 q → hit2129 q → hit2256 q → False :=
  fun h1825 h2129 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2129 h2129))) (Strict.weak (up2256 h2256))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1825_2129_2239 (_rows : Prices q) : hit1825 q → hit2129 q → hit2239 q → False :=
  fun h1825 h2129 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_2095_2101 (_rows : Prices q) : hit1825 q → hit2095 q → hit2101 q → False :=
  fun h1825 h2095 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2095 h2095))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_2094 (_rows : Prices q) : hit1825 q → hit2094 q → False :=
  fun h1825 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2094 h2094))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_2072_2131 (_rows : Prices q) : hit1825 q → hit2072 q → hit2131 q → False :=
  fun h1825 h2072 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_2072_2099_2133 (_rows : Prices q) : hit1825 q → hit2072 q → hit2099 q → hit2133 q → False :=
  fun h1825 h2072 h2099 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_2069_2137 (_rows : Prices q) : hit1825 q → hit2069 q → hit2137 q → False :=
  fun h1825 h2069 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2069 h2069))) (Strict.weak (up2137 h2137))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_2068_2077_2145 (_rows : Prices q) : hit1825 q → hit2068 q → hit2077 q → hit2145 q → False :=
  fun h1825 h2068 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2068 h2068))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1825_2064_2190_2261 (_rows : Prices q) : hit1825 q → hit2064 q → hit2190 q → hit2261 q → False :=
  fun h1825 h2064 h2190 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2261 h2261))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_2034_2186 (_rows : Prices q) : hit1825 q → hit2034 q → hit2186 q → False :=
  fun h1825 h2034 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2034 h2034))) (Strict.weak (up2186 h2186))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_2027_2188_2254 (_rows : Prices q) : hit1825 q → hit2027 q → hit2188 q → hit2254 q → False :=
  fun h1825 h2027 h2188 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_2025_2221 (_rows : Prices q) : hit1825 q → hit2025 q → hit2221 q → False :=
  fun h1825 h2025 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2025 h2025))) (Strict.weak (up2221 h2221))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_2020_2338 (_rows : Prices q) : hit1825 q → hit2020 q → hit2338 q → False :=
  fun h1825 h2020 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2020 h2020))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_2007_2129 (_rows : Prices q) : hit1825 q → hit2007 q → hit2129 q → False :=
  fun h1825 h2007 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2007 h2007))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2006_2129 (_rows : Prices q) : hit1825 q → hit2006 q → hit2129 q → False :=
  fun h1825 h2006 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2006 h2006))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2005_2077 (_rows : Prices q) : hit1825 q → hit2005 q → hit2077 q → False :=
  fun h1825 h2005 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2005 h2005))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2005_2020_2120 (_rows : Prices q) : hit1825 q → hit2005 q → hit2020 q → hit2120 q → False :=
  fun h1825 h2005 h2020 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2005 h2005))) (Strict.weak (up2020 h2020))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2004_2021 (_rows : Prices q) : hit1825 q → hit2004 q → hit2021 q → False :=
  fun h1825 h2004 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2004 h2004))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2003_2069 (_rows : Prices q) : hit1825 q → hit2003 q → hit2069 q → False :=
  fun h1825 h2003 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2003 h2003))) (Strict.weak (up2069 h2069))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2003_2021 (_rows : Prices q) : hit1825 q → hit2003 q → hit2021 q → False :=
  fun h1825 h2003 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2003 h2003))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2003_2009 (_rows : Prices q) : hit1825 q → hit2003 q → hit2009 q → False :=
  fun h1825 h2003 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2003 h2003))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2002_2021 (_rows : Prices q) : hit1825 q → hit2002 q → hit2021 q → False :=
  fun h1825 h2002 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2002 h2002))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2002_2009 (_rows : Prices q) : hit1825 q → hit2002 q → hit2009 q → False :=
  fun h1825 h2002 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2002 h2002))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2001_2021 (_rows : Prices q) : hit1825 q → hit2001 q → hit2021 q → False :=
  fun h1825 h2001 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2001 h2001))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_2001_2009 (_rows : Prices q) : hit1825 q → hit2001 q → hit2009 q → False :=
  fun h1825 h2001 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2001 h2001))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1999 (_rows : Prices q) : hit1825 q → hit1999 q → False :=
  fun h1825 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1999 h1999))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1990_2079 (_rows : Prices q) : hit1825 q → hit1990 q → hit2079 q → False :=
  fun h1825 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1990_2077 (_rows : Prices q) : hit1825 q → hit1990 q → hit2077 q → False :=
  fun h1825 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1990_2021_2082 (_rows : Prices q) : hit1825 q → hit1990 q → hit2021 q → hit2082 q → False :=
  fun h1825 h1990 h2021 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1988_2027_2101 (_rows : Prices q) : hit1825 q → hit1988 q → hit2027 q → hit2101 q → False :=
  fun h1825 h1988 h2027 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1987_2027_2261 (_rows : Prices q) : hit1825 q → hit1987 q → hit2027 q → hit2261 q → False :=
  fun h1825 h1987 h2027 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1987 h1987))) (Strict.weak (up2027 h2027))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1987_2027_2129 (_rows : Prices q) : hit1825 q → hit1987 q → hit2027 q → hit2129 q → False :=
  fun h1825 h1987 h2027 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1987 h1987))) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1986_2027_2129 (_rows : Prices q) : hit1825 q → hit1986 q → hit2027 q → hit2129 q → False :=
  fun h1825 h1986 h2027 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1985_2021 (_rows : Prices q) : hit1825 q → hit1985 q → hit2021 q → False :=
  fun h1825 h1985 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1985 h1985))) (Strict.weak (up2021 h2021))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1985_2020 (_rows : Prices q) : hit1825 q → hit1985 q → hit2020 q → False :=
  fun h1825 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1984_2023 (_rows : Prices q) : hit1825 q → hit1984 q → hit2023 q → False :=
  fun h1825 h1984 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1975_2246 (_rows : Prices q) : hit1825 q → hit1975 q → hit2246 q → False :=
  fun h1825 h1975 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1975 h1975))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_1966_2064_2133 (_rows : Prices q) : hit1825 q → hit1966 q → hit2064 q → hit2133 q → False :=
  fun h1825 h1966 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1966 h1966))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1965_2324 (_rows : Prices q) : hit1825 q → hit1965 q → hit2324 q → False :=
  fun h1825 h1965 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1965 h1965))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1965_2188 (_rows : Prices q) : hit1825 q → hit1965 q → hit2188 q → False :=
  fun h1825 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1934_2069_2339 (_rows : Prices q) : hit1825 q → hit1934 q → hit2069 q → hit2339 q → False :=
  fun h1825 h1934 h2069 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1934 h1934))) (Strict.weak (up2069 h2069))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1934_2053_2256 (_rows : Prices q) : hit1825 q → hit1934 q → hit2053 q → hit2256 q → False :=
  fun h1825 h1934 h2053 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1934 h1934))) (Strict.weak (up2053 h2053))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1934_2006_2044_2190 (_rows : Prices q) : hit1825 q → hit1934 q → hit2006 q → hit2044 q → hit2190 q → False :=
  fun h1825 h1934 h2006 h2044 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1933_2011_2048_2145 (_rows : Prices q) : hit1825 q → hit1933 q → hit2011 q → hit2048 q → hit2145 q → False :=
  fun h1825 h1933 h2011 h2048 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_1931_2130 (_rows : Prices q) : hit1825 q → hit1931 q → hit2130 q → False :=
  fun h1825 h1931 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1931 h1931))) (Strict.weak (up2130 h2130))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1931_2063_2190 (_rows : Prices q) : hit1825 q → hit1931 q → hit2063 q → hit2190 q → False :=
  fun h1825 h1931 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1931 h1931))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_1923_1987_2020 (_rows : Prices q) : hit1825 q → hit1923 q → hit1987 q → hit2020 q → False :=
  fun h1825 h1923 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1923 h1923))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_1920_2358 (_rows : Prices q) : hit1825 q → hit1920 q → hit2358 q → False :=
  fun h1825 h1920 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1920 h1920))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1917_1965_2026_2077 (_rows : Prices q) : hit1825 q → hit1917 q → hit1965 q → hit2026 q → hit2077 q → False :=
  fun h1825 h1917 h1965 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_1916_2129 (_rows : Prices q) : hit1825 q → hit1916 q → hit2129 q → False :=
  fun h1825 h1916 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1916 h1916))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1916_1966_2011_2186 (_rows : Prices q) : hit1825 q → hit1916 q → hit1966 q → hit2011 q → hit2186 q → False :=
  fun h1825 h1916 h1966 h2011 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1966 h1966))) (Strict.weak (up2011 h2011))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1825_1914_2338 (_rows : Prices q) : hit1825 q → hit1914 q → hit2338 q → False :=
  fun h1825 h1914 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1914 h1914))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1914_2187 (_rows : Prices q) : hit1825 q → hit1914 q → hit2187 q → False :=
  fun h1825 h1914 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1914 h1914))) (Strict.weak (up2187 h2187))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1905_2020 (_rows : Prices q) : hit1825 q → hit1905 q → hit2020 q → False :=
  fun h1825 h1905 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1905 h1905))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1899_2069 (_rows : Prices q) : hit1825 q → hit1899 q → hit2069 q → False :=
  fun h1825 h1899 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1899 h1899))) (Strict.weak (up2069 h2069))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1898_2029 (_rows : Prices q) : hit1825 q → hit1898 q → hit2029 q → False :=
  fun h1825 h1898 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1898 h1898))) (Strict.weak (up2029 h2029))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1895_2188 (_rows : Prices q) : hit1825 q → hit1895 q → hit2188 q → False :=
  fun h1825 h1895 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1895 h1895))) (Strict.weak (up2188 h2188))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1895_2069_2190 (_rows : Prices q) : hit1825 q → hit1895 q → hit2069 q → hit2190 q → False :=
  fun h1825 h1895 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1895 h1895))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1893_1990_2021_2190 (_rows : Prices q) : hit1825 q → hit1893 q → hit1990 q → hit2021 q → hit2190 q → False :=
  fun h1825 h1893 h1990 h2021 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1893 h1893))) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1893_1990_2020_2190 (_rows : Prices q) : hit1825 q → hit1893 q → hit1990 q → hit2020 q → hit2190 q → False :=
  fun h1825 h1893 h1990 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1893 h1893))) (Strict.weak (up1990 h1990))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_1892_2005_2020_2145 (_rows : Prices q) : hit1825 q → hit1892 q → hit2005 q → hit2020 q → hit2145 q → False :=
  fun h1825 h1892 h2005 h2020 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2005 h2005))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1892_1986_2020 (_rows : Prices q) : hit1825 q → hit1892 q → hit1986 q → hit2020 q → False :=
  fun h1825 h1892 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_1891_2021_2099 (_rows : Prices q) : hit1825 q → hit1891 q → hit2021 q → hit2099 q → False :=
  fun h1825 h1891 h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1825_1891_2015_2188 (_rows : Prices q) : hit1825 q → hit1891 q → hit2015 q → hit2188 q → False :=
  fun h1825 h1891 h2015 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1891 h1891))) (Strict.weak (up2015 h2015))) (Strict.weak (up2188 h2188))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1890_1966_2014_2129 (_rows : Prices q) : hit1825 q → hit1890 q → hit1966 q → hit2014 q → hit2129 q → False :=
  fun h1825 h1890 h1966 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1890 h1890))) (Strict.weak (up1966 h1966))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1884_1919_1967_2011_2129 (_rows : Prices q) : hit1825 q → hit1884 q → hit1919 q → hit1967 q → hit2011 q → hit2129 q → False :=
  fun h1825 h1884 h1919 h1967 h2011 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1882_2069 (_rows : Prices q) : hit1825 q → hit1882 q → hit2069 q → False :=
  fun h1825 h1882 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1882 h1882))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_1880_2067_2129 (_rows : Prices q) : hit1825 q → hit1880 q → hit2067 q → hit2129 q → False :=
  fun h1825 h1880 h2067 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1880 h1880))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_1879_1892_2009_2129 (_rows : Prices q) : hit1825 q → hit1879 q → hit1892 q → hit2009 q → hit2129 q → False :=
  fun h1825 h1879 h1892 h2009 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1879 h1879))) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1878_2069 (_rows : Prices q) : hit1825 q → hit1878 q → hit2069 q → False :=
  fun h1825 h1878 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1825_1869_1934_2044 (_rows : Prices q) : hit1825 q → hit1869 q → hit1934 q → hit2044 q → False :=
  fun h1825 h1869 h1934 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1869 h1869))) (Strict.weak (up1934 h1934))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1869_1892_2043 (_rows : Prices q) : hit1825 q → hit1869 q → hit1892 q → hit2043 q → False :=
  fun h1825 h1869 h1892 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1868_1988_2020 (_rows : Prices q) : hit1825 q → hit1868 q → hit1988 q → hit2020 q → False :=
  fun h1825 h1868 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1868 h1868))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1867_1988_2020 (_rows : Prices q) : hit1825 q → hit1867 q → hit1988 q → hit2020 q → False :=
  fun h1825 h1867 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1867 h1867))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1867_1891_2011_2043 (_rows : Prices q) : hit1825 q → hit1867 q → hit1891 q → hit2011 q → hit2043 q → False :=
  fun h1825 h1867 h1891 h2011 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1825_1857_1966_2249 (_rows : Prices q) : hit1825 q → hit1857 q → hit1966 q → hit2249 q → False :=
  fun h1825 h1857 h1966 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1966 h1966))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1832_1984_2020 (_rows : Prices q) : hit1825 q → hit1832 q → hit1984 q → hit2020 q → False :=
  fun h1825 h1832 h1984 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1832 h1832))) (Strict.weak (up1984 h1984))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1825_1830_2009_2229 (_rows : Prices q) : hit1825 q → hit1830 q → hit2009 q → hit2229 q → False :=
  fun h1825 h1830 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_2261 (_rows : Prices q) : hit1824 q → hit2261 q → False :=
  fun h1824 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_2246 (_rows : Prices q) : hit1824 q → hit2246 q → False :=
  fun h1824 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2246 h2246))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1824_2188 (_rows : Prices q) : hit1824 q → hit2188 q → False :=
  fun h1824 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2188 h2188))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_2187 (_rows : Prices q) : hit1824 q → hit2187 q → False :=
  fun h1824 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2187 h2187))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_2186 (_rows : Prices q) : hit1824 q → hit2186 q → False :=
  fun h1824 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2186 h2186))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1824_2144 (_rows : Prices q) : hit1824 q → hit2144 q → False :=
  fun h1824 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2144 h2144))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_2131 (_rows : Prices q) : hit1824 q → hit2131 q → False :=
  fun h1824 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_2130 (_rows : Prices q) : hit1824 q → hit2130 q → False :=
  fun h1824 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2130 h2130))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_2129 (_rows : Prices q) : hit1824 q → hit2129 q → False :=
  fun h1824 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2077 (_rows : Prices q) : hit1824 q → hit2077 q → False :=
  fun h1824 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2073_2079_2190 (_rows : Prices q) : hit1824 q → hit2073 q → hit2079 q → hit2190 q → False :=
  fun h1824 h2073 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_2072_2099_2108 (_rows : Prices q) : hit1824 q → hit2072 q → hit2099 q → hit2108 q → False :=
  fun h1824 h2072 h2099 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2108 h2108))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2070_2133 (_rows : Prices q) : hit1824 q → hit2070 q → hit2133 q → False :=
  fun h1824 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_2069_2190 (_rows : Prices q) : hit1824 q → hit2069 q → hit2190 q → False :=
  fun h1824 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1824_2069_2132 (_rows : Prices q) : hit1824 q → hit2069 q → hit2132 q → False :=
  fun h1824 h2069 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2069 h2069))) (Strict.weak (up2132 h2132))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2064_2196 (_rows : Prices q) : hit1824 q → hit2064 q → hit2196 q → False :=
  fun h1824 h2064 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2064 h2064))) (Strict.weak (up2196 h2196))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_2064_2190 (_rows : Prices q) : hit1824 q → hit2064 q → hit2190 q → False :=
  fun h1824 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_2063_2133 (_rows : Prices q) : hit1824 q → hit2063 q → hit2133 q → False :=
  fun h1824 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_2043_2307 (_rows : Prices q) : hit1824 q → hit2043 q → hit2307 q → False :=
  fun h1824 h2043 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2043 h2043))) (Strict.weak (up2307 h2307))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2028_2132_2223 (_rows : Prices q) : hit1824 q → hit2028 q → hit2132 q → hit2223 q → False :=
  fun h1824 h2028 h2132 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2028 h2028))) (Strict.weak (up2132 h2132))) (Strict.weak (up2223 h2223))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2023_2107 (_rows : Prices q) : hit1824 q → hit2023 q → hit2107 q → False :=
  fun h1824 h2023 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2023 h2023))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_2020_2190_2358 (_rows : Prices q) : hit1824 q → hit2020 q → hit2190 q → hit2358 q → False :=
  fun h1824 h2020 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2020_2107 (_rows : Prices q) : hit1824 q → hit2020 q → hit2107 q → False :=
  fun h1824 h2020 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2020 h2020))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_2009_2195 (_rows : Prices q) : hit1824 q → hit2009 q → hit2195 q → False :=
  fun h1824 h2009 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2009 h2009))) (Strict.weak (up2195 h2195))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1824_2009_2189 (_rows : Prices q) : hit1824 q → hit2009 q → hit2189 q → False :=
  fun h1824 h2009 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2009 h2009))) (Strict.weak (up2189 h2189))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1824_2009_2145 (_rows : Prices q) : hit1824 q → hit2009 q → hit2145 q → False :=
  fun h1824 h2009 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1824_2009_2133_2338 (_rows : Prices q) : hit1824 q → hit2009 q → hit2133 q → hit2338 q → False :=
  fun h1824 h2009 h2133 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2009 h2009))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_1988_2021_2074_2133 (_rows : Prices q) : hit1824 q → hit1988 q → hit2021 q → hit2074 q → hit2133 q → False :=
  fun h1824 h1988 h2021 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_1934_1984_2028_2133 (_rows : Prices q) : hit1824 q → hit1934 q → hit1984 q → hit2028 q → hit2133 q → False :=
  fun h1824 h1934 h1984 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1934 h1934))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1824_1918_2020_2133 (_rows : Prices q) : hit1824 q → hit1918 q → hit2020 q → hit2133 q → False :=
  fun h1824 h1918 h2020 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1918 h1918))) (Strict.weak (up2020 h2020))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_1906_2034_2191 (_rows : Prices q) : hit1824 q → hit1906 q → hit2034 q → hit2191 q → False :=
  fun h1824 h1906 h2034 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1906 h1906))) (Strict.weak (up2034 h2034))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_1892_2020_2271 (_rows : Prices q) : hit1824 q → hit1892 q → hit2020 q → hit2271 q → False :=
  fun h1824 h1892 h2020 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1824_1892_2009_2134 (_rows : Prices q) : hit1824 q → hit1892 q → hit2009 q → hit2134 q → False :=
  fun h1824 h1892 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1824_1867_2021_2099 (_rows : Prices q) : hit1824 q → hit1867 q → hit2021 q → hit2099 q → False :=
  fun h1824 h1867 h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1867 h1867))) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_2221 (_rows : Prices q) : hit1823 q → hit2221 q → False :=
  fun h1823 h2221 => Strict.close (Strict.combine (up1823 h1823) (Strict.weak (up2221 h2221))) rfl

theorem ban1823_2162 (_rows : Prices q) : hit1823 q → hit2162 q → False :=
  fun h1823 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2162 h2162))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2144_2229 (_rows : Prices q) : hit1823 q → hit2144 q → hit2229 q → False :=
  fun h1823 h2144 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2144 h2144))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2129_2358 (_rows : Prices q) : hit1823 q → hit2129 q → hit2358 q → False :=
  fun h1823 h2129 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2129 h2129))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2129_2315 (_rows : Prices q) : hit1823 q → hit2129 q → hit2315 q → False :=
  fun h1823 h2129 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2129 h2129))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1823_2129_2304 (_rows : Prices q) : hit1823 q → hit2129 q → hit2304 q → False :=
  fun h1823 h2129 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2129 h2129))) (Strict.weak (up2304 h2304))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2129_2207_2330 (_rows : Prices q) : hit1823 q → hit2129 q → hit2207 q → hit2330 q → False :=
  fun h1823 h2129 h2207 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2129 h2129))) (Strict.weak (up2207 h2207))) (Strict.weak (up2330 h2330))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1823_2099_2307 (_rows : Prices q) : hit1823 q → hit2099 q → hit2307 q → False :=
  fun h1823 h2099 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2099 h2099))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2084_2229 (_rows : Prices q) : hit1823 q → hit2084 q → hit2229 q → False :=
  fun h1823 h2084 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2084 h2084))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_2077_2296 (_rows : Prices q) : hit1823 q → hit2077 q → hit2296 q → False :=
  fun h1823 h2077 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2077_2207_2339 (_rows : Prices q) : hit1823 q → hit2077 q → hit2207 q → hit2339 q → False :=
  fun h1823 h2077 h2207 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2077 h2077))) (Strict.weak (up2207 h2207))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2076_2099_2137 (_rows : Prices q) : hit1823 q → hit2076 q → hit2099 q → hit2137 q → False :=
  fun h1823 h2076 h2099 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2076 h2076))) (Strict.weak (up2099 h2099))) (Strict.weak (up2137 h2137))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2076_2077_2189 (_rows : Prices q) : hit1823 q → hit2076 q → hit2077 q → hit2189 q → False :=
  fun h1823 h2076 h2077 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2076 h2076))) (Strict.weak (up2077 h2077))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2074_2131 (_rows : Prices q) : hit1823 q → hit2074 q → hit2131 q → False :=
  fun h1823 h2074 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2074 h2074))) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_2074_2129 (_rows : Prices q) : hit1823 q → hit2074 q → hit2129 q → False :=
  fun h1823 h2074 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2074 h2074))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_2073_2077_2107 (_rows : Prices q) : hit1823 q → hit2073 q → hit2077 q → hit2107 q → False :=
  fun h1823 h2073 h2077 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2072_2099_2171 (_rows : Prices q) : hit1823 q → hit2072 q → hit2099 q → hit2171 q → False :=
  fun h1823 h2072 h2099 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2171 h2171))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2072_2099_2170 (_rows : Prices q) : hit1823 q → hit2072 q → hit2099 q → hit2170 q → False :=
  fun h1823 h2072 h2099 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2170 h2170))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2071_2082 (_rows : Prices q) : hit1823 q → hit2071 q → hit2082 q → False :=
  fun h1823 h2071 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2071 h2071))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_2069_2146_2171 (_rows : Prices q) : hit1823 q → hit2069 q → hit2146 q → hit2171 q → False :=
  fun h1823 h2069 h2146 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (Strict.weak (up2171 h2171))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2069_2107 (_rows : Prices q) : hit1823 q → hit2069 q → hit2107 q → False :=
  fun h1823 h2069 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2069 h2069))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2069_2102_2213 (_rows : Prices q) : hit1823 q → hit2069 q → hit2102 q → hit2213 q → False :=
  fun h1823 h2069 h2102 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (Strict.weak (up2213 h2213))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2068_2077_2145 (_rows : Prices q) : hit1823 q → hit2068 q → hit2077 q → hit2145 q → False :=
  fun h1823 h2068 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2068 h2068))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2067_2132 (_rows : Prices q) : hit1823 q → hit2067 q → hit2132 q → False :=
  fun h1823 h2067 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2067 h2067))) (Strict.weak (up2132 h2132))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_2067_2129 (_rows : Prices q) : hit1823 q → hit2067 q → hit2129 q → False :=
  fun h1823 h2067 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2067 h2067))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_2064_2119 (_rows : Prices q) : hit1823 q → hit2064 q → hit2119 q → False :=
  fun h1823 h2064 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2064 h2064))) (Strict.weak (up2119 h2119))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_2062_2194 (_rows : Prices q) : hit1823 q → hit2062 q → hit2194 q → False :=
  fun h1823 h2062 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2062 h2062))) (Strict.weak (up2194 h2194))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2043_2307 (_rows : Prices q) : hit1823 q → hit2043 q → hit2307 q → False :=
  fun h1823 h2043 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2043 h2043))) (Strict.weak (up2307 h2307))) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2027_2129_2213 (_rows : Prices q) : hit1823 q → hit2027 q → hit2129 q → hit2213 q → False :=
  fun h1823 h2027 h2129 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (Strict.weak (up2213 h2213))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2020_2075_2107 (_rows : Prices q) : hit1823 q → hit2020 q → hit2075 q → hit2107 q → False :=
  fun h1823 h2020 h2075 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2020 h2020))) (Strict.weak (up2075 h2075))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2020_2072_2120_2189 (_rows : Prices q) : hit1823 q → hit2020 q → hit2072 q → hit2120 q → hit2189 q → False :=
  fun h1823 h2020 h2072 h2120 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2020 h2020))) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2013_2100_2338 (_rows : Prices q) : hit1823 q → hit2013 q → hit2100 q → hit2338 q → False :=
  fun h1823 h2013 h2100 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2013 h2013))) (Strict.weak (up2100 h2100))) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_2011_2064_2189 (_rows : Prices q) : hit1823 q → hit2011 q → hit2064 q → hit2189 q → False :=
  fun h1823 h2011 h2064 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2011 h2011))) (Strict.weak (up2064 h2064))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_2009_2120_2338 (_rows : Prices q) : hit1823 q → hit2009 q → hit2120 q → hit2338 q → False :=
  fun h1823 h2009 h2120 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2009 h2009))) (Strict.weak (up2120 h2120))) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2008_2099_2210 (_rows : Prices q) : hit1823 q → hit2008 q → hit2099 q → hit2210 q → False :=
  fun h1823 h2008 h2099 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2210 h2210))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_2006_2129_2210 (_rows : Prices q) : hit1823 q → hit2006 q → hit2129 q → hit2210 q → False :=
  fun h1823 h2006 h2129 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_2006_2099_2210 (_rows : Prices q) : hit1823 q → hit2006 q → hit2099 q → hit2210 q → False :=
  fun h1823 h2006 h2099 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2006 h2006))) (Strict.weak (up2099 h2099))) (Strict.weak (up2210 h2210))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_2002_2027_2167_2206 (_rows : Prices q) : hit1823 q → hit2002 q → hit2027 q → hit2167 q → hit2206 q → False :=
  fun h1823 h2002 h2027 h2167 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2002 h2002))) (Strict.weak (up2027 h2027))) (Strict.weak (up2167 h2167))) (Strict.weak (up2206 h2206))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1999_2167 (_rows : Prices q) : hit1823 q → hit1999 q → hit2167 q → False :=
  fun h1823 h1999 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1999 h1999))) (Strict.weak (up2167 h2167))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1990_2077_2101 (_rows : Prices q) : hit1823 q → hit1990 q → hit2077 q → hit2101 q → False :=
  fun h1823 h1990 h2077 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1990_2069_2167_2190 (_rows : Prices q) : hit1823 q → hit1990 q → hit2069 q → hit2167 q → hit2190 q → False :=
  fun h1823 h1990 h2069 h2167 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1990 h1990))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2167 h2167))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1988_2074_2077 (_rows : Prices q) : hit1823 q → hit1988 q → hit2074 q → hit2077 q → False :=
  fun h1823 h1988 h2074 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1988_2069_2146_2373 (_rows : Prices q) : hit1823 q → hit1988 q → hit2069 q → hit2146 q → hit2373 q → False :=
  fun h1823 h1988 h2069 h2146 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2373 h2373))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1988_2069_2080 (_rows : Prices q) : hit1823 q → hit1988 q → hit2069 q → hit2080 q → False :=
  fun h1823 h1988 h2069 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2080 h2080))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1988_2021_2074_2133 (_rows : Prices q) : hit1823 q → hit1988 q → hit2021 q → hit2074 q → hit2133 q → False :=
  fun h1823 h1988 h2021 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1985_2071_2077 (_rows : Prices q) : hit1823 q → hit1985 q → hit2071 q → hit2077 q → False :=
  fun h1823 h1985 h2071 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1985 h1985))) (Strict.weak (up2071 h2071))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1985_2048_2069_2196 (_rows : Prices q) : hit1823 q → hit1985 q → hit2048 q → hit2069 q → hit2196 q → False :=
  fun h1823 h1985 h2048 h2069 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1985 h1985))) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (Strict.weak (up2196 h2196))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1823_1985_2020_2167 (_rows : Prices q) : hit1823 q → hit1985 q → hit2020 q → hit2167 q → False :=
  fun h1823 h1985 h2020 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2167 h2167))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1985_2020_2074_2133 (_rows : Prices q) : hit1823 q → hit1985 q → hit2020 q → hit2074 q → hit2133 q → False :=
  fun h1823 h1985 h2020 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1984_2081 (_rows : Prices q) : hit1823 q → hit1984 q → hit2081 q → False :=
  fun h1823 h1984 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1984 h1984))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1969_2129 (_rows : Prices q) : hit1823 q → hit1969 q → hit2129 q → False :=
  fun h1823 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1966_2069_2167_2190 (_rows : Prices q) : hit1823 q → hit1966 q → hit2069 q → hit2167 q → hit2190 q → False :=
  fun h1823 h1966 h2069 h2167 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2167 h2167))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1966_2015_2188 (_rows : Prices q) : hit1823 q → hit1966 q → hit2015 q → hit2188 q → False :=
  fun h1823 h1966 h2015 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1966 h1966))) (Strict.weak (up2015 h2015))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1966_2015_2131 (_rows : Prices q) : hit1823 q → hit1966 q → hit2015 q → hit2131 q → False :=
  fun h1823 h1966 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1966 h1966))) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1966_2009_2101 (_rows : Prices q) : hit1823 q → hit1966 q → hit2009 q → hit2101 q → False :=
  fun h1823 h1966 h2009 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1966 h1966))) (Strict.weak (up2009 h2009))) (Strict.weak (up2101 h2101))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1960_2077_2225 (_rows : Prices q) : hit1823 q → hit1960 q → hit2077 q → hit2225 q → False :=
  fun h1823 h1960 h2077 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1960 h1960))) (Strict.weak (up2077 h2077))) (Strict.weak (up2225 h2225))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1957_2071_2190 (_rows : Prices q) : hit1823 q → hit1957 q → hit2071 q → hit2190 q → False :=
  fun h1823 h1957 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1957 h1957))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1957_2064_2190 (_rows : Prices q) : hit1823 q → hit1957 q → hit2064 q → hit2190 q → False :=
  fun h1823 h1957 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1957 h1957))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1955_2101_2315 (_rows : Prices q) : hit1823 q → hit1955 q → hit2101 q → hit2315 q → False :=
  fun h1823 h1955 h2101 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2315 h2315))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1934_2069_2164_2190 (_rows : Prices q) : hit1823 q → hit1934 q → hit2069 q → hit2164 q → hit2190 q → False :=
  fun h1823 h1934 h2069 h2164 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1934 h1934))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2164 h2164))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1934_2063_2102 (_rows : Prices q) : hit1823 q → hit1934 q → hit2063 q → hit2102 q → False :=
  fun h1823 h1934 h2063 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1934 h1934))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1933_2043_2079 (_rows : Prices q) : hit1823 q → hit1933 q → hit2043 q → hit2079 q → False :=
  fun h1823 h1933 h2043 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1933 h1933))) (Strict.weak (up2043 h2043))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1931_1985_2063_2077 (_rows : Prices q) : hit1823 q → hit1931 q → hit1985 q → hit2063 q → hit2077 q → False :=
  fun h1823 h1931 h1985 h2063 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1931 h1931))) (Strict.weak (up1985 h1985))) (Strict.weak (up2063 h2063))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1923_2129_2271 (_rows : Prices q) : hit1823 q → hit1923 q → hit2129 q → hit2271 q → False :=
  fun h1823 h1923 h2129 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1923 h1923))) (Strict.weak (up2129 h2129))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1918_2131 (_rows : Prices q) : hit1823 q → hit1918 q → hit2131 q → False :=
  fun h1823 h1918 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1918 h1918))) (Strict.weak (up2131 h2131))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1917_2129_2224 (_rows : Prices q) : hit1823 q → hit1917 q → hit2129 q → hit2224 q → False :=
  fun h1823 h1917 h2129 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2224 h2224))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1904_2021_2129 (_rows : Prices q) : hit1823 q → hit1904 q → hit2021 q → hit2129 q → False :=
  fun h1823 h1904 h2021 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1904 h1904))) (Strict.weak (up2021 h2021))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1903_2100 (_rows : Prices q) : hit1823 q → hit1903 q → hit2100 q → False :=
  fun h1823 h1903 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1903 h1903))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1903_2074_2190 (_rows : Prices q) : hit1823 q → hit1903 q → hit2074 q → hit2190 q → False :=
  fun h1823 h1903 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1903 h1903))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1901_2099_2207 (_rows : Prices q) : hit1823 q → hit1901 q → hit2099 q → hit2207 q → False :=
  fun h1823 h1901 h2099 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1901 h1901))) (Strict.weak (up2099 h2099))) (Strict.weak (up2207 h2207))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1897_2129 (_rows : Prices q) : hit1823 q → hit1897 q → hit2129 q → False :=
  fun h1823 h1897 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1897 h1897))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1896_2077_2164 (_rows : Prices q) : hit1823 q → hit1896 q → hit2077 q → hit2164 q → False :=
  fun h1823 h1896 h2077 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1896 h1896))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2164 h2164))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1896_1999_2077_2104 (_rows : Prices q) : hit1823 q → hit1896 q → hit1999 q → hit2077 q → hit2104 q → False :=
  fun h1823 h1896 h1999 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1999 h1999))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1896_1987_2020_2079_2080 (_rows : Prices q) : hit1823 q → hit1896 q → hit1987 q → hit2020 q → hit2079 q → hit2080 q → False :=
  fun h1823 h1896 h1987 h2020 h2079 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1896 h1896))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2079 h2079))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1895_2020_2072_2079_2189 (_rows : Prices q) : hit1823 q → hit1895 q → hit2020 q → hit2072 q → hit2079 q → hit2189 q → False :=
  fun h1823 h1895 h2020 h2072 h2079 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1895 h1895))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2072 h2072))) (Strict.weak (up2079 h2079))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1894_2077_2207 (_rows : Prices q) : hit1823 q → hit1894 q → hit2077 q → hit2207 q → False :=
  fun h1823 h1894 h2077 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1894 h1894))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1893_2261 (_rows : Prices q) : hit1823 q → hit1893 q → hit2261 q → False :=
  fun h1823 h1893 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1893 h1893))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1893_2072_2078_2099 (_rows : Prices q) : hit1823 q → hit1893 q → hit2072 q → hit2078 q → hit2099 q → False :=
  fun h1823 h1893 h2072 h2078 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1893 h1893))) (Strict.weak (up2072 h2072))) (Strict.weak (up2078 h2078))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1893_2021_2099 (_rows : Prices q) : hit1823 q → hit1893 q → hit2021 q → hit2099 q → False :=
  fun h1823 h1893 h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1893_2021_2069_2102 (_rows : Prices q) : hit1823 q → hit1893 q → hit2021 q → hit2069 q → hit2102 q → False :=
  fun h1823 h1893 h2021 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1893_1985_2020_2104 (_rows : Prices q) : hit1823 q → hit1893 q → hit1985 q → hit2020 q → hit2104 q → False :=
  fun h1823 h1893 h1985 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1893 h1893))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1893_1965_2071_2077 (_rows : Prices q) : hit1823 q → hit1893 q → hit1965 q → hit2071 q → hit2077 q → False :=
  fun h1823 h1893 h1965 h2071 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1893 h1893))) (Strict.weak (up1965 h1965))) (Strict.weak (up2071 h2071))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1892_2069_2266 (_rows : Prices q) : hit1823 q → hit1892 q → hit2069 q → hit2266 q → False :=
  fun h1823 h1892 h2069 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1892 h1892))) (Strict.weak (up2069 h2069))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1892_2069_2079_2103_2133 (_rows : Prices q) : hit1823 q → hit1892 q → hit2069 q → hit2079 q → hit2103 q → hit2133 q → False :=
  fun h1823 h1892 h2069 h2079 h2103 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1892 h1892))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2079 h2079))) (Strict.weak (up2103 h2103))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1891_1985_2009_2134 (_rows : Prices q) : hit1823 q → hit1891 q → hit1985 q → hit2009 q → hit2134 q → False :=
  fun h1823 h1891 h1985 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1891 h1891))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1890_2187 (_rows : Prices q) : hit1823 q → hit1890 q → hit2187 q → False :=
  fun h1823 h1890 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1890 h1890))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1823_1878_2069_2206 (_rows : Prices q) : hit1823 q → hit1878 q → hit2069 q → hit2206 q → False :=
  fun h1823 h1878 h2069 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (Strict.weak (up2206 h2206))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_1878_2069_2163 (_rows : Prices q) : hit1823 q → hit1878 q → hit2069 q → hit2163 q → False :=
  fun h1823 h1878 h2069 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (Strict.weak (up2163 h2163))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_1874_2069_2133 (_rows : Prices q) : hit1823 q → hit1874 q → hit2069 q → hit2133 q → False :=
  fun h1823 h1874 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_1874_2069_2099 (_rows : Prices q) : hit1823 q → hit1874 q → hit2069 q → hit2099 q → False :=
  fun h1823 h1874 h2069 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up2069 h2069))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_1871_2069_2190 (_rows : Prices q) : hit1823 q → hit1871 q → hit2069 q → hit2190 q → False :=
  fun h1823 h1871 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1871 h1871))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1871_2062_2190 (_rows : Prices q) : hit1823 q → hit1871 q → hit2062 q → hit2190 q → False :=
  fun h1823 h1871 h2062 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1871 h1871))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1870_2069_2133 (_rows : Prices q) : hit1823 q → hit1870 q → hit2069 q → hit2133 q → False :=
  fun h1823 h1870 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1870 h1870))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1867_2069_2133 (_rows : Prices q) : hit1823 q → hit1867 q → hit2069 q → hit2133 q → False :=
  fun h1823 h1867 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1823_1866_2069_2133 (_rows : Prices q) : hit1823 q → hit1866 q → hit2069 q → hit2133 q → False :=
  fun h1823 h1866 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1866 h1866))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1823_1844_2072_2099 (_rows : Prices q) : hit1823 q → hit1844 q → hit2072 q → hit2099 q → False :=
  fun h1823 h1844 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1844 h1844))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1844_1984_2023_2190 (_rows : Prices q) : hit1823 q → hit1844 q → hit1984 q → hit2023 q → hit2190 q → False :=
  fun h1823 h1844 h1984 h2023 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1844 h1844))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1823_1832_2075_2129 (_rows : Prices q) : hit1823 q → hit1832 q → hit2075 q → hit2129 q → False :=
  fun h1823 h1832 h2075 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1832 h1832))) (Strict.weak (up2075 h2075))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1823_1831_2069_2102 (_rows : Prices q) : hit1823 q → hit1831 q → hit2069 q → hit2102 q → False :=
  fun h1823 h1831 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1831 h1831))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1823_1828_2073_2129 (_rows : Prices q) : hit1823 q → hit1828 q → hit2073 q → hit2129 q → False :=
  fun h1823 h1828 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1828 h1828))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1823_1828_2072_2099 (_rows : Prices q) : hit1823 q → hit1828 q → hit2072 q → hit2099 q → False :=
  fun h1823 h1828 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1828 h1828))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1822_2101 (_rows : Prices q) : hit1822 q → hit2101 q → False :=
  fun h1822 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1822_2100 (_rows : Prices q) : hit1822 q → hit2100 q → False :=
  fun h1822 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2100 h2100))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_2099 (_rows : Prices q) : hit1822 q → hit2099 q → False :=
  fun h1822 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1822_2093_2249 (_rows : Prices q) : hit1822 q → hit2093 q → hit2249 q → False :=
  fun h1822 h2093 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2093 h2093))) (Strict.weak (up2249 h2249))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1822_2071_2133 (_rows : Prices q) : hit1822 q → hit2071 q → hit2133 q → False :=
  fun h1822 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1822_2063_2133 (_rows : Prices q) : hit1822 q → hit2063 q → hit2133 q → False :=
  fun h1822 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_2044 (_rows : Prices q) : hit1822 q → hit2044 q → False :=
  fun h1822 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1822_2028_2104_2229 (_rows : Prices q) : hit1822 q → hit2028 q → hit2104 q → hit2229 q → False :=
  fun h1822 h2028 h2104 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2028 h2028))) (Strict.weak (up2104 h2104))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_2016_2186 (_rows : Prices q) : hit1822 q → hit2016 q → hit2186 q → False :=
  fun h1822 h2016 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2016 h2016))) (Strict.weak (up2186 h2186))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1822_2009_2234 (_rows : Prices q) : hit1822 q → hit2009 q → hit2234 q → False :=
  fun h1822 h2009 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2009 h2009))) (Strict.weak (up2234 h2234))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1822_1990_2077 (_rows : Prices q) : hit1822 q → hit1990 q → hit2077 q → False :=
  fun h1822 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_1984_2026_2121 (_rows : Prices q) : hit1822 q → hit1984 q → hit2026 q → hit2121 q → False :=
  fun h1822 h1984 h2026 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2026 h2026))) (Strict.weak (up2121 h2121))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_1984_2026_2108 (_rows : Prices q) : hit1822 q → hit1984 q → hit2026 q → hit2108 q → False :=
  fun h1822 h1984 h2026 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2026 h2026))) (Strict.weak (up2108 h2108))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_1984_2015_2190 (_rows : Prices q) : hit1822 q → hit1984 q → hit2015 q → hit2190 q → False :=
  fun h1822 h1984 h2015 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1984 h1984))) (Strict.weak (up2015 h2015))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_1984_2015_2102 (_rows : Prices q) : hit1822 q → hit1984 q → hit2015 q → hit2102 q → False :=
  fun h1822 h1984 h2015 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2015 h2015))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_1984_2012 (_rows : Prices q) : hit1822 q → hit1984 q → hit2012 q → False :=
  fun h1822 h1984 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1984 h1984))) (Strict.weak (up2012 h2012))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_1900_1984_2011_2190 (_rows : Prices q) : hit1822 q → hit1900 q → hit1984 q → hit2011 q → hit2190 q → False :=
  fun h1822 h1900 h1984 h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1900 h1900))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2011 h2011))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1822_1894_2009_2190 (_rows : Prices q) : hit1822 q → hit1894 q → hit2009 q → hit2190 q → False :=
  fun h1822 h1894 h2009 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1894 h1894))) (Strict.weak (up2009 h2009))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1822_1893_1986_2020 (_rows : Prices q) : hit1822 q → hit1893 q → hit1986 q → hit2020 q → False :=
  fun h1822 h1893 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1893 h1893))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1822_1892_1985_2009_2071 (_rows : Prices q) : hit1822 q → hit1892 q → hit1985 q → hit2009 q → hit2071 q → False :=
  fun h1822 h1892 h1985 h2009 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1892 h1892))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2071 h2071))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1822_1890_1998_2291 (_rows : Prices q) : hit1822 q → hit1890 q → hit1998 q → hit2291 q → False :=
  fun h1822 h1890 h1998 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1890 h1890))) (Strict.weak (up1998 h1998))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1822_n1813 (_rows : Prices q) : hit1822 q → ¬ hit1813 q → False :=
  fun h1822 h1813 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1813 h1813)) (rowBound135 _rows)) rfl

theorem ban1822_n1846 (_rows : Prices q) : hit1822 q → ¬ hit1846 q → False :=
  fun h1822 h1846 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1846 h1846)) (rowBound134 _rows)) rfl

theorem ban1821_2247_2358 (_rows : Prices q) : hit1821 q → hit2247 q → hit2358 q → False :=
  fun h1821 h2247 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2247 h2247))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1821_2246 (_rows : Prices q) : hit1821 q → hit2246 q → False :=
  fun h1821 h2246 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2246 h2246))) (rowBound152 _rows)) rfl

theorem ban1821_2186_2341 (_rows : Prices q) : hit1821 q → hit2186 q → hit2341 q → False :=
  fun h1821 h2186 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2186 h2186))) (Strict.weak (up2341 h2341))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_2131_2266 (_rows : Prices q) : hit1821 q → hit2131 q → hit2266 q → False :=
  fun h1821 h2131 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2131 h2131))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2131_2254 (_rows : Prices q) : hit1821 q → hit2131 q → hit2254 q → False :=
  fun h1821 h2131 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2131 h2131))) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1821_2129_2339 (_rows : Prices q) : hit1821 q → hit2129 q → hit2339 q → False :=
  fun h1821 h2129 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2129 h2129))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2100_2338 (_rows : Prices q) : hit1821 q → hit2100 q → hit2338 q → False :=
  fun h1821 h2100 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2100 h2100))) (Strict.weak (up2338 h2338))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_2099_2330 (_rows : Prices q) : hit1821 q → hit2099 q → hit2330 q → False :=
  fun h1821 h2099 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2099 h2099))) (Strict.weak (up2330 h2330))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_2099_2325 (_rows : Prices q) : hit1821 q → hit2099 q → hit2325 q → False :=
  fun h1821 h2099 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2099 h2099))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_2099_2320 (_rows : Prices q) : hit1821 q → hit2099 q → hit2320 q → False :=
  fun h1821 h2099 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2099 h2099))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_2073_2077_2133 (_rows : Prices q) : hit1821 q → hit2073 q → hit2077 q → hit2133 q → False :=
  fun h1821 h2073 h2077 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1821_2073_2077_2108 (_rows : Prices q) : hit1821 q → hit2073 q → hit2077 q → hit2108 q → False :=
  fun h1821 h2073 h2077 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2108 h2108))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1821_2071_2229 (_rows : Prices q) : hit1821 q → hit2071 q → hit2229 q → False :=
  fun h1821 h2071 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2071 h2071))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_2069_2339 (_rows : Prices q) : hit1821 q → hit2069 q → hit2339 q → False :=
  fun h1821 h2069 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2069 h2069))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2054_2075_2129 (_rows : Prices q) : hit1821 q → hit2054 q → hit2075 q → hit2129 q → False :=
  fun h1821 h2054 h2075 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2054 h2054))) (Strict.weak (up2075 h2075))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2054_2069_2133 (_rows : Prices q) : hit1821 q → hit2054 q → hit2069 q → hit2133 q → False :=
  fun h1821 h2054 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2054 h2054))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2053_2077 (_rows : Prices q) : hit1821 q → hit2053 q → hit2077 q → False :=
  fun h1821 h2053 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2053 h2053))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2049_2072_2146 (_rows : Prices q) : hit1821 q → hit2049 q → hit2072 q → hit2146 q → False :=
  fun h1821 h2049 h2072 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2049 h2049))) (Strict.weak (up2072 h2072))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_2048_2256 (_rows : Prices q) : hit1821 q → hit2048 q → hit2256 q → False :=
  fun h1821 h2048 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2048 h2048))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1821_2047_2065_2190 (_rows : Prices q) : hit1821 q → hit2047 q → hit2065 q → hit2190 q → False :=
  fun h1821 h2047 h2065 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2047 h2047))) (Strict.weak (up2065 h2065))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_2026_2069_2103 (_rows : Prices q) : hit1821 q → hit2026 q → hit2069 q → hit2103 q → False :=
  fun h1821 h2026 h2069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2026_2068_2129_2145 (_rows : Prices q) : hit1821 q → hit2026 q → hit2068 q → hit2129 q → hit2145 q → False :=
  fun h1821 h2026 h2068 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2026 h2026))) (Strict.weak (up2068 h2068))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2025_2187 (_rows : Prices q) : hit1821 q → hit2025 q → hit2187 q → False :=
  fun h1821 h2025 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2025 h2025))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_2023_2338 (_rows : Prices q) : hit1821 q → hit2023 q → hit2338 q → False :=
  fun h1821 h2023 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2023 h2023))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_2020_2338 (_rows : Prices q) : hit1821 q → hit2020 q → hit2338 q → False :=
  fun h1821 h2020 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2020 h2020))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2020_2048_2229 (_rows : Prices q) : hit1821 q → hit2020 q → hit2048 q → hit2229 q → False :=
  fun h1821 h2020 h2048 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2016_2129 (_rows : Prices q) : hit1821 q → hit2016 q → hit2129 q → False :=
  fun h1821 h2016 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2009_2324 (_rows : Prices q) : hit1821 q → hit2009 q → hit2324 q → False :=
  fun h1821 h2009 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2009 h2009))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_2008_2048_2129 (_rows : Prices q) : hit1821 q → hit2008 q → hit2048 q → hit2129 q → False :=
  fun h1821 h2008 h2048 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2008 h2008))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_2007_2009_2101 (_rows : Prices q) : hit1821 q → hit2007 q → hit2009 q → hit2101 q → False :=
  fun h1821 h2007 h2009 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_2006_2020_2074_2133 (_rows : Prices q) : hit1821 q → hit2006 q → hit2020 q → hit2074 q → hit2133 q → False :=
  fun h1821 h2006 h2020 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2006 h2006))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_2005_2011_2058_2133 (_rows : Prices q) : hit1821 q → hit2005 q → hit2011 q → hit2058 q → hit2133 q → False :=
  fun h1821 h2005 h2011 h2058 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_2003_2011_2049 (_rows : Prices q) : hit1821 q → hit2003 q → hit2011 q → hit2049 q → False :=
  fun h1821 h2003 h2011 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2003 h2003))) (Strict.weak (up2011 h2011))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_2002_2049_2069 (_rows : Prices q) : hit1821 q → hit2002 q → hit2049 q → hit2069 q → False :=
  fun h1821 h2002 h2049 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2002 h2002))) (Strict.weak (up2049 h2049))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_2001_2049_2062 (_rows : Prices q) : hit1821 q → hit2001 q → hit2049 q → hit2062 q → False :=
  fun h1821 h2001 h2049 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2001 h2001))) (Strict.weak (up2049 h2049))) (Strict.weak (up2062 h2062))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1821_1999_2049 (_rows : Prices q) : hit1821 q → hit1999 q → hit2049 q → False :=
  fun h1821 h1999 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1999 h1999))) (Strict.weak (up2049 h2049))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1991_2058 (_rows : Prices q) : hit1821 q → hit1991 q → hit2058 q → False :=
  fun h1821 h1991 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1991 h1991))) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1991_2027_2188 (_rows : Prices q) : hit1821 q → hit1991 q → hit2027 q → hit2188 q → False :=
  fun h1821 h1991 h2027 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1991 h1991))) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1990_2058_2077 (_rows : Prices q) : hit1821 q → hit1990 q → hit2058 q → hit2077 q → False :=
  fun h1821 h1990 h2058 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1990 h1990))) (Strict.weak (up2058 h2058))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1990_2048_2129 (_rows : Prices q) : hit1821 q → hit1990 q → hit2048 q → hit2129 q → False :=
  fun h1821 h1990 h2048 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1990_2021_2101 (_rows : Prices q) : hit1821 q → hit1990 q → hit2021 q → hit2101 q → False :=
  fun h1821 h1990 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1990_2011_2058_2133 (_rows : Prices q) : hit1821 q → hit1990 q → hit2011 q → hit2058 q → hit2133 q → False :=
  fun h1821 h1990 h2011 h2058 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1989_2020 (_rows : Prices q) : hit1821 q → hit1989 q → hit2020 q → False :=
  fun h1821 h1989 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1989 h1989))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1988_2020_2064 (_rows : Prices q) : hit1821 q → hit1988 q → hit2020 q → hit2064 q → False :=
  fun h1821 h1988 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1987_2020_2291 (_rows : Prices q) : hit1821 q → hit1987 q → hit2020 q → hit2291 q → False :=
  fun h1821 h1987 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1987_2020_2058 (_rows : Prices q) : hit1821 q → hit1987 q → hit2020 q → hit2058 q → False :=
  fun h1821 h1987 h2020 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1987_2015_2131 (_rows : Prices q) : hit1821 q → hit1987 q → hit2015 q → hit2131 q → False :=
  fun h1821 h1987 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1987 h1987))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_1986_2020_2058 (_rows : Prices q) : hit1821 q → hit1986 q → hit2020 q → hit2058 q → False :=
  fun h1821 h1986 h2020 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1985_2069_2080_2320 (_rows : Prices q) : hit1821 q → hit1985 q → hit2069 q → hit2080 q → hit2320 q → False :=
  fun h1821 h1985 h2069 h2080 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1985 h1985))) (Strict.weak (up2069 h2069))) (Strict.weak (up2080 h2080))) (Strict.weak (up2320 h2320))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1821_1985_2020_2071 (_rows : Prices q) : hit1821 q → hit1985 q → hit2020 q → hit2071 q → False :=
  fun h1821 h1985 h2020 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2071 h2071))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_1985_2020_2058 (_rows : Prices q) : hit1821 q → hit1985 q → hit2020 q → hit2058 q → False :=
  fun h1821 h1985 h2020 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2058 h2058))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1985_2009_2074_2339 (_rows : Prices q) : hit1821 q → hit1985 q → hit2009 q → hit2074 q → hit2339 q → False :=
  fun h1821 h1985 h2009 h2074 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1984_2072_2131 (_rows : Prices q) : hit1821 q → hit1984 q → hit2072 q → hit2131 q → False :=
  fun h1821 h1984 h2072 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1984 h1984))) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1984_2027_2188 (_rows : Prices q) : hit1821 q → hit1984 q → hit2027 q → hit2188 q → False :=
  fun h1821 h1984 h2027 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1984 h1984))) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1910_2052_2077 (_rows : Prices q) : hit1821 q → hit1910 q → hit2052 q → hit2077 q → False :=
  fun h1821 h1910 h2052 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1910 h1910))) (Strict.weak (up2052 h2052))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_1903_2015_2187 (_rows : Prices q) : hit1821 q → hit1903 q → hit2015 q → hit2187 q → False :=
  fun h1821 h1903 h2015 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1903 h1903))) (Strict.weak (up2015 h2015))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1903_1985_2009_2070 (_rows : Prices q) : hit1821 q → hit1903 q → hit1985 q → hit2009 q → hit2070 q → False :=
  fun h1821 h1903 h1985 h2009 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1903 h1903))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1893_2020_2059 (_rows : Prices q) : hit1821 q → hit1893 q → hit2020 q → hit2059 q → False :=
  fun h1821 h1893 h2020 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_1890_2052 (_rows : Prices q) : hit1821 q → hit1890 q → hit2052 q → False :=
  fun h1821 h1890 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1890 h1890))) (Strict.weak (up2052 h2052))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_1890_2026_2100 (_rows : Prices q) : hit1821 q → hit1890 q → hit2026 q → hit2100 q → False :=
  fun h1821 h1890 h2026 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_1884_2075_2129 (_rows : Prices q) : hit1821 q → hit1884 q → hit2075 q → hit2129 q → False :=
  fun h1821 h1884 h2075 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1884 h1884))) (Strict.weak (up2075 h2075))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1884_2075_2099 (_rows : Prices q) : hit1821 q → hit1884 q → hit2075 q → hit2099 q → False :=
  fun h1821 h1884 h2075 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1884 h1884))) (Strict.weak (up2075 h2075))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1884_2074_2099 (_rows : Prices q) : hit1821 q → hit1884 q → hit2074 q → hit2099 q → False :=
  fun h1821 h1884 h2074 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1884 h1884))) (Strict.weak (up2074 h2074))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1884_2073_2077_2102 (_rows : Prices q) : hit1821 q → hit1884 q → hit2073 q → hit2077 q → hit2102 q → False :=
  fun h1821 h1884 h2073 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1884 h1884))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1884_2069_2133 (_rows : Prices q) : hit1821 q → hit1884 q → hit2069 q → hit2133 q → False :=
  fun h1821 h1884 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1884_2069_2102 (_rows : Prices q) : hit1821 q → hit1884 q → hit2069 q → hit2102 q → False :=
  fun h1821 h1884 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1884_2069_2099 (_rows : Prices q) : hit1821 q → hit1884 q → hit2069 q → hit2099 q → False :=
  fun h1821 h1884 h2069 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1821_1883_2011_2099 (_rows : Prices q) : hit1821 q → hit1883 q → hit2011 q → hit2099 q → False :=
  fun h1821 h1883 h2011 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2011 h2011))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1879_2045_2063_2190 (_rows : Prices q) : hit1821 q → hit1879 q → hit2045 q → hit2063 q → hit2190 q → False :=
  fun h1821 h1879 h2045 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1879 h1879))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1878_2045_2069 (_rows : Prices q) : hit1821 q → hit1878 q → hit2045 q → hit2069 q → False :=
  fun h1821 h1878 h2045 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1878 h1878))) (Strict.weak (up2045 h2045))) (Strict.weak (up2069 h2069))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1821_1878_2001_2020 (_rows : Prices q) : hit1821 q → hit1878 q → hit2001 q → hit2020 q → False :=
  fun h1821 h1878 h2001 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1878_1999_2009 (_rows : Prices q) : hit1821 q → hit1878 q → hit1999 q → hit2009 q → False :=
  fun h1821 h1878 h1999 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1878 h1878))) (Strict.weak (up1999 h1999))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_1875_2056_2101 (_rows : Prices q) : hit1821 q → hit1875 q → hit2056 q → hit2101 q → False :=
  fun h1821 h1875 h2056 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1875 h1875))) (Strict.weak (up2056 h2056))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1821_1857_2249 (_rows : Prices q) : hit1821 q → hit1857 q → hit2249 q → False :=
  fun h1821 h1857 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1857 h1857))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1821_n1811 (_rows : Prices q) : hit1821 q → ¬ hit1811 q → False :=
  fun h1821 h1811 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1811 h1811)) (rowBound135 _rows)) rfl

theorem ban1821_n1844 (_rows : Prices q) : hit1821 q → ¬ hit1844 q → False :=
  fun h1821 h1844 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1844 h1844)) (rowBound134 _rows)) rfl

theorem ban1820_2044 (_rows : Prices q) : hit1820 q → hit2044 q → False :=
  fun h1820 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2044 h2044))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1820_2043 (_rows : Prices q) : hit1820 q → hit2043 q → False :=
  fun h1820 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2043 h2043))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1820_2027_2129 (_rows : Prices q) : hit1820 q → hit2027 q → hit2129 q → False :=
  fun h1820 h2027 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1820_2026_2223 (_rows : Prices q) : hit1820 q → hit2026 q → hit2223 q → False :=
  fun h1820 h2026 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2026 h2026))) (Strict.weak (up2223 h2223))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1820_2026_2099_2307 (_rows : Prices q) : hit1820 q → hit2026 q → hit2099 q → hit2307 q → False :=
  fun h1820 h2026 h2099 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2026 h2026))) (Strict.weak (up2099 h2099))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1820_2021_2045 (_rows : Prices q) : hit1820 q → hit2021 q → hit2045 q → False :=
  fun h1820 h2021 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2021 h2021))) (Strict.weak (up2045 h2045))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1820_2016_2077 (_rows : Prices q) : hit1820 q → hit2016 q → hit2077 q → False :=
  fun h1820 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1820_2015_2129 (_rows : Prices q) : hit1820 q → hit2015 q → hit2129 q → False :=
  fun h1820 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1820_2014_2064_2102 (_rows : Prices q) : hit1820 q → hit2014 q → hit2064 q → hit2102 q → False :=
  fun h1820 h2014 h2064 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2014 h2014))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1820_2012_2229 (_rows : Prices q) : hit1820 q → hit2012 q → hit2229 q → False :=
  fun h1820 h2012 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2012 h2012))) (Strict.weak (up2229 h2229))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1820_2011_2131 (_rows : Prices q) : hit1820 q → hit2011 q → hit2131 q → False :=
  fun h1820 h2011 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2011 h2011))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1820_2011_2101 (_rows : Prices q) : hit1820 q → hit2011 q → hit2101 q → False :=
  fun h1820 h2011 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2011 h2011))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1820_2011_2071_2190 (_rows : Prices q) : hit1820 q → hit2011 q → hit2071 q → hit2190 q → False :=
  fun h1820 h2011 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2011 h2011))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1820_2009 (_rows : Prices q) : hit1820 q → hit2009 q → False :=
  fun h1820 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1820_n1810 (_rows : Prices q) : hit1820 q → ¬ hit1810 q → False :=
  fun h1820 h1810 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1810 h1810)) (rowBound135 _rows)) rfl

theorem ban1820_n1843 (_rows : Prices q) : hit1820 q → ¬ hit1843 q → False :=
  fun h1820 h1843 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1843 h1843)) (rowBound134 _rows)) rfl

theorem ban1819_2245 (_rows : Prices q) : hit1819 q → hit2245 q → False :=
  fun h1819 h2245 => Strict.close (Strict.combine (up1819 h1819) (Strict.weak (up2245 h2245))) rfl

theorem ban1819_2064_2229_2307 (_rows : Prices q) : hit1819 q → hit2064 q → hit2229 q → hit2307 q → False :=
  fun h1819 h2064 h2229 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2064 h2064))) (Strict.weak (up2229 h2229))) (Strict.weak (up2307 h2307))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1819_2051_2079_2296 (_rows : Prices q) : hit1819 q → hit2051 q → hit2079 q → hit2296 q → False :=
  fun h1819 h2051 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2051 h2051))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1819_2007_2146_2163_2210_2339 (_rows : Prices q) : hit1819 q → hit2007 q → hit2146 q → hit2163 q → hit2210 q → hit2339 q → False :=
  fun h1819 h2007 h2146 h2163 h2210 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2007 h2007))) (Strict.weak (up2146 h2146))) (Strict.weak (up2163 h2163))) (Strict.weak (up2210 h2210))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1819_1965_2123_2315 (_rows : Prices q) : hit1819 q → hit1965 q → hit2123 q → hit2315 q → False :=
  fun h1819 h1965 h2123 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1965 h1965))) (Strict.weak (up2123 h2123))) (Strict.weak (up2315 h2315))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1819_1889_1958_2069_2196_2210_2339 (_rows : Prices q) : hit1819 q → hit1889 q → hit1958 q → hit2069 q → hit2196 q → hit2210 q → hit2339 q → False :=
  fun h1819 h1889 h1958 h2069 h2196 h2210 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1889 h1889))) (Strict.weak (up1958 h1958))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2196 h2196))) (Strict.weak (up2210 h2210))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound133 _rows)) rfl

theorem ban1818_n1819 (_rows : Prices q) : hit1818 q → ¬ hit1819 q → False :=
  fun h1818 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1819 h1819)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1817_n1819 (_rows : Prices q) : hit1817 q → ¬ hit1819 q → False :=
  fun h1817 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1819 h1819)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1816_n1819 (_rows : Prices q) : hit1816 q → ¬ hit1819 q → False :=
  fun h1816 h1819 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1819 h1819)) (rowBound167 _rows)) rfl

theorem ban1815_2069 (_rows : Prices q) : hit1815 q → hit2069 q → False :=
  fun h1815 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2069 h2069))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1815_n1819 (_rows : Prices q) : hit1815 q → ¬ hit1819 q → False :=
  fun h1815 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1819 h1819)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban1814_n1819 (_rows : Prices q) : hit1814 q → ¬ hit1819 q → False :=
  fun h1814 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1819 h1819)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1813_2129 (_rows : Prices q) : hit1813 q → hit2129 q → False :=
  fun h1813 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1813_2094_2104 (_rows : Prices q) : hit1813 q → hit2094 q → hit2104 q → False :=
  fun h1813 h2094 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2094 h2094))) (Strict.weak (up2104 h2104))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1813_2093_2247 (_rows : Prices q) : hit1813 q → hit2093 q → hit2247 q → False :=
  fun h1813 h2093 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2093 h2093))) (Strict.weak (up2247 h2247))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1813_2073_2077_2102 (_rows : Prices q) : hit1813 q → hit2073 q → hit2077 q → hit2102 q → False :=
  fun h1813 h2073 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1813_2069_2133 (_rows : Prices q) : hit1813 q → hit2069 q → hit2133 q → False :=
  fun h1813 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1813_2069_2102 (_rows : Prices q) : hit1813 q → hit2069 q → hit2102 q → False :=
  fun h1813 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1813_2063_2133 (_rows : Prices q) : hit1813 q → hit2063 q → hit2133 q → False :=
  fun h1813 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_2043 (_rows : Prices q) : hit1813 q → hit2043 q → False :=
  fun h1813 h2043 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2043 h2043))) (rowBound132 _rows)) rfl

theorem ban1813_2029_2190 (_rows : Prices q) : hit1813 q → hit2029 q → hit2190 q → False :=
  fun h1813 h2029 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2029 h2029))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_2013_2102_2229 (_rows : Prices q) : hit1813 q → hit2013 q → hit2102 q → hit2229 q → False :=
  fun h1813 h2013 h2102 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2013 h2013))) (Strict.weak (up2102 h2102))) (Strict.weak (up2229 h2229))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1813_2009_2073_2108 (_rows : Prices q) : hit1813 q → hit2009 q → hit2073 q → hit2108 q → False :=
  fun h1813 h2009 h2073 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2009 h2009))) (Strict.weak (up2073 h2073))) (Strict.weak (up2108 h2108))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1813_1988_2020 (_rows : Prices q) : hit1813 q → hit1988 q → hit2020 q → False :=
  fun h1813 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_1903_1998_2291 (_rows : Prices q) : hit1813 q → hit1903 q → hit1998 q → hit2291 q → False :=
  fun h1813 h1903 h1998 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1903 h1903))) (Strict.weak (up1998 h1998))) (Strict.weak (up2291 h2291))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1813_1903_1985_2009 (_rows : Prices q) : hit1813 q → hit1903 q → hit1985 q → hit2009 q → False :=
  fun h1813 h1903 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1903 h1903))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1813_1892_1991_2271 (_rows : Prices q) : hit1813 q → hit1892 q → hit1991 q → hit2271 q → False :=
  fun h1813 h1892 h1991 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1892 h1892))) (Strict.weak (up1991 h1991))) (Strict.weak (up2271 h2271))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_n1819 (_rows : Prices q) : hit1813 q → ¬ hit1819 q → False :=
  fun h1813 h1819 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1819 h1819)) (rowBound157 _rows)) rfl

theorem ban1812_n1819 (_rows : Prices q) : hit1812 q → ¬ hit1819 q → False :=
  fun h1812 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1819 h1819)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1811_2129_2320 (_rows : Prices q) : hit1811 q → hit2129 q → hit2320 q → False :=
  fun h1811 h2129 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2129 h2129))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1811_2099_2348 (_rows : Prices q) : hit1811 q → hit2099 q → hit2348 q → False :=
  fun h1811 h2099 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2099 h2099))) (Strict.weak (up2348 h2348))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2099_2330 (_rows : Prices q) : hit1811 q → hit2099 q → hit2330 q → False :=
  fun h1811 h2099 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2099 h2099))) (Strict.weak (up2330 h2330))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_2074_2077_2133_2239 (_rows : Prices q) : hit1811 q → hit2074 q → hit2077 q → hit2133 q → hit2239 q → False :=
  fun h1811 h2074 h2077 h2133 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (Strict.weak (up2133 h2133))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1811_2073_2129 (_rows : Prices q) : hit1811 q → hit2073 q → hit2129 q → False :=
  fun h1811 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) rfl

theorem ban1811_2069_2134 (_rows : Prices q) : hit1811 q → hit2069 q → hit2134 q → False :=
  fun h1811 h2069 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2069 h2069))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2069_2102_2320 (_rows : Prices q) : hit1811 q → hit2069 q → hit2102 q → hit2320 q → False :=
  fun h1811 h2069 h2102 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (Strict.weak (up2320 h2320))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_2064_2271 (_rows : Prices q) : hit1811 q → hit2064 q → hit2271 q → False :=
  fun h1811 h2064 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2064 h2064))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1811_2064_2229 (_rows : Prices q) : hit1811 q → hit2064 q → hit2229 q → False :=
  fun h1811 h2064 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2064 h2064))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1811_2064_2130 (_rows : Prices q) : hit1811 q → hit2064 q → hit2130 q → False :=
  fun h1811 h2064 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2064 h2064))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2061_2074_2129 (_rows : Prices q) : hit1811 q → hit2061 q → hit2074 q → hit2129 q → False :=
  fun h1811 h2061 h2074 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2061 h2061))) (Strict.weak (up2074 h2074))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2061_2069_2133 (_rows : Prices q) : hit1811 q → hit2061 q → hit2069 q → hit2133 q → False :=
  fun h1811 h2061 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2061 h2061))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2061_2063_2129 (_rows : Prices q) : hit1811 q → hit2061 q → hit2063 q → hit2129 q → False :=
  fun h1811 h2061 h2063 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2061 h2061))) (Strict.weak (up2063 h2063))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_2061_2062_2190 (_rows : Prices q) : hit1811 q → hit2061 q → hit2062 q → hit2190 q → False :=
  fun h1811 h2061 h2062 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2061 h2061))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_2060_2077 (_rows : Prices q) : hit1811 q → hit2060 q → hit2077 q → False :=
  fun h1811 h2060 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2060 h2060))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_2054_2062_2190 (_rows : Prices q) : hit1811 q → hit2054 q → hit2062 q → hit2190 q → False :=
  fun h1811 h2054 h2062 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2054 h2054))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2054_2062_2129 (_rows : Prices q) : hit1811 q → hit2054 q → hit2062 q → hit2129 q → False :=
  fun h1811 h2054 h2062 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2054 h2054))) (Strict.weak (up2062 h2062))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2053_2077 (_rows : Prices q) : hit1811 q → hit2053 q → hit2077 q → False :=
  fun h1811 h2053 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2053 h2053))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2050_2069 (_rows : Prices q) : hit1811 q → hit2050 q → hit2069 q → False :=
  fun h1811 h2050 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2050 h2050))) (Strict.weak (up2069 h2069))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1811_2047_2144 (_rows : Prices q) : hit1811 q → hit2047 q → hit2144 q → False :=
  fun h1811 h2047 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2046_2072_2190 (_rows : Prices q) : hit1811 q → hit2046 q → hit2072 q → hit2190 q → False :=
  fun h1811 h2046 h2072 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2046 h2046))) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (rowBound131 _rows)) rfl

theorem ban1811_2045_2072_2190 (_rows : Prices q) : hit1811 q → hit2045 q → hit2072 q → hit2190 q → False :=
  fun h1811 h2045 h2072 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2045 h2045))) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (rowBound134 _rows)) rfl

theorem ban1811_2043 (_rows : Prices q) : hit1811 q → hit2043 q → False :=
  fun h1811 h2043 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2043 h2043))) (rowBound133 _rows)) rfl

theorem ban1811_2026_2071_2145 (_rows : Prices q) : hit1811 q → hit2026 q → hit2071 q → hit2145 q → False :=
  fun h1811 h2026 h2071 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1811_2026_2069_2103 (_rows : Prices q) : hit1811 q → hit2026 q → hit2069 q → hit2103 q → False :=
  fun h1811 h2026 h2069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2025_2073_2077_2102 (_rows : Prices q) : hit1811 q → hit2025 q → hit2073 q → hit2077 q → hit2102 q → False :=
  fun h1811 h2025 h2073 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2025 h2025))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2021_2073_2133 (_rows : Prices q) : hit1811 q → hit2021 q → hit2073 q → hit2133 q → False :=
  fun h1811 h2021 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2021 h2021))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_2020_2319 (_rows : Prices q) : hit1811 q → hit2020 q → hit2319 q → False :=
  fun h1811 h2020 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2020 h2020))) (Strict.weak (up2319 h2319))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_2020_2134_2239 (_rows : Prices q) : hit1811 q → hit2020 q → hit2134 q → hit2239 q → False :=
  fun h1811 h2020 h2134 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2134 h2134))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2020_2103_2320 (_rows : Prices q) : hit1811 q → hit2020 q → hit2103 q → hit2320 q → False :=
  fun h1811 h2020 h2103 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2020 h2020))) (Strict.weak (up2103 h2103))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2020_2073_2190 (_rows : Prices q) : hit1811 q → hit2020 q → hit2073 q → hit2190 q → False :=
  fun h1811 h2020 h2073 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_2020_2073_2107 (_rows : Prices q) : hit1811 q → hit2020 q → hit2073 q → hit2107 q → False :=
  fun h1811 h2020 h2073 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2016_2129 (_rows : Prices q) : hit1811 q → hit2016 q → hit2129 q → False :=
  fun h1811 h2016 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2015_2106_2229 (_rows : Prices q) : hit1811 q → hit2015 q → hit2106 q → hit2229 q → False :=
  fun h1811 h2015 h2106 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2015 h2015))) (Strict.weak (up2106 h2106))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2012_2229 (_rows : Prices q) : hit1811 q → hit2012 q → hit2229 q → False :=
  fun h1811 h2012 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2012 h2012))) (Strict.weak (up2229 h2229))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2009_2338 (_rows : Prices q) : hit1811 q → hit2009 q → hit2338 q → False :=
  fun h1811 h2009 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2009 h2009))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2009_2191_2233_2358 (_rows : Prices q) : hit1811 q → hit2009 q → hit2191 q → hit2233 q → hit2358 q → False :=
  fun h1811 h2009 h2191 h2233 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2191 h2191))) (Strict.weak (up2233 h2233))) (Strict.weak (up2358 h2358))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_2009_2051_2120 (_rows : Prices q) : hit1811 q → hit2009 q → hit2051 q → hit2120 q → False :=
  fun h1811 h2009 h2051 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2009 h2009))) (Strict.weak (up2051 h2051))) (Strict.weak (up2120 h2120))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_2005_2058_2077 (_rows : Prices q) : hit1811 q → hit2005 q → hit2058 q → hit2077 q → False :=
  fun h1811 h2005 h2058 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2005 h2005))) (Strict.weak (up2058 h2058))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_1999_2026_2074_2102 (_rows : Prices q) : hit1811 q → hit1999 q → hit2026 q → hit2074 q → hit2102 q → False :=
  fun h1811 h1999 h2026 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1999 h1999))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1998_2069_2291 (_rows : Prices q) : hit1811 q → hit1998 q → hit2069 q → hit2291 q → False :=
  fun h1811 h1998 h2069 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1998 h1998))) (Strict.weak (up2069 h2069))) (Strict.weak (up2291 h2291))) (rowBound134 _rows)) rfl

theorem ban1811_1991_2048 (_rows : Prices q) : hit1811 q → hit1991 q → hit2048 q → False :=
  fun h1811 h1991 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1991 h1991))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1990_2009_2188 (_rows : Prices q) : hit1811 q → hit1990 q → hit2009 q → hit2188 q → False :=
  fun h1811 h1990 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1990_2009_2064_2133 (_rows : Prices q) : hit1811 q → hit1990 q → hit2009 q → hit2064 q → hit2133 q → False :=
  fun h1811 h1990 h2009 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1988_2020_2064 (_rows : Prices q) : hit1811 q → hit1988 q → hit2020 q → hit2064 q → False :=
  fun h1811 h1988 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1988_2020_2048 (_rows : Prices q) : hit1811 q → hit1988 q → hit2020 q → hit2048 q → False :=
  fun h1811 h1988 h2020 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1987_2020_2064 (_rows : Prices q) : hit1811 q → hit1987 q → hit2020 q → hit2064 q → False :=
  fun h1811 h1987 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_1986_2020_2064 (_rows : Prices q) : hit1811 q → hit1986 q → hit2020 q → hit2064 q → False :=
  fun h1811 h1986 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1811_1986_2020_2048 (_rows : Prices q) : hit1811 q → hit1986 q → hit2020 q → hit2048 q → False :=
  fun h1811 h1986 h2020 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1985_2009_2050 (_rows : Prices q) : hit1811 q → hit1985 q → hit2009 q → hit2050 q → False :=
  fun h1811 h1985 h2009 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2050 h2050))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1984_2064 (_rows : Prices q) : hit1811 q → hit1984 q → hit2064 q → False :=
  fun h1811 h1984 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1984 h1984))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1984_2023_2324 (_rows : Prices q) : hit1811 q → hit1984 q → hit2023 q → hit2324 q → False :=
  fun h1811 h1984 h2023 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1984_2023_2315 (_rows : Prices q) : hit1811 q → hit1984 q → hit2023 q → hit2315 q → False :=
  fun h1811 h1984 h2023 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1954_2023_2229_2271 (_rows : Prices q) : hit1811 q → hit1954 q → hit2023 q → hit2229 q → hit2271 q → False :=
  fun h1811 h1954 h2023 h2229 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1954 h1954))) (Strict.weak (up2023 h2023))) (Strict.weak (up2229 h2229))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1931_2063_2190 (_rows : Prices q) : hit1811 q → hit1931 q → hit2063 q → hit2190 q → False :=
  fun h1811 h1931 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1931 h1931))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1811_1920_2063_2190 (_rows : Prices q) : hit1811 q → hit1920 q → hit2063 q → hit2190 q → False :=
  fun h1811 h1920 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1920 h1920))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_1914_2063_2190 (_rows : Prices q) : hit1811 q → hit1914 q → hit2063 q → hit2190 q → False :=
  fun h1811 h1914 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1914 h1914))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1811_1905_2020_2046 (_rows : Prices q) : hit1811 q → hit1905 q → hit2020 q → hit2046 q → False :=
  fun h1811 h1905 h2020 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1905 h1905))) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1898_2046 (_rows : Prices q) : hit1811 q → hit1898 q → hit2046 q → False :=
  fun h1811 h1898 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1898 h1898))) (Strict.weak (up2046 h2046))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1811_1893_2020_2059 (_rows : Prices q) : hit1811 q → hit1893 q → hit2020 q → hit2059 q → False :=
  fun h1811 h1893 h2020 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1811_1890_2005_2070_2077 (_rows : Prices q) : hit1811 q → hit1890 q → hit2005 q → hit2070 q → hit2077 q → False :=
  fun h1811 h1890 h2005 h2070 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1890 h1890))) (Strict.weak (up2005 h2005))) (Strict.weak (up2070 h2070))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1890_1985_2009_2070 (_rows : Prices q) : hit1811 q → hit1890 q → hit1985 q → hit2009 q → hit2070 q → False :=
  fun h1811 h1890 h1985 h2009 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1880_2076_2099 (_rows : Prices q) : hit1811 q → hit1880 q → hit2076 q → hit2099 q → False :=
  fun h1811 h1880 h2076 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1880 h1880))) (Strict.weak (up2076 h2076))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1865_2011_2045 (_rows : Prices q) : hit1811 q → hit1865 q → hit2011 q → hit2045 q → False :=
  fun h1811 h1865 h2011 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2011 h2011))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1862_2063_2190 (_rows : Prices q) : hit1811 q → hit1862 q → hit2063 q → hit2190 q → False :=
  fun h1811 h1862 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1862 h1862))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1811_1852_2072_2099_2357 (_rows : Prices q) : hit1811 q → hit1852 q → hit2072 q → hit2099 q → hit2357 q → False :=
  fun h1811 h1852 h2072 h2099 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1852 h1852))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2357 h2357))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_1823_2065_2129 (_rows : Prices q) : hit1811 q → hit1823 q → hit2065 q → hit2129 q → False :=
  fun h1811 h1823 h2065 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1823 h1823))) (Strict.weak (up2065 h2065))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1811_n1819 (_rows : Prices q) : hit1811 q → ¬ hit1819 q → False :=
  fun h1811 h1819 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1819 h1819)) (rowBound152 _rows)) rfl

theorem ban1810_2064_2078 (_rows : Prices q) : hit1810 q → hit2064 q → hit2078 q → False :=
  fun h1810 h2064 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2064 h2064))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_2043 (_rows : Prices q) : hit1810 q → hit2043 q → False :=
  fun h1810 h2043 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2043 h2043))) (rowBound138 _rows)) rfl

theorem ban1810_2029 (_rows : Prices q) : hit1810 q → hit2029 q → False :=
  fun h1810 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2029 h2029))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1810_2027_2129 (_rows : Prices q) : hit1810 q → hit2027 q → hit2129 q → False :=
  fun h1810 h2027 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1810_2026_2163 (_rows : Prices q) : hit1810 q → hit2026 q → hit2163 q → False :=
  fun h1810 h2026 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2026 h2026))) (Strict.weak (up2163 h2163))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_2026_2069_2102 (_rows : Prices q) : hit1810 q → hit2026 q → hit2069 q → hit2102 q → False :=
  fun h1810 h2026 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_2025_2187 (_rows : Prices q) : hit1810 q → hit2025 q → hit2187 q → False :=
  fun h1810 h2025 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2025 h2025))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1810_2021_2048 (_rows : Prices q) : hit1810 q → hit2021 q → hit2048 q → False :=
  fun h1810 h2021 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2021 h2021))) (Strict.weak (up2048 h2048))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1810_2016_2129 (_rows : Prices q) : hit1810 q → hit2016 q → hit2129 q → False :=
  fun h1810 h2016 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1810_2015_2188 (_rows : Prices q) : hit1810 q → hit2015 q → hit2188 q → False :=
  fun h1810 h2015 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2015 h2015))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1810_2015_2100 (_rows : Prices q) : hit1810 q → hit2015 q → hit2100 q → False :=
  fun h1810 h2015 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2015 h2015))) (Strict.weak (up2100 h2100))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1810_2015_2099 (_rows : Prices q) : hit1810 q → hit2015 q → hit2099 q → False :=
  fun h1810 h2015 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2015 h2015))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1810_2012_2070 (_rows : Prices q) : hit1810 q → hit2012 q → hit2070 q → False :=
  fun h1810 h2012 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2012 h2012))) (Strict.weak (up2070 h2070))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1810_2011_2131 (_rows : Prices q) : hit1810 q → hit2011 q → hit2131 q → False :=
  fun h1810 h2011 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2011 h2011))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1810_2005_2012_2129 (_rows : Prices q) : hit1810 q → hit2005 q → hit2012 q → hit2129 q → False :=
  fun h1810 h2005 h2012 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2005 h2005))) (Strict.weak (up2012 h2012))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_1984_2028 (_rows : Prices q) : hit1810 q → hit1984 q → hit2028 q → False :=
  fun h1810 h1984 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1810_1984_2023 (_rows : Prices q) : hit1810 q → hit1984 q → hit2023 q → False :=
  fun h1810 h1984 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1810_1917_2011_2129 (_rows : Prices q) : hit1810 q → hit1917 q → hit2011 q → hit2129 q → False :=
  fun h1810 h1917 h2011 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1917 h1917))) (Strict.weak (up2011 h2011))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_1916_2010_2129 (_rows : Prices q) : hit1810 q → hit1916 q → hit2010 q → hit2129 q → False :=
  fun h1810 h1916 h2010 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1916 h1916))) (Strict.weak (up2010 h2010))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_1900_1962_2069_2102 (_rows : Prices q) : hit1810 q → hit1900 q → hit1962 q → hit2069 q → hit2102 q → False :=
  fun h1810 h1900 h1962 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1900 h1900))) (Strict.weak (up1962 h1962))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1810_n1819 (_rows : Prices q) : hit1810 q → ¬ hit1819 q → False :=
  fun h1810 h1819 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1819 h1819)) (rowBound147 _rows)) rfl

theorem ban1809_n1819 (_rows : Prices q) : hit1809 q → ¬ hit1819 q → False :=
  fun h1809 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1819 h1819)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1808_2129 (_rows : Prices q) : hit1808 q → hit2129 q → False :=
  fun h1808 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1808_2099 (_rows : Prices q) : hit1808 q → hit2099 q → False :=
  fun h1808 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1808_2069_2121 (_rows : Prices q) : hit1808 q → hit2069 q → hit2121 q → False :=
  fun h1808 h2069 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2069 h2069))) (Strict.weak (up2121 h2121))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1808_n1781 (_rows : Prices q) : hit1808 q → ¬ hit1781 q → False :=
  fun h1808 h1781 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1781 h1781)) (rowBound139 _rows)) rfl

theorem ban1808_n1879 (_rows : Prices q) : hit1808 q → ¬ hit1879 q → False :=
  fun h1808 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1879 h1879)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1808_n1883 (_rows : Prices q) : hit1808 q → ¬ hit1883 q → False :=
  fun h1808 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1883 h1883)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1808_n1884 (_rows : Prices q) : hit1808 q → ¬ hit1884 q → False :=
  fun h1808 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1884 h1884)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1807_2073_2077 (_rows : Prices q) : hit1807 q → hit2073 q → hit2077 q → False :=
  fun h1807 h2073 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1807_2069 (_rows : Prices q) : hit1807 q → hit2069 q → False :=
  fun h1807 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2069 h2069))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1807_1984 (_rows : Prices q) : hit1807 q → hit1984 q → False :=
  fun h1807 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1984 h1984))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1807_n1878 (_rows : Prices q) : hit1807 q → ¬ hit1878 q → False :=
  fun h1807 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1878 h1878)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1807_n1882 (_rows : Prices q) : hit1807 q → ¬ hit1882 q → False :=
  fun h1807 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1882 h1882)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1807_n1885 (_rows : Prices q) : hit1807 q → ¬ hit1885 q → False :=
  fun h1807 h1885 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1885 h1885)) (rowBound133 _rows)) rfl

theorem ban1807_n1887 (_rows : Prices q) : hit1807 q → ¬ hit1887 q → False :=
  fun h1807 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1887 h1887)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1806_2073_2077_2146 (_rows : Prices q) : hit1806 q → hit2073 q → hit2077 q → hit2146 q → False :=
  fun h1806 h2073 h2077 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1806_2069_2146 (_rows : Prices q) : hit1806 q → hit2069 q → hit2146 q → False :=
  fun h1806 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1806_2066_2190 (_rows : Prices q) : hit1806 q → hit2066 q → hit2190 q → False :=
  fun h1806 h2066 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2066 h2066))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1806_2025_2099 (_rows : Prices q) : hit1806 q → hit2025 q → hit2099 q → False :=
  fun h1806 h2025 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2025 h2025))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1806_1985_2026_2077 (_rows : Prices q) : hit1806 q → hit1985 q → hit2026 q → hit2077 q → False :=
  fun h1806 h1985 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_1917_2129 (_rows : Prices q) : hit1806 q → hit1917 q → hit2129 q → False :=
  fun h1806 h1917 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1917 h1917))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1806_1890_1985_2009 (_rows : Prices q) : hit1806 q → hit1890 q → hit1985 q → hit2009 q → False :=
  fun h1806 h1890 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1806_n1870 (_rows : Prices q) : hit1806 q → ¬ hit1870 q → False :=
  fun h1806 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1870 h1870)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1806_n1874 (_rows : Prices q) : hit1806 q → ¬ hit1874 q → False :=
  fun h1806 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1874 h1874)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1805_2073_2077_2190 (_rows : Prices q) : hit1805 q → hit2073 q → hit2077 q → hit2190 q → False :=
  fun h1805 h2073 h2077 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1805_2025_2099 (_rows : Prices q) : hit1805 q → hit2025 q → hit2099 q → False :=
  fun h1805 h2025 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2025 h2025))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1805_2009_2066_2190 (_rows : Prices q) : hit1805 q → hit2009 q → hit2066 q → hit2190 q → False :=
  fun h1805 h2009 h2066 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2009 h2009))) (Strict.weak (up2066 h2066))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1805_1825_2069_2190 (_rows : Prices q) : hit1805 q → hit1825 q → hit2069 q → hit2190 q → False :=
  fun h1805 h1825 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1825 h1825))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1805_n1868 (_rows : Prices q) : hit1805 q → ¬ hit1868 q → False :=
  fun h1805 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1868 h1868)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1805_n1870 (_rows : Prices q) : hit1805 q → ¬ hit1870 q → False :=
  fun h1805 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1870 h1870)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1804_2020_2073_2190 (_rows : Prices q) : hit1804 q → hit2020 q → hit2073 q → hit2190 q → False :=
  fun h1804 h2020 h2073 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1804_1825_1984_2009 (_rows : Prices q) : hit1804 q → hit1825 q → hit1984 q → hit2009 q → False :=
  fun h1804 h1825 h1984 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1825 h1825))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1804_n1867 (_rows : Prices q) : hit1804 q → ¬ hit1867 q → False :=
  fun h1804 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1867 h1867)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1804_n1870 (_rows : Prices q) : hit1804 q → ¬ hit1870 q → False :=
  fun h1804 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1870 h1870)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1804_n1871 (_rows : Prices q) : hit1804 q → ¬ hit1871 q → False :=
  fun h1804 h1871 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1871 h1871)) (rowBound133 _rows)) rfl

theorem ban1803_2020 (_rows : Prices q) : hit1803 q → hit2020 q → False :=
  fun h1803 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1803_2016_2077 (_rows : Prices q) : hit1803 q → hit2016 q → hit2077 q → False :=
  fun h1803 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1803_2015_2069_2133 (_rows : Prices q) : hit1803 q → hit2015 q → hit2069 q → hit2133 q → False :=
  fun h1803 h2015 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2015 h2015))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1803_1890_2018 (_rows : Prices q) : hit1803 q → hit1890 q → hit2018 q → False :=
  fun h1803 h1890 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1890 h1890))) (Strict.weak (up2018 h2018))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1803_n1866 (_rows : Prices q) : hit1803 q → ¬ hit1866 q → False :=
  fun h1803 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1866 h1866)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1803_n1870 (_rows : Prices q) : hit1803 q → ¬ hit1870 q → False :=
  fun h1803 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1870 h1870)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_2186_2239 (_rows : Prices q) : hit1802 q → hit2186 q → hit2239 q → False :=
  fun h1802 h2186 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2186 h2186))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_2149_2319 (_rows : Prices q) : hit1802 q → hit2149 q → hit2319 q → False :=
  fun h1802 h2149 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_2095_2338 (_rows : Prices q) : hit1802 q → hit2095 q → hit2338 q → False :=
  fun h1802 h2095 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2095 h2095))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2094 (_rows : Prices q) : hit1802 q → hit2094 q → False :=
  fun h1802 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2094 h2094))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_2081_2229 (_rows : Prices q) : hit1802 q → hit2081 q → hit2229 q → False :=
  fun h1802 h2081 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2081 h2081))) (Strict.weak (up2229 h2229))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_2079_2239 (_rows : Prices q) : hit1802 q → hit2079 q → hit2239 q → False :=
  fun h1802 h2079 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2079 h2079))) (Strict.weak (up2239 h2239))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2072_2187 (_rows : Prices q) : hit1802 q → hit2072 q → hit2187 q → False :=
  fun h1802 h2072 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2072 h2072))) (Strict.weak (up2187 h2187))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2072_2082_2099 (_rows : Prices q) : hit1802 q → hit2072 q → hit2082 q → hit2099 q → False :=
  fun h1802 h2072 h2082 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2072 h2072))) (Strict.weak (up2082 h2082))) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_2071_2082 (_rows : Prices q) : hit1802 q → hit2071 q → hit2082 q → False :=
  fun h1802 h2071 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2071 h2071))) (Strict.weak (up2082 h2082))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_2069_2195 (_rows : Prices q) : hit1802 q → hit2069 q → hit2195 q → False :=
  fun h1802 h2069 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2069 h2069))) (Strict.weak (up2195 h2195))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1802_2069_2145 (_rows : Prices q) : hit1802 q → hit2069 q → hit2145 q → False :=
  fun h1802 h2069 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2069 h2069))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1802_2034_2144 (_rows : Prices q) : hit1802 q → hit2034 q → hit2144 q → False :=
  fun h1802 h2034 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2034 h2034))) (Strict.weak (up2144 h2144))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_2027_2100_2338 (_rows : Prices q) : hit1802 q → hit2027 q → hit2100 q → hit2338 q → False :=
  fun h1802 h2027 h2100 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2027 h2027))) (Strict.weak (up2100 h2100))) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2015_2129_2338 (_rows : Prices q) : hit1802 q → hit2015 q → hit2129 q → hit2338 q → False :=
  fun h1802 h2015 h2129 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_2011_2145_2239 (_rows : Prices q) : hit1802 q → hit2011 q → hit2145 q → hit2239 q → False :=
  fun h1802 h2011 h2145 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2011 h2011))) (Strict.weak (up2145 h2145))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2009_2356 (_rows : Prices q) : hit1802 q → hit2009 q → hit2356 q → False :=
  fun h1802 h2009 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2009 h2009))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_2009_2097 (_rows : Prices q) : hit1802 q → hit2009 q → hit2097 q → False :=
  fun h1802 h2009 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2009 h2009))) (Strict.weak (up2097 h2097))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
