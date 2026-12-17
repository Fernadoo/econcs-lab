import Submission.Eleven.Four.TripleRelations0
import Submission.Eleven.Four.TripleRelations1
import Submission.Eleven.Four.TripleRelations2
import Submission.Eleven.Four.TripleRelations3
import Submission.Eleven.Four.TripleRelations4
import Submission.Eleven.Four.TripleRelations5
import Submission.Eleven.Four.TripleRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2179 (_rows : Prices q) : hit2179 q → False :=
  fun h2179 => Strict.close (Strict.combine (up2179 h2179) (rowBound97 _rows)) rfl

theorem ban2181 (_rows : Prices q) : hit2181 q → False :=
  fun h2181 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2191 (_rows : Prices q) : hit2191 q → False :=
  fun h2191 => Strict.close (Strict.combine (up2191 h2191) (rowBound121 _rows)) rfl

theorem ban2200 (_rows : Prices q) : hit2200 q → False :=
  fun h2200 => Strict.close (Strict.combine (up2200 h2200) (rowBound120 _rows)) rfl

theorem ban2216 (_rows : Prices q) : hit2216 q → False :=
  fun h2216 => Strict.close (Strict.combine (up2216 h2216) (rowBound99 _rows)) rfl

theorem ban2223 (_rows : Prices q) : hit2223 q → False :=
  fun h2223 => Strict.close (Strict.combine (up2223 h2223) (rowBound119 _rows)) rfl

theorem ban2239 (_rows : Prices q) : hit2239 q → False :=
  fun h2239 => Strict.close (Strict.combine (up2239 h2239) (rowBound101 _rows)) rfl

theorem ban2254 (_rows : Prices q) : hit2254 q → False :=
  fun h2254 => Strict.close (Strict.combine (up2254 h2254) (rowBound103 _rows)) rfl

theorem ban2264 (_rows : Prices q) : hit2264 q → False :=
  fun h2264 => Strict.close (Strict.combine (up2264 h2264) (rowBound105 _rows)) rfl

theorem ban2265 (_rows : Prices q) : hit2265 q → False :=
  fun h2265 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2268 (_rows : Prices q) : hit2268 q → False :=
  fun h2268 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2271 (_rows : Prices q) : hit2271 q → False :=
  fun h2271 => Strict.close (Strict.combine (up2271 h2271) (rowBound107 _rows)) rfl

theorem ban2273 (_rows : Prices q) : hit2273 q → False :=
  fun h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2276 (_rows : Prices q) : hit2276 q → False :=
  fun h2276 => Strict.close (Strict.combine (up2276 h2276) (rowBound116 _rows)) rfl

theorem ban2277 (_rows : Prices q) : hit2277 q → False :=
  fun h2277 => Strict.close (Strict.combine (up2277 h2277) (rowBound109 _rows)) rfl

theorem ban2280 (_rows : Prices q) : hit2280 q → False :=
  fun h2280 => Strict.close (Strict.combine (up2280 h2280) (rowBound111 _rows)) rfl

theorem ban2282 (_rows : Prices q) : hit2282 q → False :=
  fun h2282 => Strict.close (Strict.combine (up2282 h2282) (rowBound113 _rows)) rfl

theorem ban2031 (_rows : Prices q) : hit2031 q → False :=
  fun h2031 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban2032 (_rows : Prices q) : hit2032 q → False :=
  fun h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2041 (_rows : Prices q) : hit2041 q → False :=
  fun h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2043 (_rows : Prices q) : hit2043 q → False :=
  fun h2043 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban2047 (_rows : Prices q) : hit2047 q → False :=
  fun h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2048 (_rows : Prices q) : hit2048 q → False :=
  fun h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban2049 (_rows : Prices q) : hit2049 q → False :=
  fun h2049 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban2051 (_rows : Prices q) : hit2051 q → False :=
  fun h2051 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban2053 (_rows : Prices q) : hit2053 q → False :=
  fun h2053 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (rowBound111 _rows)) (rowBound128 _rows)) rfl

theorem ban2054 (_rows : Prices q) : hit2054 q → False :=
  fun h2054 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban2055 (_rows : Prices q) : hit2055 q → False :=
  fun h2055 => Strict.close (Strict.combine (up2055 h2055) (rowBound128 _rows)) rfl

theorem ban2180 (_rows : Prices q) : hit2180 q → False :=
  fun h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2214 (_rows : Prices q) : hit2214 q → False :=
  fun h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2236 (_rows : Prices q) : hit2236 q → False :=
  fun h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2250 (_rows : Prices q) : hit2250 q → False :=
  fun h2250 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2267 (_rows : Prices q) : hit2267 q → False :=
  fun h2267 => Strict.close (Strict.combine (up2267 h2267) (rowBound124 _rows)) rfl

theorem ban1984 (_rows : Prices q) : hit1984 q → False :=
  fun h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1985 (_rows : Prices q) : hit1985 q → False :=
  fun h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1986_n1995 (_rows : Prices q) : hit1986 q → ¬ hit1995 q → False :=
  fun h1986 h1995 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1995 h1995)) (rowBound121 _rows)) rfl

theorem ban1987_n1995 (_rows : Prices q) : hit1987 q → ¬ hit1995 q → False :=
  fun h1987 h1995 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1995 h1995)) (rowBound120 _rows)) rfl

theorem ban1988 (_rows : Prices q) : hit1988 q → False :=
  fun h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1995 (_rows : Prices q) : hit1989 q → ¬ hit1995 q → False :=
  fun h1989 h1995 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1995 h1995)) (rowBound119 _rows)) rfl

theorem ban1990 (_rows : Prices q) : hit1990 q → False :=
  fun h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1991_n1995 (_rows : Prices q) : hit1991 q → ¬ hit1995 q → False :=
  fun h1991 h1995 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1995 h1995)) (rowBound116 _rows)) rfl

theorem ban1992_n1995 (_rows : Prices q) : hit1992 q → ¬ hit1995 q → False :=
  fun h1992 h1995 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1995 h1995)) (rowBound109 _rows)) rfl

theorem ban1993_n1995 (_rows : Prices q) : hit1993 q → ¬ hit1995 q → False :=
  fun h1993 h1995 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1995 h1995)) (rowBound111 _rows)) rfl

theorem ban1994_n1995 (_rows : Prices q) : hit1994 q → ¬ hit1995 q → False :=
  fun h1994 h1995 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1995 h1995)) (rowBound113 _rows)) rfl

theorem ban2262 (_rows : Prices q) : hit2262 q → False :=
  fun h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban2235 (_rows : Prices q) : hit2235 q → False :=
  fun h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban2186 (_rows : Prices q) : hit2186 q → False :=
  fun h2186 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2194 (_rows : Prices q) : hit2194 q → False :=
  fun h2194 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban2218 (_rows : Prices q) : hit2218 q → False :=
  fun h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2281 (_rows : Prices q) : hit2281 q → False :=
  fun h2281 => Strict.close (Strict.combine (up2281 h2281) (rowBound147 _rows)) rfl

theorem ban2080_n2108 (_rows : Prices q) : hit2080 q → ¬ hit2108 q → False :=
  fun h2080 h2108 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2108 h2108)) (rowBound97 _rows)) rfl

theorem ban2082_n2108 (_rows : Prices q) : hit2082 q → ¬ hit2108 q → False :=
  fun h2082 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2108 h2108)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2083_n2108 (_rows : Prices q) : hit2083 q → ¬ hit2108 q → False :=
  fun h2083 h2108 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2108 h2108)) (rowBound121 _rows)) rfl

theorem ban2085_n2108 (_rows : Prices q) : hit2085 q → ¬ hit2108 q → False :=
  fun h2085 h2108 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2108 h2108)) (rowBound120 _rows)) rfl

theorem ban2090_n2108 (_rows : Prices q) : hit2090 q → ¬ hit2108 q → False :=
  fun h2090 h2108 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2108 h2108)) (rowBound99 _rows)) rfl

theorem ban2091_n2108 (_rows : Prices q) : hit2091 q → ¬ hit2108 q → False :=
  fun h2091 h2108 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2108 h2108)) (rowBound119 _rows)) rfl

theorem ban2094_n2108 (_rows : Prices q) : hit2094 q → ¬ hit2108 q → False :=
  fun h2094 h2108 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2108 h2108)) (rowBound101 _rows)) rfl

theorem ban2098_n2108 (_rows : Prices q) : hit2098 q → ¬ hit2108 q → False :=
  fun h2098 h2108 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2108 h2108)) (rowBound103 _rows)) rfl

theorem ban2103_n2108 (_rows : Prices q) : hit2103 q → ¬ hit2108 q → False :=
  fun h2103 h2108 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2108 h2108)) (rowBound107 _rows)) rfl

theorem ban2105_n2108 (_rows : Prices q) : hit2105 q → ¬ hit2108 q → False :=
  fun h2105 h2108 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2108 h2108)) (rowBound116 _rows)) rfl

theorem ban2106_n2108 (_rows : Prices q) : hit2106 q → ¬ hit2108 q → False :=
  fun h2106 h2108 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2108 h2108)) (rowBound109 _rows)) rfl

theorem ban2107_n2108 (_rows : Prices q) : hit2107 q → ¬ hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2108 h2108)) (rowBound111 _rows)) rfl

theorem ban1956_n1966 (_rows : Prices q) : hit1956 q → ¬ hit1966 q → False :=
  fun h1956 h1966 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1966 h1966)) (rowBound97 _rows)) rfl

theorem ban1957_n1966 (_rows : Prices q) : hit1957 q → ¬ hit1966 q → False :=
  fun h1957 h1966 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1966 h1966)) (rowBound99 _rows)) rfl

theorem ban1958_n1966 (_rows : Prices q) : hit1958 q → ¬ hit1966 q → False :=
  fun h1958 h1966 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1966 h1966)) (rowBound105 _rows)) rfl

theorem ban1959_n1966 (_rows : Prices q) : hit1959 q → ¬ hit1966 q → False :=
  fun h1959 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1966 h1966)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1960_n1966 (_rows : Prices q) : hit1960 q → ¬ hit1966 q → False :=
  fun h1960 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1966 h1966)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n1966 (_rows : Prices q) : hit1961 q → ¬ hit1966 q → False :=
  fun h1961 h1966 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1966 h1966)) (rowBound107 _rows)) rfl

theorem ban1962_n1966 (_rows : Prices q) : hit1962 q → ¬ hit1966 q → False :=
  fun h1962 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1966 h1966)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1963 (_rows : Prices q) : hit1963 q → False :=
  fun h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_n1966 (_rows : Prices q) : hit1964 q → ¬ hit1966 q → False :=
  fun h1964 h1966 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1966 h1966)) (rowBound111 _rows)) rfl

theorem ban1965_n1966 (_rows : Prices q) : hit1965 q → ¬ hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1966 h1966)) (rowBound113 _rows)) rfl

theorem ban2240 (_rows : Prices q) : hit2240 q → False :=
  fun h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2193 (_rows : Prices q) : hit2193 q → False :=
  fun h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1767_n1777 (_rows : Prices q) : hit1767 q → ¬ hit1777 q → False :=
  fun h1767 h1777 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1777 h1777)) (rowBound99 _rows)) rfl

theorem ban1768_n1777 (_rows : Prices q) : hit1768 q → ¬ hit1777 q → False :=
  fun h1768 h1777 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1777 h1777)) (rowBound103 _rows)) rfl

theorem ban1769_n1777 (_rows : Prices q) : hit1769 q → ¬ hit1777 q → False :=
  fun h1769 h1777 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1777 h1777)) (rowBound105 _rows)) rfl

theorem ban1770_n1777 (_rows : Prices q) : hit1770 q → ¬ hit1777 q → False :=
  fun h1770 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1777 h1777)) (down1777 h1777)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_n1777 (_rows : Prices q) : hit1771 q → ¬ hit1777 q → False :=
  fun h1771 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1777 h1777)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1772_n1777 (_rows : Prices q) : hit1772 q → ¬ hit1777 q → False :=
  fun h1772 h1777 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1777 h1777)) (rowBound116 _rows)) rfl

theorem ban1773_n1777 (_rows : Prices q) : hit1773 q → ¬ hit1777 q → False :=
  fun h1773 h1777 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1777 h1777)) (rowBound109 _rows)) rfl

theorem ban1774_n1777 (_rows : Prices q) : hit1774 q → ¬ hit1777 q → False :=
  fun h1774 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1777 h1777)) (down1777 h1777)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1775_n1777 (_rows : Prices q) : hit1775 q → ¬ hit1777 q → False :=
  fun h1775 h1777 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1777 h1777)) (rowBound111 _rows)) rfl

theorem ban1776_n1777 (_rows : Prices q) : hit1776 q → ¬ hit1777 q → False :=
  fun h1776 h1777 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1777 h1777)) (rowBound113 _rows)) rfl

theorem ban1865_n1875 (_rows : Prices q) : hit1865 q → ¬ hit1875 q → False :=
  fun h1865 h1875 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1875 h1875)) (rowBound97 _rows)) rfl

theorem ban1866_n1875 (_rows : Prices q) : hit1866 q → ¬ hit1875 q → False :=
  fun h1866 h1875 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1875 h1875)) (rowBound103 _rows)) rfl

theorem ban1867_n1875 (_rows : Prices q) : hit1867 q → ¬ hit1875 q → False :=
  fun h1867 h1875 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1875 h1875)) (rowBound105 _rows)) rfl

theorem ban1868_n1875 (_rows : Prices q) : hit1868 q → ¬ hit1875 q → False :=
  fun h1868 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1875 h1875)) (down1875 h1875)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1869_n1875 (_rows : Prices q) : hit1869 q → ¬ hit1875 q → False :=
  fun h1869 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1875 h1875)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1870_n1875 (_rows : Prices q) : hit1870 q → ¬ hit1875 q → False :=
  fun h1870 h1875 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1875 h1875)) (rowBound116 _rows)) rfl

theorem ban1871_n1875 (_rows : Prices q) : hit1871 q → ¬ hit1875 q → False :=
  fun h1871 h1875 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1875 h1875)) (rowBound109 _rows)) rfl

theorem ban1872_n1875 (_rows : Prices q) : hit1872 q → ¬ hit1875 q → False :=
  fun h1872 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1875 h1875)) (down1875 h1875)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban1873_n1875 (_rows : Prices q) : hit1873 q → ¬ hit1875 q → False :=
  fun h1873 h1875 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1875 h1875)) (rowBound111 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound113 _rows)) rfl

theorem ban2202 (_rows : Prices q) : hit2202 q → False :=
  fun h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2213 (_rows : Prices q) : hit2213 q → False :=
  fun h2213 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2261 (_rows : Prices q) : hit2261 q → False :=
  fun h2261 => Strict.close (Strict.combine (up2261 h2261) (rowBound137 _rows)) rfl

theorem ban2164_n2178 (_rows : Prices q) : hit2164 q → ¬ hit2178 q → False :=
  fun h2164 h2178 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2178 h2178)) (rowBound97 _rows)) rfl

theorem ban2167_n2178 (_rows : Prices q) : hit2167 q → ¬ hit2178 q → False :=
  fun h2167 h2178 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2178 h2178)) (rowBound99 _rows)) rfl

theorem ban2169_n2178 (_rows : Prices q) : hit2169 q → ¬ hit2178 q → False :=
  fun h2169 h2178 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2178 h2178)) (rowBound101 _rows)) rfl

theorem ban2170_n2178 (_rows : Prices q) : hit2170 q → ¬ hit2178 q → False :=
  fun h2170 h2178 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2178 h2178)) (rowBound103 _rows)) rfl

theorem ban2171_n2178 (_rows : Prices q) : hit2171 q → ¬ hit2178 q → False :=
  fun h2171 h2178 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2178 h2178)) (rowBound105 _rows)) rfl

theorem ban2172_n2178 (_rows : Prices q) : hit2172 q → ¬ hit2178 q → False :=
  fun h2172 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2178 h2178)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2173_n2178 (_rows : Prices q) : hit2173 q → ¬ hit2178 q → False :=
  fun h2173 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2178 h2178)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_n2178 (_rows : Prices q) : hit2174 q → ¬ hit2178 q → False :=
  fun h2174 h2178 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2178 h2178)) (rowBound107 _rows)) rfl

theorem ban2175_n2178 (_rows : Prices q) : hit2175 q → ¬ hit2178 q → False :=
  fun h2175 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2178 h2178)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2176 (_rows : Prices q) : hit2176 q → False :=
  fun h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2177_n2178 (_rows : Prices q) : hit2177 q → ¬ hit2178 q → False :=
  fun h2177 h2178 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2178 h2178)) (rowBound111 _rows)) rfl

theorem ban2266 (_rows : Prices q) : hit2266 q → False :=
  fun h2266 => Strict.close (Strict.combine (up2266 h2266) (rowBound118 _rows)) rfl

theorem ban2109_n2127 (_rows : Prices q) : hit2109 q → ¬ hit2127 q → False :=
  fun h2109 h2127 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2127 h2127)) (rowBound97 _rows)) rfl

theorem ban2111_n2127 (_rows : Prices q) : hit2111 q → ¬ hit2127 q → False :=
  fun h2111 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2127 h2127)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2112_n2127 (_rows : Prices q) : hit2112 q → ¬ hit2127 q → False :=
  fun h2112 h2127 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2127 h2127)) (rowBound121 _rows)) rfl

theorem ban2113_n2127 (_rows : Prices q) : hit2113 q → ¬ hit2127 q → False :=
  fun h2113 h2127 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2127 h2127)) (rowBound120 _rows)) rfl

theorem ban2115_n2127 (_rows : Prices q) : hit2115 q → ¬ hit2127 q → False :=
  fun h2115 h2127 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2127 h2127)) (rowBound99 _rows)) rfl

theorem ban2116_n2127 (_rows : Prices q) : hit2116 q → ¬ hit2127 q → False :=
  fun h2116 h2127 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2127 h2127)) (rowBound119 _rows)) rfl

theorem ban2118_n2127 (_rows : Prices q) : hit2118 q → ¬ hit2127 q → False :=
  fun h2118 h2127 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2127 h2127)) (rowBound101 _rows)) rfl

theorem ban2121_n2127 (_rows : Prices q) : hit2121 q → ¬ hit2127 q → False :=
  fun h2121 h2127 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2127 h2127)) (rowBound103 _rows)) rfl

theorem ban2123_n2127 (_rows : Prices q) : hit2123 q → ¬ hit2127 q → False :=
  fun h2123 h2127 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2127 h2127)) (rowBound105 _rows)) rfl

theorem ban2124_n2127 (_rows : Prices q) : hit2124 q → ¬ hit2127 q → False :=
  fun h2124 h2127 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2127 h2127)) (rowBound116 _rows)) rfl

theorem ban2125_n2127 (_rows : Prices q) : hit2125 q → ¬ hit2127 q → False :=
  fun h2125 h2127 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2127 h2127)) (rowBound109 _rows)) rfl

theorem ban2126_n2127 (_rows : Prices q) : hit2126 q → ¬ hit2127 q → False :=
  fun h2126 h2127 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2127 h2127)) (rowBound113 _rows)) rfl

theorem ban1809_n1819 (_rows : Prices q) : hit1809 q → ¬ hit1819 q → False :=
  fun h1809 h1819 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1819 h1819)) (rowBound99 _rows)) rfl

theorem ban1810_n1819 (_rows : Prices q) : hit1810 q → ¬ hit1819 q → False :=
  fun h1810 h1819 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1819 h1819)) (rowBound101 _rows)) rfl

theorem ban1811_n1819 (_rows : Prices q) : hit1811 q → ¬ hit1819 q → False :=
  fun h1811 h1819 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1819 h1819)) (rowBound105 _rows)) rfl

theorem ban1812_n1819 (_rows : Prices q) : hit1812 q → ¬ hit1819 q → False :=
  fun h1812 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1819 h1819)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1813_n1819 (_rows : Prices q) : hit1813 q → ¬ hit1819 q → False :=
  fun h1813 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1819 h1819)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1814_n1819 (_rows : Prices q) : hit1814 q → ¬ hit1819 q → False :=
  fun h1814 h1819 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1819 h1819)) (rowBound107 _rows)) rfl

theorem ban1815_n1819 (_rows : Prices q) : hit1815 q → ¬ hit1819 q → False :=
  fun h1815 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1819 h1819)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1816 (_rows : Prices q) : hit1816 q → False :=
  fun h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1817_n1819 (_rows : Prices q) : hit1817 q → ¬ hit1819 q → False :=
  fun h1817 h1819 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1819 h1819)) (rowBound111 _rows)) rfl

theorem ban1818_n1819 (_rows : Prices q) : hit1818 q → ¬ hit1819 q → False :=
  fun h1818 h1819 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1819 h1819)) (rowBound113 _rows)) rfl

theorem ban1897_n1907 (_rows : Prices q) : hit1897 q → ¬ hit1907 q → False :=
  fun h1897 h1907 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1907 h1907)) (rowBound97 _rows)) rfl

theorem ban1898_n1907 (_rows : Prices q) : hit1898 q → ¬ hit1907 q → False :=
  fun h1898 h1907 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1907 h1907)) (rowBound101 _rows)) rfl

theorem ban1899_n1907 (_rows : Prices q) : hit1899 q → ¬ hit1907 q → False :=
  fun h1899 h1907 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1907 h1907)) (rowBound105 _rows)) rfl

theorem ban1900_n1907 (_rows : Prices q) : hit1900 q → ¬ hit1907 q → False :=
  fun h1900 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1907 h1907)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1901_n1907 (_rows : Prices q) : hit1901 q → ¬ hit1907 q → False :=
  fun h1901 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1907 h1907)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1902_n1907 (_rows : Prices q) : hit1902 q → ¬ hit1907 q → False :=
  fun h1902 h1907 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1907 h1907)) (rowBound107 _rows)) rfl

theorem ban1903_n1907 (_rows : Prices q) : hit1903 q → ¬ hit1907 q → False :=
  fun h1903 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1907 h1907)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1904 (_rows : Prices q) : hit1904 q → False :=
  fun h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1905_n1907 (_rows : Prices q) : hit1905 q → ¬ hit1907 q → False :=
  fun h1905 h1907 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1907 h1907)) (rowBound111 _rows)) rfl

theorem ban1906_n1907 (_rows : Prices q) : hit1906 q → ¬ hit1907 q → False :=
  fun h1906 h1907 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1907 h1907)) (rowBound113 _rows)) rfl

theorem ban1886_n1896 (_rows : Prices q) : hit1886 q → ¬ hit1896 q → False :=
  fun h1886 h1896 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1896 h1896)) (rowBound97 _rows)) rfl

theorem ban1887_n1896 (_rows : Prices q) : hit1887 q → ¬ hit1896 q → False :=
  fun h1887 h1896 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1896 h1896)) (rowBound101 _rows)) rfl

theorem ban1888_n1896 (_rows : Prices q) : hit1888 q → ¬ hit1896 q → False :=
  fun h1888 h1896 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1896 h1896)) (rowBound105 _rows)) rfl

theorem ban1889_n1896 (_rows : Prices q) : hit1889 q → ¬ hit1896 q → False :=
  fun h1889 h1896 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1896 h1896)) (rowBound124 _rows)) rfl

theorem ban1890_n1896 (_rows : Prices q) : hit1890 q → ¬ hit1896 q → False :=
  fun h1890 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1896 h1896)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1891_n1896 (_rows : Prices q) : hit1891 q → ¬ hit1896 q → False :=
  fun h1891 h1896 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1896 h1896)) (rowBound116 _rows)) rfl

theorem ban1892_n1896 (_rows : Prices q) : hit1892 q → ¬ hit1896 q → False :=
  fun h1892 h1896 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1896 h1896)) (rowBound109 _rows)) rfl

theorem ban1894_n1896 (_rows : Prices q) : hit1894 q → ¬ hit1896 q → False :=
  fun h1894 h1896 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1896 h1896)) (rowBound111 _rows)) rfl

theorem ban1895_n1896 (_rows : Prices q) : hit1895 q → ¬ hit1896 q → False :=
  fun h1895 h1896 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1896 h1896)) (rowBound113 _rows)) rfl

theorem ban2182 (_rows : Prices q) : hit2182 q → False :=
  fun h2182 => Strict.close (Strict.combine (up2182 h2182) (rowBound117 _rows)) rfl

theorem ban2068 (_rows : Prices q) : hit2068 q → False :=
  fun h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2069 (_rows : Prices q) : hit2069 q → False :=
  fun h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2070_n2079 (_rows : Prices q) : hit2070 q → ¬ hit2079 q → False :=
  fun h2070 h2079 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2079 h2079)) (rowBound121 _rows)) rfl

theorem ban2071_n2079 (_rows : Prices q) : hit2071 q → ¬ hit2079 q → False :=
  fun h2071 h2079 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2079 h2079)) (rowBound120 _rows)) rfl

theorem ban2072 (_rows : Prices q) : hit2072 q → False :=
  fun h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2073_n2079 (_rows : Prices q) : hit2073 q → ¬ hit2079 q → False :=
  fun h2073 h2079 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2079 h2079)) (rowBound119 _rows)) rfl

theorem ban2074 (_rows : Prices q) : hit2074 q → False :=
  fun h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2075 (_rows : Prices q) : hit2075 q → False :=
  fun h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2076_n2079 (_rows : Prices q) : hit2076 q → ¬ hit2079 q → False :=
  fun h2076 h2079 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2079 h2079)) (rowBound116 _rows)) rfl

theorem ban2077_n2079 (_rows : Prices q) : hit2077 q → ¬ hit2079 q → False :=
  fun h2077 h2079 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2079 h2079)) (rowBound109 _rows)) rfl

theorem ban2078_n2079 (_rows : Prices q) : hit2078 q → ¬ hit2079 q → False :=
  fun h2078 h2079 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2079 h2079)) (rowBound111 _rows)) rfl

theorem ban1996_n2007 (_rows : Prices q) : hit1996 q → ¬ hit2007 q → False :=
  fun h1996 h2007 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2007 h2007)) (rowBound97 _rows)) rfl

theorem ban1997_n2007 (_rows : Prices q) : hit1997 q → ¬ hit2007 q → False :=
  fun h1997 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2007 h2007)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1998_n2007 (_rows : Prices q) : hit1998 q → ¬ hit2007 q → False :=
  fun h1998 h2007 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2007 h2007)) (rowBound121 _rows)) rfl

theorem ban1999_n2007 (_rows : Prices q) : hit1999 q → ¬ hit2007 q → False :=
  fun h1999 h2007 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2007 h2007)) (rowBound120 _rows)) rfl

theorem ban2000_n2007 (_rows : Prices q) : hit2000 q → ¬ hit2007 q → False :=
  fun h2000 h2007 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2007 h2007)) (rowBound99 _rows)) rfl

theorem ban2001_n2007 (_rows : Prices q) : hit2001 q → ¬ hit2007 q → False :=
  fun h2001 h2007 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2007 h2007)) (rowBound119 _rows)) rfl

theorem ban2002_n2007 (_rows : Prices q) : hit2002 q → ¬ hit2007 q → False :=
  fun h2002 h2007 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2007 h2007)) (rowBound101 _rows)) rfl

theorem ban2003_n2007 (_rows : Prices q) : hit2003 q → ¬ hit2007 q → False :=
  fun h2003 h2007 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2007 h2007)) (rowBound107 _rows)) rfl

theorem ban2004_n2007 (_rows : Prices q) : hit2004 q → ¬ hit2007 q → False :=
  fun h2004 h2007 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2007 h2007)) (rowBound116 _rows)) rfl

theorem ban2005_n2007 (_rows : Prices q) : hit2005 q → ¬ hit2007 q → False :=
  fun h2005 h2007 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2007 h2007)) (rowBound111 _rows)) rfl

theorem ban2006_n2007 (_rows : Prices q) : hit2006 q → ¬ hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2007 h2007)) (rowBound113 _rows)) rfl

theorem ban2040 (_rows : Prices q) : hit2040 q → False :=
  fun h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2050 (_rows : Prices q) : hit2050 q → False :=
  fun h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1855_n1864 (_rows : Prices q) : hit1855 q → ¬ hit1864 q → False :=
  fun h1855 h1864 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1864 h1864)) (rowBound97 _rows)) rfl

theorem ban1856_n1864 (_rows : Prices q) : hit1856 q → ¬ hit1864 q → False :=
  fun h1856 h1864 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1864 h1864)) (rowBound105 _rows)) rfl

theorem ban1857_n1864 (_rows : Prices q) : hit1857 q → ¬ hit1864 q → False :=
  fun h1857 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1864 h1864)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1858_n1864 (_rows : Prices q) : hit1858 q → ¬ hit1864 q → False :=
  fun h1858 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1864 h1864)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1859_n1864 (_rows : Prices q) : hit1859 q → ¬ hit1864 q → False :=
  fun h1859 h1864 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1864 h1864)) (rowBound107 _rows)) rfl

theorem ban1860_n1864 (_rows : Prices q) : hit1860 q → ¬ hit1864 q → False :=
  fun h1860 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1864 h1864)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1861 (_rows : Prices q) : hit1861 q → False :=
  fun h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1862_n1864 (_rows : Prices q) : hit1862 q → ¬ hit1864 q → False :=
  fun h1862 h1864 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1864 h1864)) (rowBound111 _rows)) rfl

theorem ban1863_n1864 (_rows : Prices q) : hit1863 q → ¬ hit1864 q → False :=
  fun h1863 h1864 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1864 h1864)) (rowBound113 _rows)) rfl

theorem ban2225 (_rows : Prices q) : hit2225 q → False :=
  fun h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2046 (_rows : Prices q) : hit2046 q → False :=
  fun h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1727_n1736 (_rows : Prices q) : hit1727 q → ¬ hit1736 q → False :=
  fun h1727 h1736 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1736 h1736)) (rowBound101 _rows)) rfl

theorem ban1728_n1736 (_rows : Prices q) : hit1728 q → ¬ hit1736 q → False :=
  fun h1728 h1736 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1736 h1736)) (rowBound105 _rows)) rfl

theorem ban1729_n1736 (_rows : Prices q) : hit1729 q → ¬ hit1736 q → False :=
  fun h1729 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1736 h1736)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1730_n1736 (_rows : Prices q) : hit1730 q → ¬ hit1736 q → False :=
  fun h1730 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1736 h1736)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1731_n1736 (_rows : Prices q) : hit1731 q → ¬ hit1736 q → False :=
  fun h1731 h1736 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1736 h1736)) (rowBound107 _rows)) rfl

theorem ban1732_n1736 (_rows : Prices q) : hit1732 q → ¬ hit1736 q → False :=
  fun h1732 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1736 h1736)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1733 (_rows : Prices q) : hit1733 q → False :=
  fun h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1734_n1736 (_rows : Prices q) : hit1734 q → ¬ hit1736 q → False :=
  fun h1734 h1736 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1736 h1736)) (rowBound111 _rows)) rfl

theorem ban1735_n1736 (_rows : Prices q) : hit1735 q → ¬ hit1736 q → False :=
  fun h1735 h1736 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1736 h1736)) (rowBound113 _rows)) rfl

theorem ban1757_n1766 (_rows : Prices q) : hit1757 q → ¬ hit1766 q → False :=
  fun h1757 h1766 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1766 h1766)) (rowBound99 _rows)) rfl

theorem ban1758_n1766 (_rows : Prices q) : hit1758 q → ¬ hit1766 q → False :=
  fun h1758 h1766 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1766 h1766)) (rowBound105 _rows)) rfl

theorem ban1759_n1766 (_rows : Prices q) : hit1759 q → ¬ hit1766 q → False :=
  fun h1759 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1766 h1766)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_n1766 (_rows : Prices q) : hit1760 q → ¬ hit1766 q → False :=
  fun h1760 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1766 h1766)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1761_n1766 (_rows : Prices q) : hit1761 q → ¬ hit1766 q → False :=
  fun h1761 h1766 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1766 h1766)) (rowBound107 _rows)) rfl

theorem ban1762_n1766 (_rows : Prices q) : hit1762 q → ¬ hit1766 q → False :=
  fun h1762 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1766 h1766)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1763 (_rows : Prices q) : hit1763 q → False :=
  fun h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1764_n1766 (_rows : Prices q) : hit1764 q → ¬ hit1766 q → False :=
  fun h1764 h1766 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1766 h1766)) (rowBound111 _rows)) rfl

theorem ban1765_n1766 (_rows : Prices q) : hit1765 q → ¬ hit1766 q → False :=
  fun h1765 h1766 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1766 h1766)) (rowBound113 _rows)) rfl

theorem ban1845_n1854 (_rows : Prices q) : hit1845 q → ¬ hit1854 q → False :=
  fun h1845 h1854 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1854 h1854)) (rowBound97 _rows)) rfl

theorem ban1846_n1854 (_rows : Prices q) : hit1846 q → ¬ hit1854 q → False :=
  fun h1846 h1854 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1854 h1854)) (rowBound105 _rows)) rfl

theorem ban1847_n1854 (_rows : Prices q) : hit1847 q → ¬ hit1854 q → False :=
  fun h1847 h1854 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1854 h1854)) (rowBound124 _rows)) rfl

theorem ban1848_n1854 (_rows : Prices q) : hit1848 q → ¬ hit1854 q → False :=
  fun h1848 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1854 h1854)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1849_n1854 (_rows : Prices q) : hit1849 q → ¬ hit1854 q → False :=
  fun h1849 h1854 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1854 h1854)) (rowBound116 _rows)) rfl

theorem ban1850_n1854 (_rows : Prices q) : hit1850 q → ¬ hit1854 q → False :=
  fun h1850 h1854 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1854 h1854)) (rowBound109 _rows)) rfl

theorem ban1852_n1854 (_rows : Prices q) : hit1852 q → ¬ hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1854 h1854)) (rowBound111 _rows)) rfl

theorem ban1853_n1854 (_rows : Prices q) : hit1853 q → ¬ hit1854 q → False :=
  fun h1853 h1854 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (rowBound113 _rows)) rfl

theorem ban1697_n1706 (_rows : Prices q) : hit1697 q → ¬ hit1706 q → False :=
  fun h1697 h1706 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1706 h1706)) (rowBound103 _rows)) rfl

theorem ban1698_n1706 (_rows : Prices q) : hit1698 q → ¬ hit1706 q → False :=
  fun h1698 h1706 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1706 h1706)) (rowBound105 _rows)) rfl

theorem ban1699_n1706 (_rows : Prices q) : hit1699 q → ¬ hit1706 q → False :=
  fun h1699 h1706 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1706 h1706)) (rowBound124 _rows)) rfl

theorem ban1700_n1706 (_rows : Prices q) : hit1700 q → ¬ hit1706 q → False :=
  fun h1700 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1706 h1706)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1701_n1706 (_rows : Prices q) : hit1701 q → ¬ hit1706 q → False :=
  fun h1701 h1706 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1706 h1706)) (rowBound116 _rows)) rfl

theorem ban1702_n1706 (_rows : Prices q) : hit1702 q → ¬ hit1706 q → False :=
  fun h1702 h1706 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1706 h1706)) (rowBound109 _rows)) rfl

theorem ban1703_n1706 (_rows : Prices q) : hit1703 q → ¬ hit1706 q → False :=
  fun h1703 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1706 h1706)) (down1706 h1706)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1704_n1706 (_rows : Prices q) : hit1704 q → ¬ hit1706 q → False :=
  fun h1704 h1706 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1706 h1706)) (rowBound111 _rows)) rfl

theorem ban1705_n1706 (_rows : Prices q) : hit1705 q → ¬ hit1706 q → False :=
  fun h1705 h1706 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1706 h1706)) (rowBound113 _rows)) rfl

theorem ban1717_n1726 (_rows : Prices q) : hit1717 q → ¬ hit1726 q → False :=
  fun h1717 h1726 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1726 h1726)) (rowBound101 _rows)) rfl

theorem ban1718_n1726 (_rows : Prices q) : hit1718 q → ¬ hit1726 q → False :=
  fun h1718 h1726 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1726 h1726)) (rowBound105 _rows)) rfl

theorem ban1719_n1726 (_rows : Prices q) : hit1719 q → ¬ hit1726 q → False :=
  fun h1719 h1726 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1726 h1726)) (rowBound124 _rows)) rfl

theorem ban1720_n1726 (_rows : Prices q) : hit1720 q → ¬ hit1726 q → False :=
  fun h1720 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1726 h1726)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1721_n1726 (_rows : Prices q) : hit1721 q → ¬ hit1726 q → False :=
  fun h1721 h1726 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1726 h1726)) (rowBound116 _rows)) rfl

theorem ban1722_n1726 (_rows : Prices q) : hit1722 q → ¬ hit1726 q → False :=
  fun h1722 h1726 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1726 h1726)) (rowBound109 _rows)) rfl

theorem ban1724_n1726 (_rows : Prices q) : hit1724 q → ¬ hit1726 q → False :=
  fun h1724 h1726 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1726 h1726)) (rowBound111 _rows)) rfl

theorem ban1725_n1726 (_rows : Prices q) : hit1725 q → ¬ hit1726 q → False :=
  fun h1725 h1726 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1726 h1726)) (rowBound113 _rows)) rfl

theorem ban1973_n1983 (_rows : Prices q) : hit1973 q → ¬ hit1983 q → False :=
  fun h1973 h1983 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1983 h1983)) (rowBound97 _rows)) rfl

theorem ban1974_n1983 (_rows : Prices q) : hit1974 q → ¬ hit1983 q → False :=
  fun h1974 h1983 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1983 h1983)) (rowBound99 _rows)) rfl

theorem ban1975_n1976 (_rows : Prices q) : hit1975 q → ¬ hit1976 q → False :=
  fun h1975 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1976 h1976)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_n1983 (_rows : Prices q) : hit1977 q → ¬ hit1983 q → False :=
  fun h1977 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1983 h1983)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_n1976 (_rows : Prices q) : hit1978 q → ¬ hit1976 q → False :=
  fun h1978 h1976 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1976 h1976)) (rowBound102 _rows)) rfl

theorem ban1979_n1983 (_rows : Prices q) : hit1979 q → ¬ hit1983 q → False :=
  fun h1979 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1983 h1983)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1980 (_rows : Prices q) : hit1980 q → False :=
  fun h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1981_n1983 (_rows : Prices q) : hit1981 q → ¬ hit1983 q → False :=
  fun h1981 h1983 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1983 h1983)) (rowBound111 _rows)) rfl

theorem ban1982_n1983 (_rows : Prices q) : hit1982 q → ¬ hit1983 q → False :=
  fun h1982 h1983 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1983 h1983)) (rowBound113 _rows)) rfl

theorem ban1832_n1844 (_rows : Prices q) : hit1832 q → ¬ hit1844 q → False :=
  fun h1832 h1844 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1844 h1844)) (rowBound99 _rows)) rfl

theorem ban1835_n1844 (_rows : Prices q) : hit1835 q → ¬ hit1844 q → False :=
  fun h1835 h1844 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1844 h1844)) (rowBound101 _rows)) rfl

theorem ban1836_n1837 (_rows : Prices q) : hit1836 q → ¬ hit1837 q → False :=
  fun h1836 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1837 h1837)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban1838_n1844 (_rows : Prices q) : hit1838 q → ¬ hit1844 q → False :=
  fun h1838 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1844 h1844)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1839_n1837 (_rows : Prices q) : hit1839 q → ¬ hit1837 q → False :=
  fun h1839 h1837 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1837 h1837)) (rowBound102 _rows)) rfl

theorem ban1840_n1844 (_rows : Prices q) : hit1840 q → ¬ hit1844 q → False :=
  fun h1840 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1844 h1844)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1841 (_rows : Prices q) : hit1841 q → False :=
  fun h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1842_n1844 (_rows : Prices q) : hit1842 q → ¬ hit1844 q → False :=
  fun h1842 h1844 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1844 h1844)) (rowBound111 _rows)) rfl

theorem ban1843_n1844 (_rows : Prices q) : hit1843 q → ¬ hit1844 q → False :=
  fun h1843 h1844 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1844 h1844)) (rowBound113 _rows)) rfl

theorem ban1920_n1930 (_rows : Prices q) : hit1920 q → ¬ hit1930 q → False :=
  fun h1920 h1930 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1930 h1930)) (rowBound97 _rows)) rfl

theorem ban1921_n1930 (_rows : Prices q) : hit1921 q → ¬ hit1930 q → False :=
  fun h1921 h1930 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1930 h1930)) (rowBound101 _rows)) rfl

theorem ban1922_n1923 (_rows : Prices q) : hit1922 q → ¬ hit1923 q → False :=
  fun h1922 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1923 h1923)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1924_n1930 (_rows : Prices q) : hit1924 q → ¬ hit1930 q → False :=
  fun h1924 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1930 h1930)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1925_n1923 (_rows : Prices q) : hit1925 q → ¬ hit1923 q → False :=
  fun h1925 h1923 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1923 h1923)) (rowBound102 _rows)) rfl

theorem ban1926_n1930 (_rows : Prices q) : hit1926 q → ¬ hit1930 q → False :=
  fun h1926 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1930 h1930)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1927 (_rows : Prices q) : hit1927 q → False :=
  fun h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1928_n1930 (_rows : Prices q) : hit1928 q → ¬ hit1930 q → False :=
  fun h1928 h1930 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1930 h1930)) (rowBound111 _rows)) rfl

theorem ban1929_n1930 (_rows : Prices q) : hit1929 q → ¬ hit1930 q → False :=
  fun h1929 h1930 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1930 h1930)) (rowBound113 _rows)) rfl

theorem ban1747_n1756 (_rows : Prices q) : hit1747 q → ¬ hit1756 q → False :=
  fun h1747 h1756 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1756 h1756)) (rowBound99 _rows)) rfl

theorem ban1748_n1756 (_rows : Prices q) : hit1748 q → ¬ hit1756 q → False :=
  fun h1748 h1756 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1756 h1756)) (rowBound105 _rows)) rfl

theorem ban1749_n1756 (_rows : Prices q) : hit1749 q → ¬ hit1756 q → False :=
  fun h1749 h1756 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1756 h1756)) (rowBound124 _rows)) rfl

theorem ban1750_n1756 (_rows : Prices q) : hit1750 q → ¬ hit1756 q → False :=
  fun h1750 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1756 h1756)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1751_n1756 (_rows : Prices q) : hit1751 q → ¬ hit1756 q → False :=
  fun h1751 h1756 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1756 h1756)) (rowBound116 _rows)) rfl

theorem ban1752_n1756 (_rows : Prices q) : hit1752 q → ¬ hit1756 q → False :=
  fun h1752 h1756 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1756 h1756)) (rowBound109 _rows)) rfl

theorem ban1754_n1756 (_rows : Prices q) : hit1754 q → ¬ hit1756 q → False :=
  fun h1754 h1756 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1756 h1756)) (rowBound111 _rows)) rfl

theorem ban1755_n1756 (_rows : Prices q) : hit1755 q → ¬ hit1756 q → False :=
  fun h1755 h1756 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1756 h1756)) (rowBound113 _rows)) rfl

theorem ban2128_n2149 (_rows : Prices q) : hit2128 q → ¬ hit2149 q → False :=
  fun h2128 h2149 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2149 h2149)) (rowBound97 _rows)) rfl

theorem ban2129_n2149 (_rows : Prices q) : hit2129 q → ¬ hit2149 q → False :=
  fun h2129 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2149 h2149)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2133_n2149 (_rows : Prices q) : hit2133 q → ¬ hit2149 q → False :=
  fun h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2149 h2149)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2134_n2149 (_rows : Prices q) : hit2134 q → ¬ hit2149 q → False :=
  fun h2134 h2149 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2149 h2149)) (rowBound99 _rows)) rfl

theorem ban2136_n2149 (_rows : Prices q) : hit2136 q → ¬ hit2149 q → False :=
  fun h2136 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2149 h2149)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2137_n2149 (_rows : Prices q) : hit2137 q → ¬ hit2149 q → False :=
  fun h2137 h2149 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2149 h2149)) (rowBound101 _rows)) rfl

theorem ban2138_n2149 (_rows : Prices q) : hit2138 q → ¬ hit2149 q → False :=
  fun h2138 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2149 h2149)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2139_n2149 (_rows : Prices q) : hit2139 q → ¬ hit2149 q → False :=
  fun h2139 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2149 h2149)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2140_n2149 (_rows : Prices q) : hit2140 q → ¬ hit2149 q → False :=
  fun h2140 h2149 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2149 h2149)) (rowBound103 _rows)) rfl

theorem ban2142_n2149 (_rows : Prices q) : hit2142 q → ¬ hit2149 q → False :=
  fun h2142 h2149 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2149 h2149)) (rowBound137 _rows)) rfl

theorem ban2144_n2149 (_rows : Prices q) : hit2144 q → ¬ hit2149 q → False :=
  fun h2144 h2149 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2149 h2149)) (rowBound105 _rows)) rfl

theorem ban2146_n2149 (_rows : Prices q) : hit2146 q → ¬ hit2149 q → False :=
  fun h2146 h2149 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2149 h2149)) (rowBound116 _rows)) rfl

theorem ban2147_n2149 (_rows : Prices q) : hit2147 q → ¬ hit2149 q → False :=
  fun h2147 h2149 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2149 h2149)) (rowBound109 _rows)) rfl

theorem ban2148_n2149 (_rows : Prices q) : hit2148 q → ¬ hit2149 q → False :=
  fun h2148 h2149 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2149 h2149)) (rowBound111 _rows)) rfl

theorem ban2165_n2178 (_rows : Prices q) : hit2165 q → ¬ hit2178 q → False :=
  fun h2165 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2178 h2178)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2166_n2178 (_rows : Prices q) : hit2166 q → ¬ hit2178 q → False :=
  fun h2166 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2178 h2178)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2168_n2178 (_rows : Prices q) : hit2168 q → ¬ hit2178 q → False :=
  fun h2168 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2178 h2178)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2008_n2019 (_rows : Prices q) : hit2008 q → ¬ hit2019 q → False :=
  fun h2008 h2019 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2019 h2019)) (rowBound97 _rows)) rfl

theorem ban2009_n2019 (_rows : Prices q) : hit2009 q → ¬ hit2019 q → False :=
  fun h2009 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2019 h2019)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2010_n2019 (_rows : Prices q) : hit2010 q → ¬ hit2019 q → False :=
  fun h2010 h2019 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2019 h2019)) (rowBound121 _rows)) rfl

theorem ban2011_n2019 (_rows : Prices q) : hit2011 q → ¬ hit2019 q → False :=
  fun h2011 h2019 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2019 h2019)) (rowBound120 _rows)) rfl

theorem ban2012_n2019 (_rows : Prices q) : hit2012 q → ¬ hit2019 q → False :=
  fun h2012 h2019 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2019 h2019)) (rowBound99 _rows)) rfl

theorem ban2013_n2019 (_rows : Prices q) : hit2013 q → ¬ hit2019 q → False :=
  fun h2013 h2019 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2019 h2019)) (rowBound119 _rows)) rfl

theorem ban2014_n2019 (_rows : Prices q) : hit2014 q → ¬ hit2019 q → False :=
  fun h2014 h2019 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2019 h2019)) (rowBound101 _rows)) rfl

theorem ban2015_n2019 (_rows : Prices q) : hit2015 q → ¬ hit2019 q → False :=
  fun h2015 h2019 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2019 h2019)) (rowBound105 _rows)) rfl

theorem ban2016_n2019 (_rows : Prices q) : hit2016 q → ¬ hit2019 q → False :=
  fun h2016 h2019 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2019 h2019)) (rowBound116 _rows)) rfl

theorem ban2017_n2019 (_rows : Prices q) : hit2017 q → ¬ hit2019 q → False :=
  fun h2017 h2019 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound111 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound113 _rows)) rfl

theorem ban1931_n1945 (_rows : Prices q) : hit1931 q → ¬ hit1945 q → False :=
  fun h1931 h1945 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1945 h1945)) (rowBound97 _rows)) rfl

theorem ban1932_n1945 (_rows : Prices q) : hit1932 q → ¬ hit1945 q → False :=
  fun h1932 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1945 h1945)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1933_n1945 (_rows : Prices q) : hit1933 q → ¬ hit1945 q → False :=
  fun h1933 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1945 h1945)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1934_n1945 (_rows : Prices q) : hit1934 q → ¬ hit1945 q → False :=
  fun h1934 h1945 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1945 h1945)) (rowBound101 _rows)) rfl

theorem ban1935_n1945 (_rows : Prices q) : hit1935 q → ¬ hit1945 q → False :=
  fun h1935 h1945 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1945 h1945)) (rowBound103 _rows)) rfl

theorem ban1936_n1945 (_rows : Prices q) : hit1936 q → ¬ hit1945 q → False :=
  fun h1936 h1945 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1945 h1945)) (rowBound137 _rows)) rfl

theorem ban1937_n1945 (_rows : Prices q) : hit1937 q → ¬ hit1945 q → False :=
  fun h1937 h1945 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1945 h1945)) (rowBound105 _rows)) rfl

theorem ban1938_n1945 (_rows : Prices q) : hit1938 q → ¬ hit1945 q → False :=
  fun h1938 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1945 h1945)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1939_n1945 (_rows : Prices q) : hit1939 q → ¬ hit1945 q → False :=
  fun h1939 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1945 h1945)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1940_n1945 (_rows : Prices q) : hit1940 q → ¬ hit1945 q → False :=
  fun h1940 h1945 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1945 h1945)) (rowBound107 _rows)) rfl

theorem ban1941_n1945 (_rows : Prices q) : hit1941 q → ¬ hit1945 q → False :=
  fun h1941 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1945 h1945)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1942_n1945 (_rows : Prices q) : hit1942 q → ¬ hit1945 q → False :=
  fun h1942 h1945 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1945 h1945)) (rowBound116 _rows)) rfl

theorem ban1943_n1945 (_rows : Prices q) : hit1943 q → ¬ hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1945 h1945)) (rowBound109 _rows)) rfl

theorem ban1944_n1945 (_rows : Prices q) : hit1944 q → ¬ hit1945 q → False :=
  fun h1944 h1945 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound111 _rows)) rfl

theorem ban2020_n2030 (_rows : Prices q) : hit2020 q → ¬ hit2030 q → False :=
  fun h2020 h2030 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2030 h2030)) (rowBound97 _rows)) rfl

theorem ban2021_n2030 (_rows : Prices q) : hit2021 q → ¬ hit2030 q → False :=
  fun h2021 h2030 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2030 h2030)) (rowBound99 _rows)) rfl

theorem ban2022_n2030 (_rows : Prices q) : hit2022 q → ¬ hit2030 q → False :=
  fun h2022 h2030 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2030 h2030)) (rowBound101 _rows)) rfl

theorem ban2023_n2030 (_rows : Prices q) : hit2023 q → ¬ hit2030 q → False :=
  fun h2023 h2030 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2030 h2030)) (rowBound105 _rows)) rfl

theorem ban2024_n2030 (_rows : Prices q) : hit2024 q → ¬ hit2030 q → False :=
  fun h2024 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2030 h2030)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2025_n2030 (_rows : Prices q) : hit2025 q → ¬ hit2030 q → False :=
  fun h2025 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2030 h2030)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2026_n2030 (_rows : Prices q) : hit2026 q → ¬ hit2030 q → False :=
  fun h2026 h2030 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2030 h2030)) (rowBound107 _rows)) rfl

theorem ban2027_n2030 (_rows : Prices q) : hit2027 q → ¬ hit2030 q → False :=
  fun h2027 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2030 h2030)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2028 (_rows : Prices q) : hit2028 q → False :=
  fun h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2029_n2030 (_rows : Prices q) : hit2029 q → ¬ hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound111 _rows)) rfl

theorem ban2150_n2163 (_rows : Prices q) : hit2150 q → ¬ hit2163 q → False :=
  fun h2150 h2163 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2163 h2163)) (rowBound97 _rows)) rfl

theorem ban2151_n2163 (_rows : Prices q) : hit2151 q → ¬ hit2163 q → False :=
  fun h2151 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2163 h2163)) (down2163 h2163)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban2152_n2163 (_rows : Prices q) : hit2152 q → ¬ hit2163 q → False :=
  fun h2152 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2163 h2163)) (down2163 h2163)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban2153_n2163 (_rows : Prices q) : hit2153 q → ¬ hit2163 q → False :=
  fun h2153 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2163 h2163)) (down2163 h2163)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban2154_n2163 (_rows : Prices q) : hit2154 q → ¬ hit2163 q → False :=
  fun h2154 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2163 h2163)) (down2163 h2163)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_n2163 (_rows : Prices q) : hit2155 q → ¬ hit2163 q → False :=
  fun h2155 h2163 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2163 h2163)) (rowBound99 _rows)) rfl

theorem ban2156_n2163 (_rows : Prices q) : hit2156 q → ¬ hit2163 q → False :=
  fun h2156 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2163 h2163)) (down2163 h2163)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_n2163 (_rows : Prices q) : hit2157 q → ¬ hit2163 q → False :=
  fun h2157 h2163 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2163 h2163)) (rowBound101 _rows)) rfl

theorem ban2158_n2163 (_rows : Prices q) : hit2158 q → ¬ hit2163 q → False :=
  fun h2158 h2163 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2163 h2163)) (rowBound103 _rows)) rfl

theorem ban2159_n2163 (_rows : Prices q) : hit2159 q → ¬ hit2163 q → False :=
  fun h2159 h2163 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2163 h2163)) (rowBound105 _rows)) rfl

theorem ban2160_n2163 (_rows : Prices q) : hit2160 q → ¬ hit2163 q → False :=
  fun h2160 h2163 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2163 h2163)) (rowBound107 _rows)) rfl

theorem ban2161_n2163 (_rows : Prices q) : hit2161 q → ¬ hit2163 q → False :=
  fun h2161 h2163 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2163 h2163)) (rowBound111 _rows)) rfl

theorem ban2162_n2163 (_rows : Prices q) : hit2162 q → ¬ hit2163 q → False :=
  fun h2162 h2163 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2163 h2163)) (rowBound113 _rows)) rfl

theorem ban2272 (_rows : Prices q) : hit2272 q → False :=
  fun h2272 => Strict.close (Strict.combine (up2272 h2272) (rowBound123 _rows)) rfl

theorem ban2110_n2127 (_rows : Prices q) : hit2110 q → ¬ hit2127 q → False :=
  fun h2110 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2127 h2127)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2114_n2127 (_rows : Prices q) : hit2114 q → ¬ hit2127 q → False :=
  fun h2114 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2127 h2127)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2117_n2127 (_rows : Prices q) : hit2117 q → ¬ hit2127 q → False :=
  fun h2117 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2127 h2127)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2119_n2127 (_rows : Prices q) : hit2119 q → ¬ hit2127 q → False :=
  fun h2119 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2127 h2127)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2120_n2127 (_rows : Prices q) : hit2120 q → ¬ hit2127 q → False :=
  fun h2120 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2127 h2127)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2122_n2127 (_rows : Prices q) : hit2122 q → ¬ hit2127 q → False :=
  fun h2122 h2127 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2127 h2127)) (rowBound137 _rows)) rfl

theorem ban2033 (_rows : Prices q) : hit2033 q → False :=
  fun h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban2130_n2149 (_rows : Prices q) : hit2130 q → ¬ hit2149 q → False :=
  fun h2130 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2149 h2149)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2131_n2149 (_rows : Prices q) : hit2131 q → ¬ hit2149 q → False :=
  fun h2131 h2149 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2149 h2149)) (rowBound121 _rows)) rfl

theorem ban2132_n2149 (_rows : Prices q) : hit2132 q → ¬ hit2149 q → False :=
  fun h2132 h2149 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2149 h2149)) (rowBound120 _rows)) rfl

theorem ban2135_n2149 (_rows : Prices q) : hit2135 q → ¬ hit2149 q → False :=
  fun h2135 h2149 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2149 h2149)) (rowBound119 _rows)) rfl

theorem ban2140_n2141 (_rows : Prices q) : hit2140 q → ¬ hit2141 q → False :=
  fun h2140 h2141 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2141 h2141)) (rowBound104 _rows)) rfl

theorem ban2143_n2149 (_rows : Prices q) : hit2143 q → ¬ hit2149 q → False :=
  fun h2143 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2149 h2149)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban2144_n2141 (_rows : Prices q) : hit2144 q → ¬ hit2141 q → False :=
  fun h2144 h2141 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2141 h2141)) (rowBound102 _rows)) rfl

theorem ban2145_n2149 (_rows : Prices q) : hit2145 q → ¬ hit2149 q → False :=
  fun h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2149 h2149)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2098_n2099 (_rows : Prices q) : hit2098 q → ¬ hit2099 q → False :=
  fun h2098 h2099 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2099 h2099)) (rowBound106 _rows)) rfl

theorem ban2102_n2108 (_rows : Prices q) : hit2102 q → ¬ hit2108 q → False :=
  fun h2102 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2108 h2108)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban2103_n2099 (_rows : Prices q) : hit2103 q → ¬ hit2099 q → False :=
  fun h2103 h2099 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2099 h2099)) (rowBound102 _rows)) rfl

theorem ban2104_n2108 (_rows : Prices q) : hit2104 q → ¬ hit2108 q → False :=
  fun h2104 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2108 h2108)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2034 (_rows : Prices q) : hit2034 q → False :=
  fun h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (rowBound117 _rows)) (rowBound128 _rows)) rfl

theorem ban2184 (_rows : Prices q) : hit2184 q → False :=
  fun h2184 => Strict.close (Strict.combine (up2184 h2184) (rowBound133 _rows)) rfl

theorem ban1788_n1798 (_rows : Prices q) : hit1788 q → ¬ hit1798 q → False :=
  fun h1788 h1798 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1798 h1798)) (rowBound99 _rows)) rfl

theorem ban1789_n1798 (_rows : Prices q) : hit1789 q → ¬ hit1798 q → False :=
  fun h1789 h1798 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1798 h1798)) (rowBound101 _rows)) rfl

theorem ban1790_n1798 (_rows : Prices q) : hit1790 q → ¬ hit1798 q → False :=
  fun h1790 h1798 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1798 h1798)) (rowBound105 _rows)) rfl

theorem ban1791_n1798 (_rows : Prices q) : hit1791 q → ¬ hit1798 q → False :=
  fun h1791 h1798 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1798 h1798)) (rowBound124 _rows)) rfl

theorem ban1792_n1798 (_rows : Prices q) : hit1792 q → ¬ hit1798 q → False :=
  fun h1792 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1798 h1798)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1793_n1798 (_rows : Prices q) : hit1793 q → ¬ hit1798 q → False :=
  fun h1793 h1798 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1798 h1798)) (rowBound116 _rows)) rfl

theorem ban1794_n1798 (_rows : Prices q) : hit1794 q → ¬ hit1798 q → False :=
  fun h1794 h1798 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1798 h1798)) (rowBound109 _rows)) rfl

theorem ban1796_n1798 (_rows : Prices q) : hit1796 q → ¬ hit1798 q → False :=
  fun h1796 h1798 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1798 h1798)) (rowBound111 _rows)) rfl

theorem ban1797_n1798 (_rows : Prices q) : hit1797 q → ¬ hit1798 q → False :=
  fun h1797 h1798 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1798 h1798)) (rowBound113 _rows)) rfl

theorem ban1737_n1746 (_rows : Prices q) : hit1737 q → ¬ hit1746 q → False :=
  fun h1737 h1746 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1746 h1746)) (rowBound101 _rows)) rfl

theorem ban1738_n1739 (_rows : Prices q) : hit1738 q → ¬ hit1739 q → False :=
  fun h1738 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1739 h1739)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1740_n1746 (_rows : Prices q) : hit1740 q → ¬ hit1746 q → False :=
  fun h1740 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1746 h1746)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1741_n1739 (_rows : Prices q) : hit1741 q → ¬ hit1739 q → False :=
  fun h1741 h1739 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1739 h1739)) (rowBound102 _rows)) rfl

theorem ban1742_n1746 (_rows : Prices q) : hit1742 q → ¬ hit1746 q → False :=
  fun h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1746 h1746)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1743 (_rows : Prices q) : hit1743 q → False :=
  fun h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1744_n1746 (_rows : Prices q) : hit1744 q → ¬ hit1746 q → False :=
  fun h1744 h1746 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1746 h1746)) (rowBound111 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound113 _rows)) rfl

theorem ban2217 (_rows : Prices q) : hit2217 q → False :=
  fun h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1833_n1844 (_rows : Prices q) : hit1833 q → ¬ hit1844 q → False :=
  fun h1833 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1844 h1844)) (down1844 h1844)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1834_n1844 (_rows : Prices q) : hit1834 q → ¬ hit1844 q → False :=
  fun h1834 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1844 h1844)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1836_n1844 (_rows : Prices q) : hit1836 q → ¬ hit1844 q → False :=
  fun h1836 h1844 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1844 h1844)) (rowBound103 _rows)) rfl

theorem ban1839_n1844 (_rows : Prices q) : hit1839 q → ¬ hit1844 q → False :=
  fun h1839 h1844 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1844 h1844)) (rowBound105 _rows)) rfl

theorem ban1876_n1885 (_rows : Prices q) : hit1876 q → ¬ hit1885 q → False :=
  fun h1876 h1885 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1885 h1885)) (rowBound97 _rows)) rfl

theorem ban1877_n1878 (_rows : Prices q) : hit1877 q → ¬ hit1878 q → False :=
  fun h1877 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1878 h1878)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1879_n1885 (_rows : Prices q) : hit1879 q → ¬ hit1885 q → False :=
  fun h1879 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1885 h1885)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1880_n1878 (_rows : Prices q) : hit1880 q → ¬ hit1878 q → False :=
  fun h1880 h1878 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1878 h1878)) (rowBound102 _rows)) rfl

theorem ban1881_n1885 (_rows : Prices q) : hit1881 q → ¬ hit1885 q → False :=
  fun h1881 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1885 h1885)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1882 (_rows : Prices q) : hit1882 q → False :=
  fun h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1883_n1885 (_rows : Prices q) : hit1883 q → ¬ hit1885 q → False :=
  fun h1883 h1885 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1885 h1885)) (rowBound111 _rows)) rfl

theorem ban1884_n1885 (_rows : Prices q) : hit1884 q → ¬ hit1885 q → False :=
  fun h1884 h1885 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1885 h1885)) (rowBound113 _rows)) rfl

theorem ban2086_n2108 (_rows : Prices q) : hit2086 q → ¬ hit2108 q → False :=
  fun h2086 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2108 h2108)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2088_n2108 (_rows : Prices q) : hit2088 q → ¬ hit2108 q → False :=
  fun h2088 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2108 h2108)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2101_n2108 (_rows : Prices q) : hit2101 q → ¬ hit2108 q → False :=
  fun h2101 h2108 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2108 h2108)) (rowBound137 _rows)) rfl

theorem ban2251 (_rows : Prices q) : hit2251 q → False :=
  fun h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1778_n1787 (_rows : Prices q) : hit1778 q → ¬ hit1787 q → False :=
  fun h1778 h1787 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1787 h1787)) (rowBound99 _rows)) rfl

theorem ban1779_n1780 (_rows : Prices q) : hit1779 q → ¬ hit1780 q → False :=
  fun h1779 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1780 h1780)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1781_n1787 (_rows : Prices q) : hit1781 q → ¬ hit1787 q → False :=
  fun h1781 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1787 h1787)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1782_n1780 (_rows : Prices q) : hit1782 q → ¬ hit1780 q → False :=
  fun h1782 h1780 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1780 h1780)) (rowBound102 _rows)) rfl

theorem ban1783_n1787 (_rows : Prices q) : hit1783 q → ¬ hit1787 q → False :=
  fun h1783 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1787 h1787)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1784 (_rows : Prices q) : hit1784 q → False :=
  fun h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1785_n1787 (_rows : Prices q) : hit1785 q → ¬ hit1787 q → False :=
  fun h1785 h1787 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1787 h1787)) (rowBound111 _rows)) rfl

theorem ban1786_n1787 (_rows : Prices q) : hit1786 q → ¬ hit1787 q → False :=
  fun h1786 h1787 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1787 h1787)) (rowBound113 _rows)) rfl

theorem ban1946_n1955 (_rows : Prices q) : hit1946 q → ¬ hit1955 q → False :=
  fun h1946 h1955 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1955 h1955)) (rowBound97 _rows)) rfl

theorem ban1947_n1948 (_rows : Prices q) : hit1947 q → ¬ hit1948 q → False :=
  fun h1947 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down1948 h1948)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1949_n1955 (_rows : Prices q) : hit1949 q → ¬ hit1955 q → False :=
  fun h1949 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1955 h1955)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1950_n1948 (_rows : Prices q) : hit1950 q → ¬ hit1948 q → False :=
  fun h1950 h1948 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1948 h1948)) (rowBound98 _rows)) rfl

theorem ban1951_n1955 (_rows : Prices q) : hit1951 q → ¬ hit1955 q → False :=
  fun h1951 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1955 h1955)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1952 (_rows : Prices q) : hit1952 q → False :=
  fun h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1953_n1955 (_rows : Prices q) : hit1953 q → ¬ hit1955 q → False :=
  fun h1953 h1955 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1955 h1955)) (rowBound111 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound113 _rows)) rfl

theorem ban1799_n1800 (_rows : Prices q) : hit1799 q → ¬ hit1800 q → False :=
  fun h1799 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1800 h1800)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1801_n1808 (_rows : Prices q) : hit1801 q → ¬ hit1808 q → False :=
  fun h1801 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1808 h1808)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1802_n1808 (_rows : Prices q) : hit1802 q → ¬ hit1808 q → False :=
  fun h1802 h1808 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1808 h1808)) (rowBound101 _rows)) rfl

theorem ban1803_n1800 (_rows : Prices q) : hit1803 q → ¬ hit1800 q → False :=
  fun h1803 h1800 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1800 h1800)) (rowBound98 _rows)) rfl

theorem ban1804_n1808 (_rows : Prices q) : hit1804 q → ¬ hit1808 q → False :=
  fun h1804 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1808 h1808)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1805 (_rows : Prices q) : hit1805 q → False :=
  fun h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1806_n1808 (_rows : Prices q) : hit1806 q → ¬ hit1808 q → False :=
  fun h1806 h1808 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1808 h1808)) (rowBound111 _rows)) rfl

theorem ban1807_n1808 (_rows : Prices q) : hit1807 q → ¬ hit1808 q → False :=
  fun h1807 h1808 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1808 h1808)) (rowBound113 _rows)) rfl

theorem ban1820_n1831 (_rows : Prices q) : hit1820 q → ¬ hit1831 q → False :=
  fun h1820 h1831 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1831 h1831)) (rowBound99 _rows)) rfl

theorem ban1821_n1831 (_rows : Prices q) : hit1821 q → ¬ hit1831 q → False :=
  fun h1821 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1831 h1831)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban1822_n1831 (_rows : Prices q) : hit1822 q → ¬ hit1831 q → False :=
  fun h1822 h1831 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1831 h1831)) (rowBound119 _rows)) rfl

theorem ban1824_n1831 (_rows : Prices q) : hit1824 q → ¬ hit1831 q → False :=
  fun h1824 h1831 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1831 h1831)) (rowBound101 _rows)) rfl

theorem ban1826_n1831 (_rows : Prices q) : hit1826 q → ¬ hit1831 q → False :=
  fun h1826 h1831 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1831 h1831)) (rowBound103 _rows)) rfl

theorem ban1827_n1831 (_rows : Prices q) : hit1827 q → ¬ hit1831 q → False :=
  fun h1827 h1831 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1831 h1831)) (rowBound107 _rows)) rfl

theorem ban1828_n1831 (_rows : Prices q) : hit1828 q → ¬ hit1831 q → False :=
  fun h1828 h1831 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1831 h1831)) (rowBound116 _rows)) rfl

theorem ban1829_n1831 (_rows : Prices q) : hit1829 q → ¬ hit1831 q → False :=
  fun h1829 h1831 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1831 h1831)) (rowBound111 _rows)) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound113 _rows)) rfl

theorem ban2081_n2108 (_rows : Prices q) : hit2081 q → ¬ hit2108 q → False :=
  fun h2081 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2108 h2108)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2089_n2108 (_rows : Prices q) : hit2089 q → ¬ hit2108 q → False :=
  fun h2089 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2108 h2108)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_n2108 (_rows : Prices q) : hit2093 q → ¬ hit2108 q → False :=
  fun h2093 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2108 h2108)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2094_n2095 (_rows : Prices q) : hit2094 q → ¬ hit2095 q → False :=
  fun h2094 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2095 h2095)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2098_n2095 (_rows : Prices q) : hit2098 q → ¬ hit2095 q → False :=
  fun h2098 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2095 h2095)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2103_n2095 (_rows : Prices q) : hit2103 q → ¬ hit2095 q → False :=
  fun h2103 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2095 h2095)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2105_n2096 (_rows : Prices q) : hit2105 q → ¬ hit2096 q → False :=
  fun h2105 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2096 h2096)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2084_n2108 (_rows : Prices q) : hit2084 q → ¬ hit2108 q → False :=
  fun h2084 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2108 h2108)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban2090_n2092 (_rows : Prices q) : hit2090 q → ¬ hit2092 q → False :=
  fun h2090 h2092 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2092 h2092)) (rowBound106 _rows)) rfl

theorem ban2103_n2092 (_rows : Prices q) : hit2103 q → ¬ hit2092 q → False :=
  fun h2103 h2092 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2092 h2092)) (rowBound98 _rows)) rfl

theorem ban1908_n1919 (_rows : Prices q) : hit1908 q → ¬ hit1919 q → False :=
  fun h1908 h1919 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1919 h1919)) (rowBound97 _rows)) rfl

theorem ban1909_n1919 (_rows : Prices q) : hit1909 q → ¬ hit1919 q → False :=
  fun h1909 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1919 h1919)) (down1919 h1919)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1910_n1919 (_rows : Prices q) : hit1910 q → ¬ hit1919 q → False :=
  fun h1910 h1919 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1919 h1919)) (rowBound120 _rows)) rfl

theorem ban1911_n1919 (_rows : Prices q) : hit1911 q → ¬ hit1919 q → False :=
  fun h1911 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1919 h1919)) (down1919 h1919)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_n1919 (_rows : Prices q) : hit1912 q → ¬ hit1919 q → False :=
  fun h1912 h1919 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1919 h1919)) (rowBound101 _rows)) rfl

theorem ban1913_n1919 (_rows : Prices q) : hit1913 q → ¬ hit1919 q → False :=
  fun h1913 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1919 h1919)) (down1919 h1919)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1919 (_rows : Prices q) : hit1914 q → ¬ hit1919 q → False :=
  fun h1914 h1919 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1919 h1919)) (rowBound103 _rows)) rfl

theorem ban1915_n1919 (_rows : Prices q) : hit1915 q → ¬ hit1919 q → False :=
  fun h1915 h1919 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1919 h1919)) (rowBound107 _rows)) rfl

theorem ban1916_n1919 (_rows : Prices q) : hit1916 q → ¬ hit1919 q → False :=
  fun h1916 h1919 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1919 h1919)) (rowBound116 _rows)) rfl

theorem ban1917_n1919 (_rows : Prices q) : hit1917 q → ¬ hit1919 q → False :=
  fun h1917 h1919 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1919 h1919)) (rowBound111 _rows)) rfl

theorem ban1918_n1919 (_rows : Prices q) : hit1918 q → ¬ hit1919 q → False :=
  fun h1918 h1919 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1919 h1919)) (rowBound113 _rows)) rfl

theorem ban1706_2183 (_rows : Prices q) : hit1706 q → hit2183 q → False :=
  fun h1706 h2183 => Strict.close (Strict.combine (up1706 h1706) (Strict.weak (up2183 h2183))) rfl

theorem ban1723_2019_2187 (_rows : Prices q) : hit1723 q → hit2019 q → hit2187 q → False :=
  fun h1723 h2019 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2019 h2019))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound121 _rows)) rfl

theorem ban1726_2187 (_rows : Prices q) : hit1726 q → hit2187 q → False :=
  fun h1726 h2187 => Strict.close (Strict.combine (up1726 h1726) (Strict.weak (up2187 h2187))) rfl

theorem ban1736_1844_2087_2215 (_rows : Prices q) : hit1736 q → hit1844 q → hit2087 q → hit2215 q → False :=
  fun h1736 h1844 h2087 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1844 h1844))) (Strict.weak (up2087 h2087))) (Strict.weak (up2215 h2215))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1736_1967 (_rows : Prices q) : hit1736 q → hit1967 q → False :=
  fun h1736 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1967 h1967))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1736_2019_2099_2188_2278 (_rows : Prices q) : hit1736 q → hit2019 q → hit2099 q → hit2188 q → hit2278 q → False :=
  fun h1736 h2019 h2099 h2188 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2019 h2019))) (Strict.weak (up2099 h2099))) (Strict.weak (up2188 h2188))) (Strict.weak (up2278 h2278))) (rowBound104 _rows)) rfl

theorem ban1736_2079_2188 (_rows : Prices q) : hit1736 q → hit2079 q → hit2188 q → False :=
  fun h1736 h2079 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (rowBound128 _rows)) rfl

theorem ban1736_2087_2238 (_rows : Prices q) : hit1736 q → hit2087 q → hit2238 q → False :=
  fun h1736 h2087 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2087 h2087))) (Strict.weak (up2238 h2238))) (rowBound104 _rows)) rfl

theorem ban1739_n1837 (_rows : Prices q) : hit1739 q → ¬ hit1837 q → False :=
  fun h1739 h1837 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1837 h1837)) (rowBound98 _rows)) rfl

theorem ban1746_2190 (_rows : Prices q) : hit1746 q → hit2190 q → False :=
  fun h1746 h2190 => Strict.close (Strict.combine (up1746 h1746) (Strict.weak (up2190 h2190))) rfl

theorem ban1753_2019_2195 (_rows : Prices q) : hit1753 q → hit2019 q → hit2195 q → False :=
  fun h1753 h2019 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2019 h2019))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound120 _rows)) rfl

theorem ban1756_2195 (_rows : Prices q) : hit1756 q → hit2195 q → False :=
  fun h1756 h2195 => Strict.close (Strict.combine (up1756 h1756) (Strict.weak (up2195 h2195))) rfl

theorem ban1766_2079_2197 (_rows : Prices q) : hit1766 q → hit2079 q → hit2197 q → False :=
  fun h1766 h2079 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2079 h2079))) (Strict.weak (up2197 h2197))) (rowBound128 _rows)) rfl

theorem ban1766_2095_2215_2278 (_rows : Prices q) : hit1766 q → hit2095 q → hit2215 q → hit2278 q → False :=
  fun h1766 h2095 h2215 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2095 h2095))) (Strict.weak (up2215 h2215))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1766_2096_2215 (_rows : Prices q) : hit1766 q → hit2096 q → hit2215 q → False :=
  fun h1766 h2096 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2096 h2096))) (Strict.weak (up2215 h2215))) (rowBound104 _rows)) rfl

theorem ban1766_2196 (_rows : Prices q) : hit1766 q → hit2196 q → False :=
  fun h1766 h2196 => Strict.close (Strict.combine (up1766 h1766) (Strict.weak (up2196 h2196))) rfl

theorem ban1777_2198 (_rows : Prices q) : hit1777 q → hit2198 q → False :=
  fun h1777 h2198 => Strict.close (Strict.combine (up1777 h1777) (Strict.weak (up2198 h2198))) rfl

theorem ban1777_2210 (_rows : Prices q) : hit1777 q → hit2210 q → False :=
  fun h1777 h2210 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2210 h2210))) (rowBound100 _rows)) rfl

theorem ban1777_2247 (_rows : Prices q) : hit1777 q → hit2247 q → False :=
  fun h1777 h2247 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2247 h2247))) (rowBound96 _rows)) rfl

theorem ban1780_2007_2278 (_rows : Prices q) : hit1780 q → hit2007 q → hit2278 q → False :=
  fun h1780 h2007 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2007 h2007))) (Strict.weak (up2278 h2278))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1787_2097_2201 (_rows : Prices q) : hit1787 q → hit2097 q → hit2201 q → False :=
  fun h1787 h2097 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2097 h2097))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban1787_2199 (_rows : Prices q) : hit1787 q → hit2199 q → False :=
  fun h1787 h2199 => Strict.close (Strict.combine (up1787 h1787) (Strict.weak (up2199 h2199))) rfl

theorem ban1795_2019_2203 (_rows : Prices q) : hit1795 q → hit2019 q → hit2203 q → False :=
  fun h1795 h2019 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2019 h2019))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1798_2203 (_rows : Prices q) : hit1798 q → hit2203 q → False :=
  fun h1798 h2203 => Strict.close (Strict.combine (up1798 h1798) (Strict.weak (up2203 h2203))) rfl

theorem ban1800_2100_2215 (_rows : Prices q) : hit1800 q → hit2100 q → hit2215 q → False :=
  fun h1800 h2100 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2100 h2100))) (Strict.weak (up2215 h2215))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1800_2100_2238_2278 (_rows : Prices q) : hit1800 q → hit2100 q → hit2238 q → hit2278 q → False :=
  fun h1800 h2100 h2238 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2100 h2100))) (Strict.weak (up2238 h2238))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1800_2204_2278 (_rows : Prices q) : hit1800 q → hit2204 q → hit2278 q → False :=
  fun h1800 h2204 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2278 h2278))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1800_2242_2278 (_rows : Prices q) : hit1800 q → hit2242 q → hit2278 q → False :=
  fun h1800 h2242 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2242 h2242))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1808_1885_2100_2238 (_rows : Prices q) : hit1808 q → hit1885 q → hit2100 q → hit2238 q → False :=
  fun h1808 h1885 h2100 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1885 h1885))) (Strict.weak (up2100 h2100))) (Strict.weak (up2238 h2238))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1808_2100_2215 (_rows : Prices q) : hit1808 q → hit2100 q → hit2215 q → False :=
  fun h1808 h2100 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2100 h2100))) (Strict.weak (up2215 h2215))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1808_2204 (_rows : Prices q) : hit1808 q → hit2204 q → False :=
  fun h1808 h2204 => Strict.close (Strict.combine (up1808 h1808) (Strict.weak (up2204 h2204))) rfl

theorem ban1808_2259 (_rows : Prices q) : hit1808 q → hit2259 q → False :=
  fun h1808 h2259 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2259 h2259))) (rowBound96 _rows)) rfl

theorem ban1819_2178_2206_2278 (_rows : Prices q) : hit1819 q → hit2178 q → hit2206 q → hit2278 q → False :=
  fun h1819 h2178 h2206 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2178 h2178))) (Strict.weak (up2206 h2206))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban1819_2205 (_rows : Prices q) : hit1819 q → hit2205 q → False :=
  fun h1819 h2205 => Strict.close (Strict.combine (up1819 h1819) (Strict.weak (up2205 h2205))) rfl

theorem ban1823_2007_2209 (_rows : Prices q) : hit1823 q → hit2007 q → hit2209 q → False :=
  fun h1823 h2007 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2007 h2007))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound121 _rows)) rfl

theorem ban1825_2007_2209 (_rows : Prices q) : hit1825 q → hit2007 q → hit2209 q → False :=
  fun h1825 h2007 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2007 h2007))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1831_2209 (_rows : Prices q) : hit1831 q → hit2209 q → False :=
  fun h1831 h2209 => Strict.close (Strict.combine (up1831 h1831) (Strict.weak (up2209 h2209))) rfl

theorem ban1837_2007_2278 (_rows : Prices q) : hit1837 q → hit2007 q → hit2278 q → False :=
  fun h1837 h2007 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2007 h2007))) (Strict.weak (up2278 h2278))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1844_2108_2215 (_rows : Prices q) : hit1844 q → hit2108 q → hit2215 q → False :=
  fun h1844 h2108 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2108 h2108))) (Strict.weak (up2215 h2215))) (rowBound128 _rows)) rfl

theorem ban1844_2211 (_rows : Prices q) : hit1844 q → hit2211 q → False :=
  fun h1844 h2211 => Strict.close (Strict.combine (up1844 h1844) (Strict.weak (up2211 h2211))) rfl

theorem ban1844_2212 (_rows : Prices q) : hit1844 q → hit2212 q → False :=
  fun h1844 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2212 h2212))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban1851_2019_2219 (_rows : Prices q) : hit1851 q → hit2019 q → hit2219 q → False :=
  fun h1851 h2019 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2019 h2019))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound119 _rows)) rfl

theorem ban1854_2219 (_rows : Prices q) : hit1854 q → hit2219 q → False :=
  fun h1854 h2219 => Strict.close (Strict.combine (up1854 h1854) (Strict.weak (up2219 h2219))) rfl

theorem ban1864_2079_2220 (_rows : Prices q) : hit1864 q → hit2079 q → hit2220 q → False :=
  fun h1864 h2079 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2079 h2079))) (Strict.weak (up2220 h2220))) (rowBound128 _rows)) rfl

theorem ban1864_2095_2238_2278 (_rows : Prices q) : hit1864 q → hit2095 q → hit2238 q → hit2278 q → False :=
  fun h1864 h2095 h2238 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2095 h2095))) (Strict.weak (up2238 h2238))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1864_2096_2238 (_rows : Prices q) : hit1864 q → hit2096 q → hit2238 q → False :=
  fun h1864 h2096 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2096 h2096))) (Strict.weak (up2238 h2238))) (rowBound104 _rows)) rfl

theorem ban1875_2221 (_rows : Prices q) : hit1875 q → hit2221 q → False :=
  fun h1875 h2221 => Strict.close (Strict.combine (up1875 h1875) (Strict.weak (up2221 h2221))) rfl

theorem ban1875_2232 (_rows : Prices q) : hit1875 q → hit2232 q → False :=
  fun h1875 h2232 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2232 h2232))) (rowBound100 _rows)) rfl

theorem ban1878_n1923 (_rows : Prices q) : hit1878 q → ¬ hit1923 q → False :=
  fun h1878 h1923 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1923 h1923)) (rowBound100 _rows)) rfl

theorem ban1885_2097_2238 (_rows : Prices q) : hit1885 q → hit2097 q → hit2238 q → False :=
  fun h1885 h2097 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2097 h2097))) (Strict.weak (up2238 h2238))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1885_2222 (_rows : Prices q) : hit1885 q → hit2222 q → False :=
  fun h1885 h2222 => Strict.close (Strict.combine (up1885 h1885) (Strict.weak (up2222 h2222))) rfl

theorem ban1893_1907_2226 (_rows : Prices q) : hit1893 q → hit1907 q → hit2226 q → False :=
  fun h1893 h1907 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1907 h1907))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1896_2226 (_rows : Prices q) : hit1896 q → hit2226 q → False :=
  fun h1896 h2226 => Strict.close (Strict.combine (up1896 h1896) (Strict.weak (up2226 h2226))) rfl

theorem ban1907_2178_2228_2278 (_rows : Prices q) : hit1907 q → hit2178 q → hit2228 q → hit2278 q → False :=
  fun h1907 h2178 h2228 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2178 h2178))) (Strict.weak (up2228 h2228))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban1907_2227 (_rows : Prices q) : hit1907 q → hit2227 q → False :=
  fun h1907 h2227 => Strict.close (Strict.combine (up1907 h1907) (Strict.weak (up2227 h2227))) rfl

theorem ban1919_2231 (_rows : Prices q) : hit1919 q → hit2231 q → False :=
  fun h1919 h2231 => Strict.close (Strict.combine (up1919 h1919) (Strict.weak (up2231 h2231))) rfl

theorem ban1923_2007_2278 (_rows : Prices q) : hit1923 q → hit2007 q → hit2278 q → False :=
  fun h1923 h2007 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2007 h2007))) (Strict.weak (up2278 h2278))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1930_2092_2238 (_rows : Prices q) : hit1930 q → hit2092 q → hit2238 q → False :=
  fun h1930 h2092 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2092 h2092))) (Strict.weak (up2238 h2238))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1930_2108_2238 (_rows : Prices q) : hit1930 q → hit2108 q → hit2238 q → False :=
  fun h1930 h2108 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2108 h2108))) (Strict.weak (up2238 h2238))) (rowBound128 _rows)) rfl

theorem ban1930_2233 (_rows : Prices q) : hit1930 q → hit2233 q → False :=
  fun h1930 h2233 => Strict.close (Strict.combine (up1930 h1930) (Strict.weak (up2233 h2233))) rfl

theorem ban1930_2234 (_rows : Prices q) : hit1930 q → hit2234 q → False :=
  fun h1930 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2234 h2234))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban1945_2238 (_rows : Prices q) : hit1945 q → hit2238 q → False :=
  fun h1945 h2238 => Strict.close (Strict.combine (up1945 h1945) (Strict.weak (up2238 h2238))) rfl

theorem ban1948_2242_2278 (_rows : Prices q) : hit1948 q → hit2242 q → hit2278 q → False :=
  fun h1948 h2242 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2278 h2278))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_2242 (_rows : Prices q) : hit1955 q → hit2242 q → False :=
  fun h1955 h2242 => Strict.close (Strict.combine (up1955 h1955) (Strict.weak (up2242 h2242))) rfl

theorem ban1966_2243 (_rows : Prices q) : hit1966 q → hit2243 q → False :=
  fun h1966 h2243 => Strict.close (Strict.combine (up1966 h1966) (Strict.weak (up2243 h2243))) rfl

theorem ban1968_2246 (_rows : Prices q) : hit1968 q → hit2246 q → False :=
  fun h1968 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2246 h2246))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1969_2007_2246 (_rows : Prices q) : hit1969 q → hit2007 q → hit2246 q → False :=
  fun h1969 h2007 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2007 h2007))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1970_2007_2246 (_rows : Prices q) : hit1970 q → hit2007 q → hit2246 q → False :=
  fun h1970 h2007 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2007 h2007))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1971_n2079 (_rows : Prices q) : hit1971 q → ¬ hit2079 q → False :=
  fun h1971 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2079 h2079)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1972_2246 (_rows : Prices q) : hit1972 q → hit2246 q → False :=
  fun h1972 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2246 h2246))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1976_2007_2278 (_rows : Prices q) : hit1976 q → hit2007 q → hit2278 q → False :=
  fun h1976 h2007 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2007 h2007))) (Strict.weak (up2278 h2278))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1983_2248 (_rows : Prices q) : hit1983 q → hit2248 q → False :=
  fun h1983 h2248 => Strict.close (Strict.combine (up1983 h1983) (Strict.weak (up2248 h2248))) rfl

theorem ban1983_2249 (_rows : Prices q) : hit1983 q → hit2249 q → False :=
  fun h1983 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2249 h2249))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban1995_2141_2275 (_rows : Prices q) : hit1995 q → hit2141 q → hit2275 q → False :=
  fun h1995 h2141 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2141 h2141))) (Strict.weak (up2275 h2275))) (rowBound106 _rows)) rfl

theorem ban1995_2255 (_rows : Prices q) : hit1995 q → hit2255 q → False :=
  fun h1995 h2255 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2255 h2255))) (rowBound106 _rows)) rfl

theorem ban1995_2256 (_rows : Prices q) : hit1995 q → hit2256 q → False :=
  fun h1995 h2256 => Strict.close (Strict.combine (up1995 h1995) (Strict.weak (up2256 h2256))) rfl

theorem ban1995_2258 (_rows : Prices q) : hit1995 q → hit2258 q → False :=
  fun h1995 h2258 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2258 h2258))) (rowBound104 _rows)) rfl

theorem ban2007_2257 (_rows : Prices q) : hit2007 q → hit2257 q → False :=
  fun h2007 h2257 => Strict.close (Strict.combine (up2007 h2007) (Strict.weak (up2257 h2257))) rfl

theorem ban2019_2099_2270 (_rows : Prices q) : hit2019 q → hit2099 q → hit2270 q → False :=
  fun h2019 h2099 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2099 h2099))) (Strict.weak (up2270 h2270))) (rowBound108 _rows)) rfl

theorem ban2019_2187_2278 (_rows : Prices q) : hit2019 q → hit2187 q → hit2278 q → False :=
  fun h2019 h2187 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2187 h2187))) (Strict.weak (up2278 h2278))) (rowBound121 _rows)) rfl

theorem ban2019_2195_2278 (_rows : Prices q) : hit2019 q → hit2195 q → hit2278 q → False :=
  fun h2019 h2195 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2195 h2195))) (Strict.weak (up2278 h2278))) (rowBound120 _rows)) rfl

theorem ban2019_2241_2278 (_rows : Prices q) : hit2019 q → hit2241 q → hit2278 q → False :=
  fun h2019 h2241 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2241 h2241))) (Strict.weak (up2278 h2278))) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2019_2260 (_rows : Prices q) : hit2019 q → hit2260 q → False :=
  fun h2019 h2260 => Strict.close (Strict.combine (up2019 h2019) (Strict.weak (up2260 h2260))) rfl

theorem ban2030_2188_2278 (_rows : Prices q) : hit2030 q → hit2188 q → hit2278 q → False :=
  fun h2030 h2188 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2188 h2188))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban2030_2197_2278 (_rows : Prices q) : hit2030 q → hit2197 q → hit2278 q → False :=
  fun h2030 h2197 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2197 h2197))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban2030_2220_2278 (_rows : Prices q) : hit2030 q → hit2220 q → hit2278 q → False :=
  fun h2030 h2220 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2220 h2220))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban2035_2079 (_rows : Prices q) : hit2035 q → hit2079 q → False :=
  fun h2035 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2079 h2079))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban2036_n2188 (_rows : Prices q) : hit2036 q → ¬ hit2188 q → False :=
  fun h2036 h2188 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2188 h2188)) (rowBound128 _rows)) rfl

theorem ban2037_2079 (_rows : Prices q) : hit2037 q → hit2079 q → False :=
  fun h2037 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2079 h2079))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2038_n2197 (_rows : Prices q) : hit2038 q → ¬ hit2197 q → False :=
  fun h2038 h2197 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2197 h2197)) (rowBound128 _rows)) rfl

theorem ban2039_2079 (_rows : Prices q) : hit2039 q → hit2079 q → False :=
  fun h2039 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2079 h2079))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2042_2079 (_rows : Prices q) : hit2042 q → hit2079 q → False :=
  fun h2042 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2079 h2079))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2220 (_rows : Prices q) : hit2044 q → ¬ hit2220 q → False :=
  fun h2044 h2220 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2220 h2220)) (rowBound128 _rows)) rfl

theorem ban2045_2079 (_rows : Prices q) : hit2045 q → hit2079 q → False :=
  fun h2045 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2079 h2079))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2052_2178 (_rows : Prices q) : hit2052 q → hit2178 q → False :=
  fun h2052 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2178 h2178))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2079_2185 (_rows : Prices q) : hit2079 q → hit2185 q → False :=
  fun h2079 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2185 h2185))) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban2079_2189_2283 (_rows : Prices q) : hit2079 q → hit2189 q → hit2283 q → False :=
  fun h2079 h2189 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2189 h2189))) (Strict.weak (up2283 h2283))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2079_2192 (_rows : Prices q) : hit2079 q → hit2192 q → False :=
  fun h2079 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2192 h2192))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban2079_2201 (_rows : Prices q) : hit2079 q → hit2201 q → False :=
  fun h2079 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2201 h2201))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban2079_2215 (_rows : Prices q) : hit2079 q → hit2215 q → False :=
  fun h2079 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2215 h2215))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2079_2224 (_rows : Prices q) : hit2079 q → hit2224 q → False :=
  fun h2079 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2224 h2224))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban2079_2238 (_rows : Prices q) : hit2079 q → hit2238 q → False :=
  fun h2079 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2238 h2238))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2079_2244_2283 (_rows : Prices q) : hit2079 q → hit2244 q → hit2283 q → False :=
  fun h2079 h2244 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2244 h2244))) (Strict.weak (up2283 h2283))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2079_2253 (_rows : Prices q) : hit2079 q → hit2253 q → False :=
  fun h2079 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban2079_2263 (_rows : Prices q) : hit2079 q → hit2263 q → False :=
  fun h2079 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2263 h2263))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2270 (_rows : Prices q) : hit2079 q → hit2270 q → False :=
  fun h2079 h2270 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2270 h2270))) (rowBound106 _rows)) rfl

theorem ban2079_2275 (_rows : Prices q) : hit2079 q → hit2275 q → False :=
  fun h2079 h2275 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2275 h2275))) (rowBound104 _rows)) rfl

theorem ban2092_2215_2278 (_rows : Prices q) : hit2092 q → hit2215 q → hit2278 q → False :=
  fun h2092 h2215 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2215 h2215))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2108_2270 (_rows : Prices q) : hit2108 q → hit2270 q → False :=
  fun h2108 h2270 => Strict.close (Strict.combine (up2108 h2108) (Strict.weak (up2270 h2270))) rfl

theorem ban2127_2274 (_rows : Prices q) : hit2127 q → hit2274 q → False :=
  fun h2127 h2274 => Strict.close (Strict.combine (up2127 h2127) (Strict.weak (up2274 h2274))) rfl

theorem ban2149_2275 (_rows : Prices q) : hit2149 q → hit2275 q → False :=
  fun h2149 h2275 => Strict.close (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) rfl

theorem ban2163_2278 (_rows : Prices q) : hit2163 q → hit2278 q → False :=
  fun h2163 h2278 => Strict.close (Strict.combine (up2163 h2163) (Strict.weak (up2278 h2278))) rfl

theorem ban2178_2215_2278 (_rows : Prices q) : hit2178 q → hit2215 q → hit2278 q → False :=
  fun h2178 h2215 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2215 h2215))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2178_2238_2278 (_rows : Prices q) : hit2178 q → hit2238 q → hit2278 q → False :=
  fun h2178 h2238 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2238 h2238))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2178_2270_2278 (_rows : Prices q) : hit2178 q → hit2270 q → hit2278 q → False :=
  fun h2178 h2270 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2270 h2270))) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2178_2279 (_rows : Prices q) : hit2178 q → hit2279 q → False :=
  fun h2178 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2279 h2279))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban2178_2283 (_rows : Prices q) : hit2178 q → hit2283 q → False :=
  fun h2178 h2283 => Strict.close (Strict.combine (up2178 h2178) (Strict.weak (up2283 h2283))) rfl

theorem ban2183_2278 (_rows : Prices q) : hit2183 q → hit2278 q → False :=
  fun h2183 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2278 h2278))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban2189_n2187 (_rows : Prices q) : hit2189 q → ¬ hit2187 q → False :=
  fun h2189 h2187 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2187 h2187)) (rowBound102 _rows)) rfl

theorem ban2189_2278 (_rows : Prices q) : hit2189 q → hit2278 q → False :=
  fun h2189 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2192_n2188 (_rows : Prices q) : hit2192 q → ¬ hit2188 q → False :=
  fun h2192 h2188 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2188 h2188)) (rowBound102 _rows)) rfl

theorem ban2198_2278 (_rows : Prices q) : hit2198 q → hit2278 q → False :=
  fun h2198 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2203_n2187 (_rows : Prices q) : hit2203 q → ¬ hit2187 q → False :=
  fun h2203 h2187 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2187 h2187)) (rowBound98 _rows)) rfl

theorem ban2206_n2197 (_rows : Prices q) : hit2206 q → ¬ hit2197 q → False :=
  fun h2206 h2197 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2197 h2197)) (rowBound100 _rows)) rfl

theorem ban2207_2278 (_rows : Prices q) : hit2207 q → hit2278 q → False :=
  fun h2207 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2208_2278 (_rows : Prices q) : hit2208 q → hit2278 q → False :=
  fun h2208 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2210_2278 (_rows : Prices q) : hit2210 q → hit2278 q → False :=
  fun h2210 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2215_n2201 (_rows : Prices q) : hit2215 q → ¬ hit2201 q → False :=
  fun h2215 h2201 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2201 h2201)) (rowBound100 _rows)) rfl

theorem ban2215_n2192 (_rows : Prices q) : hit2215 q → ¬ hit2192 q → False :=
  fun h2215 h2192 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2192 h2192)) (rowBound98 _rows)) rfl

theorem ban2215_2237 (_rows : Prices q) : hit2215 q → hit2237 q → False :=
  fun h2215 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2237 h2237))) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2215_2252 (_rows : Prices q) : hit2215 q → hit2252 q → False :=
  fun h2215 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2252 h2252))) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2221_2278 (_rows : Prices q) : hit2221 q → hit2278 q → False :=
  fun h2221 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2228_n2220 (_rows : Prices q) : hit2228 q → ¬ hit2220 q → False :=
  fun h2228 h2220 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2220 h2220)) (rowBound100 _rows)) rfl

theorem ban2228_n2188 (_rows : Prices q) : hit2228 q → ¬ hit2188 q → False :=
  fun h2228 h2188 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2188 h2188)) (rowBound96 _rows)) rfl

theorem ban2229_2278 (_rows : Prices q) : hit2229 q → hit2278 q → False :=
  fun h2229 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2278 (_rows : Prices q) : hit2230 q → hit2278 q → False :=
  fun h2230 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban2232_n2226 (_rows : Prices q) : hit2232 q → ¬ hit2226 q → False :=
  fun h2232 h2226 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2226 h2226)) (rowBound102 _rows)) rfl

theorem ban2232_n2189 (_rows : Prices q) : hit2232 q → ¬ hit2189 q → False :=
  fun h2232 h2189 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2189 h2189)) (rowBound96 _rows)) rfl

theorem ban2232_2278 (_rows : Prices q) : hit2232 q → hit2278 q → False :=
  fun h2232 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2237_n2178 (_rows : Prices q) : hit2237 q → ¬ hit2178 q → False :=
  fun h2237 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2178 h2178)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban2238_n2192 (_rows : Prices q) : hit2238 q → ¬ hit2192 q → False :=
  fun h2238 h2192 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2192 h2192)) (rowBound96 _rows)) rfl

theorem ban2241_n2195 (_rows : Prices q) : hit2241 q → ¬ hit2195 q → False :=
  fun h2241 h2195 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2195 h2195)) (rowBound96 _rows)) rfl

theorem ban2244_2278 (_rows : Prices q) : hit2244 q → hit2278 q → False :=
  fun h2244 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2245_2278 (_rows : Prices q) : hit2245 q → hit2278 q → False :=
  fun h2245 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2247_2278 (_rows : Prices q) : hit2247 q → hit2278 q → False :=
  fun h2247 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2278 h2278))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2252_n2178 (_rows : Prices q) : hit2252 q → ¬ hit2178 q → False :=
  fun h2252 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2178 h2178)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban2259_n2242 (_rows : Prices q) : hit2259 q → ¬ hit2242 q → False :=
  fun h2259 h2242 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2242 h2242)) (rowBound100 _rows)) rfl

theorem ban2269_n2178 (_rows : Prices q) : hit2269 q → ¬ hit2178 q → False :=
  fun h2269 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2178 h2178)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban2269_2283 (_rows : Prices q) : hit2269 q → hit2283 q → False :=
  fun h2269 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2283 h2283))) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban2270_2274 (_rows : Prices q) : hit2270 q → hit2274 q → False :=
  fun h2270 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2274 h2274))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2178 (_rows : Prices q) : hit2274 q → ¬ hit2178 q → False :=
  fun h2274 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2178 h2178)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2283 (_rows : Prices q) : hit2274 q → hit2283 q → False :=
  fun h2274 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2283 h2283))) (rowBound123 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Four.Triple
