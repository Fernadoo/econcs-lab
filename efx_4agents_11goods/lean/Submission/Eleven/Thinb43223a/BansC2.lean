import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2139_2132_2250 (_rows : Prices q) : ¬ hit2139 q → hit2132 q → hit2250 q → False :=
  fun h2139 h2132 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2139 h2139)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem bann2139_1595_1877_2307 (_rows : Prices q) : ¬ hit2139 q → hit1595 q → hit1877 q → hit2307 q → False :=
  fun h2139 h1595 h1877 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2139 h2139)) (down2139 h2139)) (down2139 h2139)) (down2139 h2139)) (down2139 h2139)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2140_2141 (_rows : Prices q) : ¬ hit2140 q → hit2141 q → False :=
  fun h2140 h2141 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2140 h2140)) (rowBound103 _rows)) rfl

theorem bann2140_2138_2250 (_rows : Prices q) : ¬ hit2140 q → hit2138 q → hit2250 q → False :=
  fun h2140 h2138 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2140 h2140)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) rfl

theorem bann2144_2167_2250 (_rows : Prices q) : ¬ hit2144 q → hit2167 q → hit2250 q → False :=
  fun h2144 h2167 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2144 h2144)) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) rfl

theorem bann2144_2136_2250 (_rows : Prices q) : ¬ hit2144 q → hit2136 q → hit2250 q → False :=
  fun h2144 h2136 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2144 h2144)) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2144_2132_2250 (_rows : Prices q) : ¬ hit2144 q → hit2132 q → hit2250 q → False :=
  fun h2144 h2132 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2144 h2144)) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem bann2144_2100_2133_2170_2250 (_rows : Prices q) : ¬ hit2144 q → hit2100 q → hit2133 q → hit2170 q → hit2250 q → False :=
  fun _h2144 h2100 h2133 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2133 h2133))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2144_2088_2133 (_rows : Prices q) : ¬ hit2144 q → hit2088 q → hit2133 q → False :=
  fun h2144 h2088 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2144 h2144)) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann2156_2159 (_rows : Prices q) : ¬ hit2156 q → hit2159 q → False :=
  fun h2156 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2156 h2156)) (rowBound109 _rows)) rfl

theorem bann2156_1724_2250 (_rows : Prices q) : ¬ hit2156 q → hit1724 q → hit2250 q → False :=
  fun h2156 h1724 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2156 h2156)) (Strict.weak (up1724 h1724))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2156_1555_1993_2170_2250 (_rows : Prices q) : ¬ hit2156 q → hit1555 q → hit1993 q → hit2170 q → hit2250 q → False :=
  fun h2156 h1555 h1993 h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2156 h2156)) (Strict.weak (up1993 h1993))) (Strict.weak (up2170 h2170))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem bann2161_n1889_1678 (_rows : Prices q) : ¬ hit2161 q → ¬ hit1889 q → hit1678 q → False :=
  fun h2161 h1889 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2161 h2161)) (down1889 h1889)) (Strict.weak (up1678 h1678))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2166_1613_2158 (_rows : Prices q) : ¬ hit2166 q → hit1613 q → hit2158 q → False :=
  fun h2166 h1613 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2166 h2166)) (Strict.weak (up2158 h2158))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann2166_1564_2178 (_rows : Prices q) : ¬ hit2166 q → hit1564 q → hit2178 q → False :=
  fun h2166 h1564 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up1564 h1564))) (Strict.weak (up2178 h2178))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2166_n1607_1613_2156 (_rows : Prices q) : ¬ hit2166 q → ¬ hit1607 q → hit1613 q → hit2156 q → False :=
  fun h2166 h1607 h1613 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2166 h2166)) (down1607 h1607)) (Strict.weak (up2156 h2156))) (rowBound113 _rows)) rfl

theorem bann2167_2170_2253_2268 (_rows : Prices q) : ¬ hit2167 q → hit2170 q → hit2253 q → hit2268 q → False :=
  fun h2167 h2170 h2253 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2167 h2167)) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2253 h2253))) (Strict.weak (up2268 h2268))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2167_2136 (_rows : Prices q) : ¬ hit2167 q → hit2136 q → False :=
  fun h2167 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2167 h2167)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2167_2135 (_rows : Prices q) : ¬ hit2167 q → hit2135 q → False :=
  fun h2167 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2167 h2167)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2167_2132 (_rows : Prices q) : ¬ hit2167 q → hit2132 q → False :=
  fun h2167 h2132 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2167 h2167)) (rowBound114 _rows)) rfl

theorem bann2167_2080 (_rows : Prices q) : ¬ hit2167 q → hit2080 q → False :=
  fun h2167 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2167 h2167)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2167_2059 (_rows : Prices q) : ¬ hit2167 q → hit2059 q → False :=
  fun h2167 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2167 h2167)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2167_1991_2178_2253 (_rows : Prices q) : ¬ hit2167 q → hit1991 q → hit2178 q → hit2253 q → False :=
  fun _h2167 h1991 h2178 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2167_1946_2042_2307 (_rows : Prices q) : ¬ hit2167 q → hit1946 q → hit2042 q → hit2307 q → False :=
  fun h2167 h1946 h2042 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2167 h2167)) (Strict.weak (up2042 h2042))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2167_1716_2096_2250 (_rows : Prices q) : ¬ hit2167 q → hit1716 q → hit2096 q → hit2250 q → False :=
  fun h2167 h1716 h2096 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2167 h2167)) (Strict.weak (up1716 h1716))) (Strict.weak (up2096 h2096))) (Strict.weak (up2250 h2250))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2167_n1574_1558_2144 (_rows : Prices q) : ¬ hit2167 q → ¬ hit1574 q → hit1558 q → hit2144 q → False :=
  fun _h2167 _h1574 h1558 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2144 h2144))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2167_n2138_n1685_1877 (_rows : Prices q) : ¬ hit2167 q → ¬ hit2138 q → ¬ hit1685 q → hit1877 q → False :=
  fun h2167 h2138 h1685 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2167 h2167)) (down2138 h2138)) (down1685 h1685)) (down1685 h1685)) (Strict.weak (up1877 h1877))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2167_n2144_2093_2156 (_rows : Prices q) : ¬ hit2167 q → ¬ hit2144 q → hit2093 q → hit2156 q → False :=
  fun h2167 h2144 h2093 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2167 h2167)) (down2144 h2144)) (Strict.weak (up2156 h2156))) (rowBound104 _rows)) rfl

theorem bann2168_2171_2216 (_rows : Prices q) : ¬ hit2168 q → hit2171 q → hit2216 q → False :=
  fun h2168 h2171 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2168 h2168)) (Strict.weak (up2216 h2216))) (rowBound121 _rows)) rfl

theorem bann2168_2170 (_rows : Prices q) : ¬ hit2168 q → hit2170 q → False :=
  fun h2168 h2170 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2168 h2168)) (rowBound108 _rows)) rfl

theorem bann2168_2167 (_rows : Prices q) : ¬ hit2168 q → hit2167 q → False :=
  fun h2168 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2168 h2168)) (rowBound109 _rows)) rfl

theorem bann2168_2132 (_rows : Prices q) : ¬ hit2168 q → hit2132 q → False :=
  fun h2168 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2168 h2168)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann2168_1716_2171 (_rows : Prices q) : ¬ hit2168 q → hit1716 q → hit2171 q → False :=
  fun h2168 h1716 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2168 h2168)) (Strict.weak (up2171 h2171))) (rowBound105 _rows)) rfl

theorem bann2169_2176 (_rows : Prices q) : ¬ hit2169 q → hit2176 q → False :=
  fun h2169 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2169 h2169)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2170_2172 (_rows : Prices q) : ¬ hit2170 q → hit2172 q → False :=
  fun h2170 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2170 h2170)) (rowBound107 _rows)) rfl

theorem bann2170_2167_2250 (_rows : Prices q) : ¬ hit2170 q → hit2167 q → hit2250 q → False :=
  fun h2170 h2167 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2170 h2170)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem bann2170_2135 (_rows : Prices q) : ¬ hit2170 q → hit2135 q → False :=
  fun h2170 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2170 h2170)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2170_2133 (_rows : Prices q) : ¬ hit2170 q → hit2133 q → False :=
  fun h2170 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2170 h2170)) (rowBound114 _rows)) rfl

theorem bann2170_2132_2250 (_rows : Prices q) : ¬ hit2170 q → hit2132 q → hit2250 q → False :=
  fun h2170 h2132 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2170 h2170)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem bann2170_2078 (_rows : Prices q) : ¬ hit2170 q → hit2078 q → False :=
  fun h2170 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2170 h2170)) (rowBound104 _rows)) rfl

theorem bann2170_2059_2250 (_rows : Prices q) : ¬ hit2170 q → hit2059 q → hit2250 q → False :=
  fun h2170 h2059 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2170 h2170)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2170_2057 (_rows : Prices q) : ¬ hit2170 q → hit2057 q → False :=
  fun h2170 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2170 h2170)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2171_2175 (_rows : Prices q) : ¬ hit2171 q → hit2175 q → False :=
  fun h2171 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2171 h2171)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2171_2173 (_rows : Prices q) : ¬ hit2171 q → hit2173 q → False :=
  fun h2171 h2173 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2171 h2171)) (rowBound107 _rows)) rfl

theorem bann2171_2170 (_rows : Prices q) : ¬ hit2171 q → hit2170 q → False :=
  fun h2171 h2170 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2171 h2171)) (rowBound114 _rows)) rfl

theorem bann2171_2169_2250 (_rows : Prices q) : ¬ hit2171 q → hit2169 q → hit2250 q → False :=
  fun h2171 h2169 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2171 h2171)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem bann2171_2088_2168 (_rows : Prices q) : ¬ hit2171 q → hit2088 q → hit2168 q → False :=
  fun h2171 h2088 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2171 h2171)) (Strict.weak (up2168 h2168))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem bann2172_2174 (_rows : Prices q) : ¬ hit2172 q → hit2174 q → False :=
  fun h2172 h2174 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2172 h2172)) (rowBound103 _rows)) rfl

theorem bann2172_2134 (_rows : Prices q) : ¬ hit2172 q → hit2134 q → False :=
  fun h2172 h2134 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2172 h2172)) (rowBound114 _rows)) rfl

theorem bann2172_2088_2133 (_rows : Prices q) : ¬ hit2172 q → hit2088 q → hit2133 q → False :=
  fun h2172 h2088 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2172 h2172)) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2178_2156_2240 (_rows : Prices q) : ¬ hit2178 q → hit2156 q → hit2240 q → False :=
  fun h2178 h2156 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2178 h2178)) (Strict.weak (up2156 h2156))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2178_1989_2144 (_rows : Prices q) : ¬ hit2178 q → hit1989 q → hit2144 q → False :=
  fun h2178 h1989 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2178 h2178)) (Strict.weak (up1989 h1989))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2178_1685_2081 (_rows : Prices q) : ¬ hit2178 q → hit1685 q → hit2081 q → False :=
  fun h2178 h1685 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2178 h2178)) (Strict.weak (up1685 h1685))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2178_1620 (_rows : Prices q) : ¬ hit2178 q → hit1620 q → False :=
  fun h2178 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2178 h2178)) (Strict.weak (up1620 h1620))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2178_1590 (_rows : Prices q) : ¬ hit2178 q → hit1590 q → False :=
  fun h2178 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2178 h2178)) (Strict.weak (up1590 h1590))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2178_1555_2170 (_rows : Prices q) : ¬ hit2178 q → hit1555 q → hit2170 q → False :=
  fun h2178 h1555 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2178 h2178)) (Strict.weak (up1555 h1555))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2179_2170_2298 (_rows : Prices q) : ¬ hit2179 q → hit2170 q → hit2298 q → False :=
  fun h2179 h2170 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2179 h2179)) (Strict.weak (up2170 h2170))) (Strict.weak (up2298 h2298))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2179_2170_2284 (_rows : Prices q) : ¬ hit2179 q → hit2170 q → hit2284 q → False :=
  fun h2179 h2170 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2179 h2179)) (Strict.weak (up2170 h2170))) (Strict.weak (up2284 h2284))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann2179_1950_2170 (_rows : Prices q) : ¬ hit2179 q → hit1950 q → hit2170 q → False :=
  fun h2179 h1950 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2179 h2179)) (Strict.weak (up2170 h2170))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2203_1609_1878 (_rows : Prices q) : ¬ hit2203 q → hit1609 q → hit1878 q → False :=
  fun _h2203 h1609 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1878 h1878))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2203_n1882_1613_1878 (_rows : Prices q) : ¬ hit2203 q → ¬ hit1882 q → hit1613 q → hit1878 q → False :=
  fun _h2203 _h1882 h1613 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2203_n1882_1607_1878 (_rows : Prices q) : ¬ hit2203 q → ¬ hit1882 q → hit1607 q → hit1878 q → False :=
  fun h2203 h1882 h1607 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2203 h2203)) (down1882 h1882)) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2204_1993_2188 (_rows : Prices q) : ¬ hit2204 q → hit1993 q → hit2188 q → False :=
  fun h2204 h1993 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2204 h2204)) (Strict.weak (up2188 h2188))) (rowBound151 _rows)) rfl

theorem bann2204_1564_2143 (_rows : Prices q) : ¬ hit2204 q → hit1564 q → hit2143 q → False :=
  fun h2204 h1564 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2204 h2204)) (Strict.weak (up2143 h2143))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2204_n2143_1595_2199 (_rows : Prices q) : ¬ hit2204 q → ¬ hit2143 q → hit1595 q → hit2199 q → False :=
  fun h2204 _h2143 h1595 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2204 h2204)) (Strict.weak (up2199 h2199))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2205_2166 (_rows : Prices q) : ¬ hit2205 q → hit2166 q → False :=
  fun h2205 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2205 h2205)) (rowBound116 _rows)) rfl

theorem bann2215_1622 (_rows : Prices q) : ¬ hit2215 q → hit1622 q → False :=
  fun h2215 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2215 h2215)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2218_2221 (_rows : Prices q) : ¬ hit2218 q → hit2221 q → False :=
  fun h2218 h2221 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2218 h2218)) (rowBound107 _rows)) rfl

theorem bann2218_1754_2253 (_rows : Prices q) : ¬ hit2218 q → hit1754 q → hit2253 q → False :=
  fun h2218 h1754 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2218 h2218)) (Strict.weak (up2253 h2253))) (rowBound105 _rows)) rfl

theorem bann2218_n1816_2307 (_rows : Prices q) : ¬ hit2218 q → ¬ hit1816 q → hit2307 q → False :=
  fun h2218 h1816 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2218 h2218)) (down1816 h1816)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann2221_2224 (_rows : Prices q) : ¬ hit2221 q → hit2224 q → False :=
  fun h2221 h2224 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2221 h2221)) (rowBound103 _rows)) rfl

theorem bann2221_1716_2253 (_rows : Prices q) : ¬ hit2221 q → hit1716 q → hit2253 q → False :=
  fun h2221 h1716 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2221 h2221)) (Strict.weak (up2253 h2253))) (rowBound105 _rows)) rfl

theorem bann2221_1564_2215_2250 (_rows : Prices q) : ¬ hit2221 q → hit1564 q → hit2215 q → hit2250 q → False :=
  fun h2221 h1564 h2215 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2221 h2221)) (Strict.weak (up2215 h2215))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound108 _rows)) rfl

theorem bann2237_2308 (_rows : Prices q) : ¬ hit2237 q → hit2308 q → False :=
  fun h2237 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2237 h2237)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2237_2203 (_rows : Prices q) : ¬ hit2237 q → hit2203 q → False :=
  fun h2237 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2237 h2237)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_2179 (_rows : Prices q) : ¬ hit2237 q → hit2179 q → False :=
  fun h2237 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2237 h2237)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_2178_2253_2268 (_rows : Prices q) : ¬ hit2237 q → hit2178 q → hit2253 q → hit2268 q → False :=
  fun h2237 h2178 h2253 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2237 h2237)) (Strict.weak (up2253 h2253))) (Strict.weak (up2268 h2268))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2237_2054 (_rows : Prices q) : ¬ hit2237 q → hit2054 q → False :=
  fun h2237 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2237 h2237)) (Strict.weak (up2054 h2054))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_2043 (_rows : Prices q) : ¬ hit2237 q → hit2043 q → False :=
  fun h2237 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2237 h2237)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1946_2169_2253 (_rows : Prices q) : ¬ hit2237 q → hit1946 q → hit2169 q → hit2253 q → False :=
  fun h2237 h1946 h2169 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2237 h2237)) (Strict.weak (up2169 h2169))) (Strict.weak (up2253 h2253))) (rowBound151 _rows)) (rowBound116 _rows)) rfl

theorem bann2237_1946_2169_2252 (_rows : Prices q) : ¬ hit2237 q → hit1946 q → hit2169 q → hit2252 q → False :=
  fun h2237 h1946 h2169 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2237 h2237)) (Strict.weak (up2169 h2169))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann2237_1860_2252 (_rows : Prices q) : ¬ hit2237 q → hit1860 q → hit2252 q → False :=
  fun h2237 h1860 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2237 h2237)) (Strict.weak (up2252 h2252))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2237_1814_2250 (_rows : Prices q) : ¬ hit2237 q → hit1814 q → hit2250 q → False :=
  fun h2237 h1814 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2237 h2237)) (Strict.weak (up1814 h1814))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1813_2250 (_rows : Prices q) : ¬ hit2237 q → hit1813 q → hit2250 q → False :=
  fun h2237 h1813 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2237 h2237)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1805_2239 (_rows : Prices q) : ¬ hit2237 q → hit1805 q → hit2239 q → False :=
  fun h2237 h1805 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2237 h2237)) (down2237 h2237)) (down2237 h2237)) (Strict.weak (up1805 h1805))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_1793_2046_2250 (_rows : Prices q) : ¬ hit2237 q → hit1793 q → hit2046 q → hit2250 q → False :=
  fun h2237 h1793 h2046 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2237 h2237)) (Strict.weak (up2046 h2046))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1661_2239_2307 (_rows : Prices q) : ¬ hit2237 q → hit1661 q → hit2239 q → hit2307 q → False :=
  fun _h2237 h1661 h2239 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2237_1654_2250 (_rows : Prices q) : ¬ hit2237 q → hit1654 q → hit2250 q → False :=
  fun h2237 h1654 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2237 h2237)) (Strict.weak (up1654 h1654))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1595_2171 (_rows : Prices q) : ¬ hit2237 q → hit1595 q → hit2171 q → False :=
  fun h2237 h1595 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2237 h2237)) (Strict.weak (up2171 h2171))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1595_2169 (_rows : Prices q) : ¬ hit2237 q → hit1595 q → hit2169 q → False :=
  fun h2237 h1595 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2237 h2237)) (Strict.weak (up2169 h2169))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1595_1883_2256 (_rows : Prices q) : ¬ hit2237 q → hit1595 q → hit1883 q → hit2256 q → False :=
  fun h2237 h1595 h1883 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2237 h2237)) (Strict.weak (up1883 h1883))) (Strict.weak (up2256 h2256))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1595_1862 (_rows : Prices q) : ¬ hit2237 q → hit1595 q → hit1862 q → False :=
  fun h2237 h1595 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2237 h2237)) (Strict.weak (up1862 h1862))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_1594_2170 (_rows : Prices q) : ¬ hit2237 q → hit1594 q → hit2170 q → False :=
  fun h2237 h1594 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2237 h2237)) (Strict.weak (up2170 h2170))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1564_2316 (_rows : Prices q) : ¬ hit2237 q → hit1564 q → hit2316 q → False :=
  fun h2237 h1564 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2237 h2237)) (Strict.weak (up2316 h2316))) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2237_1558_2171_2307 (_rows : Prices q) : ¬ hit2237 q → hit1558 q → hit2171 q → hit2307 q → False :=
  fun h2237 h1558 h2171 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2237 h2237)) (Strict.weak (up1558 h1558))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_1558_1595_1860 (_rows : Prices q) : ¬ hit2237 q → hit1558 q → hit1595 q → hit1860 q → False :=
  fun h2237 h1558 h1595 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2237 h2237)) (down2237 h2237)) (down2237 h2237)) (Strict.weak (up1558 h1558))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_n1580_1579 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1580 q → hit1579 q → False :=
  fun h2237 h1580 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2237 h2237)) (down1580 h1580)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_n1581_1965 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1581 q → hit1965 q → False :=
  fun h2237 h1581 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2237 h2237)) (down1581 h1581)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_n1581_1956 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1581 q → hit1956 q → False :=
  fun h2237 h1581 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2237 h2237)) (down1581 h1581)) (rowBound103 _rows)) rfl

theorem bann2237_n1595_1946_2171_2252 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1595 q → hit1946 q → hit2171 q → hit2252 q → False :=
  fun h2237 h1595 h1946 h2171 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2237 h2237)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2171 h2171))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2237_n1595_1564_1793_2250_2307 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1595 q → hit1564 q → hit1793 q → hit2250 q → hit2307 q → False :=
  fun h2237 h1595 h1564 h1793 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2237 h2237)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1793 h1793))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem bann2237_n1595_1558_2169_2307 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1595 q → hit1558 q → hit2169 q → hit2307 q → False :=
  fun h2237 h1595 h1558 h2169 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2237 h2237)) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2169 h2169))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2237_n1622_2178_2279 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1622 q → hit2178 q → hit2279 q → False :=
  fun h2237 _h1622 h2178 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2237 h2237)) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_n1622_1744_2307 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1622 q → hit1744 q → hit2307 q → False :=
  fun h2237 h1622 h1744 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2237 h2237)) (down1622 h1622)) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) rfl

theorem bann2237_n1622_1740_2307 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1622 q → hit1740 q → hit2307 q → False :=
  fun h2237 h1622 h1740 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2237 h2237)) (down1622 h1622)) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem bann2237_n1622_1736_2252 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1622 q → hit1736 q → hit2252 q → False :=
  fun h2237 h1622 h1736 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2237 h2237)) (down2237 h2237)) (down1622 h1622)) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2237_n1685_1564_1860 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1685 q → hit1564 q → hit1860 q → False :=
  fun h2237 h1685 h1564 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2237 h2237)) (down1685 h1685)) (Strict.weak (up1860 h1860))) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_n1883_1613_1877_2240 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1883 q → hit1613 q → hit1877 q → hit2240 q → False :=
  fun _h2237 h1883 h1613 h1877 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1883 h1883)) (Strict.weak (up1613 h1613))) (Strict.weak (up1877 h1877))) (Strict.weak (up2240 h2240))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2237_n1883_1564_1595_1860 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1883 q → hit1564 q → hit1595 q → hit1860 q → False :=
  fun h2237 h1883 h1564 h1595 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2237 h2237)) (down2237 h2237)) (down1883 h1883)) (Strict.weak (up1595 h1595))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_n2143_1595_2192 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2143 q → hit1595 q → hit2192 q → False :=
  fun h2237 h2143 _h1595 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2237 h2237)) (down2143 h2143)) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2237_n2166_n1939_1946_2161 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2166 q → ¬ hit1939 q → hit1946 q → hit2161 q → False :=
  fun h2237 h2166 h1939 h1946 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2237 h2237)) (down2166 h2166)) (down1939 h1939)) (Strict.weak (up2161 h2161))) (rowBound105 _rows)) rfl

theorem bann2237_n2170_2167_2239 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2170 q → hit2167 q → hit2239 q → False :=
  fun h2237 h2170 h2167 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2237 h2237)) (down2170 h2170)) (Strict.weak (up2239 h2239))) rfl

theorem bann2237_n2178_2161_2240 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2178 q → hit2161 q → hit2240 q → False :=
  fun h2237 h2178 h2161 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2237 h2237)) (down2237 h2237)) (down2178 h2178)) (Strict.weak (up2161 h2161))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2237_n2178_n1598_2177 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2178 q → ¬ hit1598 q → hit2177 q → False :=
  fun h2237 h2178 _h1598 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2237 h2237)) (down2237 h2237)) (down2178 h2178)) (Strict.weak (up2177 h2177))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2237_n2179_n2168_1609_2169 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2179 q → ¬ hit2168 q → hit1609 q → hit2169 q → False :=
  fun _h2237 _h2179 _h2168 h1609 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2169 h2169))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2237_n2215_2307 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2215 q → hit2307 q → False :=
  fun h2237 h2215 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2237 h2237)) (down2215 h2215)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_2259 (_rows : Prices q) : ¬ hit2239 q → hit2259 q → False :=
  fun h2239 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2239 h2239)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2239_2256_2264 (_rows : Prices q) : ¬ hit2239 q → hit2256 q → hit2264 q → False :=
  fun h2239 h2256 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2239 h2239)) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) rfl

theorem bann2239_2250_2284 (_rows : Prices q) : ¬ hit2239 q → hit2250 q → hit2284 q → False :=
  fun h2239 h2250 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2239 h2239)) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem bann2239_2250_2281 (_rows : Prices q) : ¬ hit2239 q → hit2250 q → hit2281 q → False :=
  fun h2239 h2250 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2239 h2239)) (Strict.weak (up2281 h2281))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2239_2250_2272 (_rows : Prices q) : ¬ hit2239 q → hit2250 q → hit2272 q → False :=
  fun h2239 h2250 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2239 h2239)) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) rfl

theorem bann2239_2250_2269 (_rows : Prices q) : ¬ hit2239 q → hit2250 q → hit2269 q → False :=
  fun h2239 h2250 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2239 h2239)) (Strict.weak (up2269 h2269))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem bann2239_2245 (_rows : Prices q) : ¬ hit2239 q → hit2245 q → False :=
  fun h2239 h2245 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2239 h2239)) (rowBound107 _rows)) rfl

theorem bann2239_2242 (_rows : Prices q) : ¬ hit2239 q → hit2242 q → False :=
  fun h2239 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2239 h2239)) (rowBound109 _rows)) rfl

theorem bann2239_2158_2253 (_rows : Prices q) : ¬ hit2239 q → hit2158 q → hit2253 q → False :=
  fun h2239 h2158 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up2158 h2158))) (Strict.weak (up2253 h2253))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_2128_2250 (_rows : Prices q) : ¬ hit2239 q → hit2128 q → hit2250 q → False :=
  fun h2239 h2128 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2239 h2239)) (Strict.weak (up2250 h2250))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2239_2123_2178_2250 (_rows : Prices q) : ¬ hit2239 q → hit2123 q → hit2178 q → hit2250 q → False :=
  fun h2239 h2123 h2178 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up2123 h2123))) (Strict.weak (up2178 h2178))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2239_2089_2250 (_rows : Prices q) : ¬ hit2239 q → hit2089 q → hit2250 q → False :=
  fun h2239 h2089 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2239 h2239)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem bann2239_2088_2264 (_rows : Prices q) : ¬ hit2239 q → hit2088 q → hit2264 q → False :=
  fun h2239 h2088 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2239 h2239)) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem bann2239_1987_2088_2168 (_rows : Prices q) : ¬ hit2239 q → hit1987 q → hit2088 q → hit2168 q → False :=
  fun h2239 h1987 h2088 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2239 h2239)) (Strict.weak (up2088 h2088))) (Strict.weak (up2168 h2168))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2239_1957 (_rows : Prices q) : ¬ hit2239 q → hit1957 q → False :=
  fun h2239 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2239_1950_2250 (_rows : Prices q) : ¬ hit2239 q → hit1950 q → hit2250 q → False :=
  fun h2239 h1950 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2239 h2239)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2239_1946_2171_2253 (_rows : Prices q) : ¬ hit2239 q → hit1946 q → hit2171 q → hit2253 q → False :=
  fun h2239 h1946 h2171 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2239 h2239)) (Strict.weak (up2171 h2171))) (Strict.weak (up2253 h2253))) (rowBound151 _rows)) (rowBound116 _rows)) rfl

theorem bann2239_1946_2067_2170 (_rows : Prices q) : ¬ hit2239 q → hit1946 q → hit2067 q → hit2170 q → False :=
  fun h2239 h1946 h2067 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1941_2171_2253 (_rows : Prices q) : ¬ hit2239 q → hit1941 q → hit2171 q → hit2253 q → False :=
  fun h2239 h1941 h2171 _h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2239 h2239)) (Strict.weak (up1941 h1941))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem bann2239_1936_2088_2139 (_rows : Prices q) : ¬ hit2239 q → hit1936 q → hit2088 q → hit2139 q → False :=
  fun h2239 h1936 h2088 _h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2239 h2239)) (Strict.weak (up2088 h2088))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1935_2088_2171_2250_2253 (_rows : Prices q) : ¬ hit2239 q → hit1935 q → hit2088 q → hit2171 q → hit2250 q → hit2253 q → False :=
  fun h2239 h1935 h2088 _h2171 _h2250 _h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2239 h2239)) (Strict.weak (up2088 h2088))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_1934_2088_2139 (_rows : Prices q) : ¬ hit2239 q → hit1934 q → hit2088 q → hit2139 q → False :=
  fun h2239 h1934 h2088 _h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2239 h2239)) (Strict.weak (up2088 h2088))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_1876_2088 (_rows : Prices q) : ¬ hit2239 q → hit1876 q → hit2088 q → False :=
  fun h2239 h1876 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2239 h2239)) (Strict.weak (up2088 h2088))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1875_2088 (_rows : Prices q) : ¬ hit2239 q → hit1875 q → hit2088 q → False :=
  fun h2239 h1875 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2239 h2239)) (Strict.weak (up2088 h2088))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1872_2088_2250 (_rows : Prices q) : ¬ hit2239 q → hit1872 q → hit2088 q → hit2250 q → False :=
  fun h2239 h1872 h2088 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2239 h2239)) (Strict.weak (up2088 h2088))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann2239_1871_2088_2250 (_rows : Prices q) : ¬ hit2239 q → hit1871 q → hit2088 q → hit2250 q → False :=
  fun h2239 h1871 h2088 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2239 h2239)) (Strict.weak (up2088 h2088))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann2239_1860_2250 (_rows : Prices q) : ¬ hit2239 q → hit1860 q → hit2250 q → False :=
  fun h2239 h1860 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2239 h2239)) (Strict.weak (up2250 h2250))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2239_1805_2250 (_rows : Prices q) : ¬ hit2239 q → hit1805 q → hit2250 q → False :=
  fun h2239 h1805 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2239 h2239)) (Strict.weak (up1805 h1805))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2239_1802_2250 (_rows : Prices q) : ¬ hit2239 q → hit1802 q → hit2250 q → False :=
  fun h2239 h1802 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2239 h2239)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2239_1800_2250 (_rows : Prices q) : ¬ hit2239 q → hit1800 q → hit2250 q → False :=
  fun h2239 h1800 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2239 h2239)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2239_1793_2250 (_rows : Prices q) : ¬ hit2239 q → hit1793 q → hit2250 q → False :=
  fun h2239 h1793 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2239 h2239)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem bann2239_1791_2250 (_rows : Prices q) : ¬ hit2239 q → hit1791 q → hit2250 q → False :=
  fun h2239 h1791 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2239 h2239)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem bann2239_1751_2088 (_rows : Prices q) : ¬ hit2239 q → hit1751 q → hit2088 q → False :=
  fun _h2239 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2088 h2088))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2239_1740_2171 (_rows : Prices q) : ¬ hit2239 q → hit1740 q → hit2171 q → False :=
  fun _h2239 h1740 h2171 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2171 h2171))) (rowBound136 _rows)) rfl

theorem bann2239_1715_2250 (_rows : Prices q) : ¬ hit2239 q → hit1715 q → hit2250 q → False :=
  fun _h2239 h1715 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_1711_2088 (_rows : Prices q) : ¬ hit2239 q → hit1711 q → hit2088 q → False :=
  fun h2239 h1711 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_1681_2170 (_rows : Prices q) : ¬ hit2239 q → hit1681 q → hit2170 q → False :=
  fun _h2239 h1681 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2170 h2170))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1595_2078_2250 (_rows : Prices q) : ¬ hit2239 q → hit1595 q → hit2078 q → hit2250 q → False :=
  fun _h2239 h1595 h2078 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2078 h2078))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_1593_2171_2250 (_rows : Prices q) : ¬ hit2239 q → hit1593 q → hit2171 q → hit2250 q → False :=
  fun h2239 h1593 h2171 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up2171 h2171))) (Strict.weak (up2250 h2250))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1593_2168_2250 (_rows : Prices q) : ¬ hit2239 q → hit1593 q → hit2168 q → hit2250 q → False :=
  fun h2239 h1593 h2168 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2239 h2239)) (Strict.weak (up2168 h2168))) (Strict.weak (up2250 h2250))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann2239_1583_2171_2253 (_rows : Prices q) : ¬ hit2239 q → hit1583 q → hit2171 q → hit2253 q → False :=
  fun h2239 h1583 h2171 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up2171 h2171))) (Strict.weak (up2253 h2253))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1583_2170 (_rows : Prices q) : ¬ hit2239 q → hit1583 q → hit2170 q → False :=
  fun h2239 h1583 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2239 h2239)) (Strict.weak (up2170 h2170))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1580_2171 (_rows : Prices q) : ¬ hit2239 q → hit1580 q → hit2171 q → False :=
  fun h2239 h1580 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2239 h2239)) (Strict.weak (up2171 h2171))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1555_2126_2250 (_rows : Prices q) : ¬ hit2239 q → hit1555 q → hit2126 q → hit2250 q → False :=
  fun h2239 h1555 h2126 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2239 h2239)) (Strict.weak (up2126 h2126))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_1555_2124_2250 (_rows : Prices q) : ¬ hit2239 q → hit1555 q → hit2124 q → hit2250 q → False :=
  fun h2239 h1555 h2124 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2239 h2239)) (Strict.weak (up2124 h2124))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_n1580_2171_2250_2268 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1580 q → hit2171 q → hit2250 q → hit2268 q → False :=
  fun h2239 _h1580 h2171 h2250 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up2171 h2171))) (Strict.weak (up2250 h2250))) (Strict.weak (up2268 h2268))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem bann2239_n1580_1593_2168_2250 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1580 q → hit1593 q → hit2168 q → hit2250 q → False :=
  fun h2239 h1580 h1593 h2168 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2239 h2239)) (down2239 h2239)) (down1580 h1580)) (Strict.weak (up1593 h1593))) (Strict.weak (up2168 h2168))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2239_n1580_1583_2218 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1580 q → hit1583 q → hit2218 q → False :=
  fun h2239 h1580 h1583 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2239 h2239)) (down1580 h1580)) (Strict.weak (up1583 h1583))) (Strict.weak (up2218 h2218))) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_n1581_1953_2250 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1581 q → hit1953 q → hit2250 q → False :=
  fun h2239 h1581 h1953 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (down1581 h1581)) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2239_n1590_2057 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1590 q → hit2057 q → False :=
  fun _h2239 h1590 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1590 h1590)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem bann2239_n1595_2100_2250 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1595 q → hit2100 q → hit2250 q → False :=
  fun h2239 h1595 h2100 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2239 h2239)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up2100 h2100))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2239_n1607_1678_2250 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1607 q → hit1678 q → hit2250 q → False :=
  fun h2239 h1607 h1678 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2239 h2239)) (down1607 h1607)) (Strict.weak (up2250 h2250))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2239_n1607_1555_2250_2264 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1607 q → hit1555 q → hit2250 q → hit2264 q → False :=
  fun h2239 h1607 h1555 h2250 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2239 h2239)) (down1607 h1607)) (Strict.weak (up2250 h2250))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) rfl

theorem bann2239_n1883_1946_2171 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1883 q → hit1946 q → hit2171 q → False :=
  fun h2239 h1883 h1946 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2239 h2239)) (down1883 h1883)) (Strict.weak (up2171 h2171))) (rowBound116 _rows)) rfl

theorem bann2239_n1889_1993_2170 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1889 q → hit1993 q → hit2170 q → False :=
  fun h2239 h1889 h1993 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2239 h2239)) (down1889 h1889)) (Strict.weak (up2170 h2170))) (rowBound151 _rows)) rfl

theorem bann2239_n1889_1583_2168 (_rows : Prices q) : ¬ hit2239 q → ¬ hit1889 q → hit1583 q → hit2168 q → False :=
  fun h2239 h1889 h1583 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2239 h2239)) (down2239 h2239)) (down1889 h1889)) (Strict.weak (up2168 h2168))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_n2052_2171_2253 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2052 q → hit2171 q → hit2253 q → False :=
  fun h2239 h2052 h2171 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2239 h2239)) (down2239 h2239)) (down2052 h2052)) (Strict.weak (up2171 h2171))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound121 _rows)) rfl

theorem bann2239_n2133_1583_2167_2250 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2133 q → hit1583 q → hit2167 q → hit2250 q → False :=
  fun h2239 _h2133 h1583 h2167 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2239 h2239)) (down2239 h2239)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_n2144_2098_2250 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2144 q → hit2098 q → hit2250 q → False :=
  fun h2239 h2144 h2098 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2239 h2239)) (down2144 h2144)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_n2144_2088_2168 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2144 q → hit2088 q → hit2168 q → False :=
  fun h2239 h2144 h2088 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2239 h2239)) (down2144 h2144)) (Strict.weak (up2168 h2168))) rfl

theorem bann2239_n2170_n2168_1724_2171_2218 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2170 q → ¬ hit2168 q → hit1724 q → hit2171 q → hit2218 q → False :=
  fun h2239 _h2170 h2168 h1724 h2171 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2239 h2239)) (down2168 h2168)) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2218 h2218))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_n2170_n2168_n2085_1730_2171_2218 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2170 q → ¬ hit2168 q → ¬ hit2085 q → hit1730 q → hit2171 q → hit2218 q → False :=
  fun h2239 _h2170 h2168 _h2085 h1730 h2171 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2239 h2239)) (down2168 h2168)) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2218 h2218))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem bann2239_n2215_n2088_2111_2250 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2215 q → ¬ hit2088 q → hit2111 q → hit2250 q → False :=
  fun h2239 h2215 h2088 h2111 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2239 h2239)) (down2215 h2215)) (down2088 h2088)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2239_n2237_n2168_2169_2250_2264 (_rows : Prices q) : ¬ hit2239 q → ¬ hit2237 q → ¬ hit2168 q → hit2169 q → hit2250 q → hit2264 q → False :=
  fun h2239 _h2237 h2168 h2169 h2250 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (down2168 h2168)) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2264 h2264))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2240_2307 (_rows : Prices q) : ¬ hit2240 q → hit2307 q → False :=
  fun h2240 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2240 h2240)) (rowBound112 _rows)) rfl

theorem bann2240_2267 (_rows : Prices q) : ¬ hit2240 q → hit2267 q → False :=
  fun h2240 h2267 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2240 h2240)) (rowBound102 _rows)) rfl

theorem bann2240_2252 (_rows : Prices q) : ¬ hit2240 q → hit2252 q → False :=
  fun h2240 h2252 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2240 h2240)) (rowBound106 _rows)) rfl

theorem bann2240_2246 (_rows : Prices q) : ¬ hit2240 q → hit2246 q → False :=
  fun h2240 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2240 h2240)) (rowBound107 _rows)) rfl

theorem bann2240_2217 (_rows : Prices q) : ¬ hit2240 q → hit2217 q → False :=
  fun h2240 h2217 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2240 h2240)) (rowBound114 _rows)) rfl

theorem bann2240_1596_2085 (_rows : Prices q) : ¬ hit2240 q → hit1596 q → hit2085 q → False :=
  fun h2240 h1596 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2240 h2240)) (Strict.weak (up2085 h2085))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2240_1596_2082 (_rows : Prices q) : ¬ hit2240 q → hit1596 q → hit2082 q → False :=
  fun h2240 h1596 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2082 h2082))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2240_1596_2076 (_rows : Prices q) : ¬ hit2240 q → hit1596 q → hit2076 q → False :=
  fun h2240 h1596 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2076 h2076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2240_1596_2074 (_rows : Prices q) : ¬ hit2240 q → hit1596 q → hit2074 q → False :=
  fun h2240 h1596 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2240_1596_2073 (_rows : Prices q) : ¬ hit2240 q → hit1596 q → hit2073 q → False :=
  fun h2240 h1596 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2073 h2073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2240_1596_2072 (_rows : Prices q) : ¬ hit2240 q → hit1596 q → hit2072 q → False :=
  fun h2240 h1596 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2072 h2072))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2240_1595_1596_2046 (_rows : Prices q) : ¬ hit2240 q → hit1595 q → hit1596 q → hit2046 q → False :=
  fun h2240 _h1595 h1596 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2240 h2240)) (Strict.weak (up1596 h1596))) (Strict.weak (up2046 h2046))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2240_n2166_2085 (_rows : Prices q) : ¬ hit2240 q → ¬ hit2166 q → hit2085 q → False :=
  fun h2240 h2166 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2240 h2240)) (down2166 h2166)) (rowBound105 _rows)) rfl

theorem bann2242_2262 (_rows : Prices q) : ¬ hit2242 q → hit2262 q → False :=
  fun h2242 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2242 h2242)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2242_2248 (_rows : Prices q) : ¬ hit2242 q → hit2248 q → False :=
  fun h2242 h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2242 h2242)) (rowBound107 _rows)) rfl

theorem bann2242_1596_1879 (_rows : Prices q) : ¬ hit2242 q → hit1596 q → hit1879 q → False :=
  fun h2242 h1596 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2242 h2242)) (Strict.weak (up1879 h1879))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2242_n2178_n1598_1609_2177 (_rows : Prices q) : ¬ hit2242 q → ¬ hit2178 q → ¬ hit1598 q → hit1609 q → hit2177 q → False :=
  fun _h2242 _h2178 h1598 h1609 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1598 h1598)) (Strict.weak (up1609 h1609))) (Strict.weak (up2177 h2177))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2246_2260 (_rows : Prices q) : ¬ hit2246 q → hit2260 q → False :=
  fun h2246 h2260 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2246 h2246)) (rowBound103 _rows)) rfl

theorem bann2246_2252 (_rows : Prices q) : ¬ hit2246 q → hit2252 q → False :=
  fun h2246 h2252 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2246 h2246)) (rowBound108 _rows)) rfl

theorem bann2246_2220 (_rows : Prices q) : ¬ hit2246 q → hit2220 q → False :=
  fun h2246 h2220 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2246 h2246)) (rowBound114 _rows)) rfl

theorem bann2246_2088_2215 (_rows : Prices q) : ¬ hit2246 q → hit2088 q → hit2215 q → False :=
  fun h2246 h2088 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2246 h2246)) (Strict.weak (up2215 h2215))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem bann2246_1595_1596_2046 (_rows : Prices q) : ¬ hit2246 q → hit1595 q → hit1596 q → hit2046 q → False :=
  fun h2246 h1595 h1596 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2246 h2246)) (Strict.weak (up1596 h1596))) (Strict.weak (up2046 h2046))) (rowBound151 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2246_n1590_2060 (_rows : Prices q) : ¬ hit2246 q → ¬ hit1590 q → hit2060 q → False :=
  fun h2246 h1590 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2246 h2246)) (down1590 h1590)) rfl

theorem bann2250_2276 (_rows : Prices q) : ¬ hit2250 q → hit2276 q → False :=
  fun h2250 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2250 h2250)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2250_2264 (_rows : Prices q) : ¬ hit2250 q → hit2264 q → False :=
  fun h2250 h2264 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2250 h2250)) (rowBound103 _rows)) rfl

theorem bann2250_1596_1685_2058 (_rows : Prices q) : ¬ hit2250 q → hit1596 q → hit1685 q → hit2058 q → False :=
  fun _h2250 h1596 h1685 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1685 h1685))) (Strict.weak (up2058 h2058))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2250_1595_1677 (_rows : Prices q) : ¬ hit2250 q → hit1595 q → hit1677 q → False :=
  fun h2250 h1595 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2250 h2250)) (Strict.weak (up1677 h1677))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2250_1595_1675 (_rows : Prices q) : ¬ hit2250 q → hit1595 q → hit1675 q → False :=
  fun h2250 h1595 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2250 h2250)) (Strict.weak (up1675 h1675))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2251_2277 (_rows : Prices q) : ¬ hit2251 q → hit2277 q → False :=
  fun h2251 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2251 h2251)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2251_2265 (_rows : Prices q) : ¬ hit2251 q → hit2265 q → False :=
  fun h2251 h2265 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2251 h2251)) (rowBound103 _rows)) rfl

theorem bann2251_2067_2264 (_rows : Prices q) : ¬ hit2251 q → hit2067 q → hit2264 q → False :=
  fun h2251 h2067 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2251 h2251)) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) rfl

theorem bann2251_2051_2264 (_rows : Prices q) : ¬ hit2251 q → hit2051 q → hit2264 q → False :=
  fun h2251 h2051 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2251 h2251)) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem bann2251_1993_2088_2133 (_rows : Prices q) : ¬ hit2251 q → hit1993 q → hit2088 q → hit2133 q → False :=
  fun _h2251 h1993 h2088 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2088 h2088))) (Strict.weak (up2133 h2133))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2251_1987_2088_2133 (_rows : Prices q) : ¬ hit2251 q → hit1987 q → hit2088 q → hit2133 q → False :=
  fun _h2251 h1987 h2088 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2088 h2088))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2251_1946_2088_2139 (_rows : Prices q) : ¬ hit2251 q → hit1946 q → hit2088 q → hit2139 q → False :=
  fun _h2251 h1946 h2088 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2088 h2088))) (Strict.weak (up2139 h2139))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2251_1939_2088_2139 (_rows : Prices q) : ¬ hit2251 q → hit1939 q → hit2088 q → hit2139 q → False :=
  fun _h2251 h1939 h2088 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2088 h2088))) (Strict.weak (up2139 h2139))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2251_1935_2088_2139 (_rows : Prices q) : ¬ hit2251 q → hit1935 q → hit2088 q → hit2139 q → False :=
  fun _h2251 h1935 h2088 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2251_1875_2088_2133 (_rows : Prices q) : ¬ hit2251 q → hit1875 q → hit2088 q → hit2133 q → False :=
  fun h2251 h1875 h2088 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2251 h2251)) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2133 h2133))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2251_1869_2253 (_rows : Prices q) : ¬ hit2251 q → hit1869 q → hit2253 q → False :=
  fun h2251 h1869 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2251 h2251)) (Strict.weak (up2253 h2253))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2251_1862_2253 (_rows : Prices q) : ¬ hit2251 q → hit1862 q → hit2253 q → False :=
  fun h2251 h1862 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2251 h2251)) (Strict.weak (up2253 h2253))) (rowBound103 _rows)) rfl

theorem bann2251_1860_2253_2264 (_rows : Prices q) : ¬ hit2251 q → hit1860 q → hit2253 q → hit2264 q → False :=
  fun _h2251 h1860 h2253 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2253 h2253))) (Strict.weak (up2264 h2264))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem bann2251_1860_2250_2253 (_rows : Prices q) : ¬ hit2251 q → hit1860 q → hit2250 q → hit2253 q → False :=
  fun _h2251 h1860 h2250 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2250 h2250))) (Strict.weak (up2253 h2253))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem bann2251_1811_2264 (_rows : Prices q) : ¬ hit2251 q → hit1811 q → hit2264 q → False :=
  fun _h2251 h1811 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2264 h2264))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann2251_1808_2250 (_rows : Prices q) : ¬ hit2251 q → hit1808 q → hit2250 q → False :=
  fun _h2251 h1808 h2250 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2250 h2250))) (rowBound140 _rows)) rfl

theorem bann2251_1752_2088 (_rows : Prices q) : ¬ hit2251 q → hit1752 q → hit2088 q → False :=
  fun h2251 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2251 h2251)) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2251_1750_2088 (_rows : Prices q) : ¬ hit2251 q → hit1750 q → hit2088 q → False :=
  fun _h2251 h1750 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2088 h2088))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2251_1749_2088 (_rows : Prices q) : ¬ hit2251 q → hit1749 q → hit2088 q → False :=
  fun _h2251 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2088 h2088))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2251_1730_2051 (_rows : Prices q) : ¬ hit2251 q → hit1730 q → hit2051 q → False :=
  fun h2251 h1730 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2251 h2251)) (Strict.weak (up2051 h2051))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2251_1726_2051 (_rows : Prices q) : ¬ hit2251 q → hit1726 q → hit2051 q → False :=
  fun h2251 h1726 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2251 h2251)) (Strict.weak (up2051 h2051))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2251_1593_2170_2250 (_rows : Prices q) : ¬ hit2251 q → hit1593 q → hit2170 q → hit2250 q → False :=
  fun h2251 h1593 h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2251 h2251)) (Strict.weak (up2170 h2170))) (Strict.weak (up2250 h2250))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2251_1579_2168_2250 (_rows : Prices q) : ¬ hit2251 q → hit1579 q → hit2168 q → hit2250 q → False :=
  fun h2251 h1579 h2168 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2251 h2251)) (down2251 h2251)) (Strict.weak (up1579 h1579))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2250 h2250))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2251_1564_1966_2250 (_rows : Prices q) : ¬ hit2251 q → hit1564 q → hit1966 q → hit2250 q → False :=
  fun h2251 h1564 h1966 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2251 h2251)) (Strict.weak (up1564 h1564))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2251_1555_1991_2250 (_rows : Prices q) : ¬ hit2251 q → hit1555 q → hit1991 q → hit2250 q → False :=
  fun h2251 h1555 h1991 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2251 h2251)) (Strict.weak (up1991 h1991))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2251_n1574_1571_2250 (_rows : Prices q) : ¬ hit2251 q → ¬ hit1574 q → hit1571 q → hit2250 q → False :=
  fun h2251 h1574 h1571 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2251 h2251)) (down1574 h1574)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem bann2251_n2067_2161_2253_2264 (_rows : Prices q) : ¬ hit2251 q → ¬ hit2067 q → hit2161 q → hit2253 q → hit2264 q → False :=
  fun h2251 h2067 h2161 h2253 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2251 h2251)) (down2067 h2067)) (Strict.weak (up2161 h2161))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2264 h2264))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem bann2251_n2140_n2044_1595_2042_2250 (_rows : Prices q) : ¬ hit2251 q → ¬ hit2140 q → ¬ hit2044 q → hit1595 q → hit2042 q → hit2250 q → False :=
  fun _h2251 _h2140 h2044 h1595 h2042 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2044 h2044)) (Strict.weak (up2042 h2042))) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2252_2279 (_rows : Prices q) : ¬ hit2252 q → hit2279 q → False :=
  fun h2252 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2252 h2252)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2252_2267 (_rows : Prices q) : ¬ hit2252 q → hit2267 q → False :=
  fun h2252 h2267 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2252 h2252)) (rowBound103 _rows)) rfl

theorem bann2252_2250_2307 (_rows : Prices q) : ¬ hit2252 q → hit2250 q → hit2307 q → False :=
  fun h2252 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2252 h2252)) (Strict.weak (up2307 h2307))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann2252_1596_2049 (_rows : Prices q) : ¬ hit2252 q → hit1596 q → hit2049 q → False :=
  fun h2252 h1596 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2252 h2252)) (Strict.weak (up2049 h2049))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2252_1596_2047_2250 (_rows : Prices q) : ¬ hit2252 q → hit1596 q → hit2047 q → hit2250 q → False :=
  fun h2252 h1596 h2047 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2252 h2252)) (Strict.weak (up2047 h2047))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2252_1595_2146 (_rows : Prices q) : ¬ hit2252 q → hit1595 q → hit2146 q → False :=
  fun h2252 h1595 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2252 h2252)) (Strict.weak (up1595 h1595))) (Strict.weak (up2146 h2146))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2252_1595_2061_2250 (_rows : Prices q) : ¬ hit2252 q → hit1595 q → hit2061 q → hit2250 q → False :=
  fun h2252 h1595 h2061 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2252 h2252)) (down2252 h2252)) (down2252 h2252)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2252_1595_2049 (_rows : Prices q) : ¬ hit2252 q → hit1595 q → hit2049 q → False :=
  fun h2252 h1595 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2252 h2252)) (Strict.weak (up2049 h2049))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2252_1595_2047_2250 (_rows : Prices q) : ¬ hit2252 q → hit1595 q → hit2047 q → hit2250 q → False :=
  fun h2252 h1595 h2047 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2252 h2252)) (Strict.weak (up2047 h2047))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2252_1595_1596_2061_2250 (_rows : Prices q) : ¬ hit2252 q → hit1595 q → hit1596 q → hit2061 q → hit2250 q → False :=
  fun h2252 _h1595 _h1596 h2061 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2252 h2252)) (Strict.weak (up2061 h2061))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2253_2280 (_rows : Prices q) : ¬ hit2253 q → hit2280 q → False :=
  fun h2253 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2253 h2253)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_2268 (_rows : Prices q) : ¬ hit2253 q → hit2268 q → False :=
  fun h2253 h2268 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2253 h2253)) (rowBound103 _rows)) rfl

theorem bann2253_2267 (_rows : Prices q) : ¬ hit2253 q → hit2267 q → False :=
  fun h2253 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2253 h2253)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_2252 (_rows : Prices q) : ¬ hit2253 q → hit2252 q → False :=
  fun h2253 h2252 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2253 h2253)) (rowBound112 _rows)) rfl

theorem bann2253_2240_2264 (_rows : Prices q) : ¬ hit2253 q → hit2240 q → hit2264 q → False :=
  fun h2253 h2240 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2253 h2253)) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_2218_2256 (_rows : Prices q) : ¬ hit2253 q → hit2218 q → hit2256 q → False :=
  fun h2253 h2218 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2253 h2253)) (Strict.weak (up2256 h2256))) (rowBound121 _rows)) rfl

theorem bann2253_2215_2250 (_rows : Prices q) : ¬ hit2253 q → hit2215 q → hit2250 q → False :=
  fun h2253 h2215 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2253 h2253)) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem bann2253_2088_2218 (_rows : Prices q) : ¬ hit2253 q → hit2088 q → hit2218 q → False :=
  fun h2253 h2088 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2253 h2253)) (Strict.weak (up2218 h2218))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem bann2253_2088_2215 (_rows : Prices q) : ¬ hit2253 q → hit2088 q → hit2215 q → False :=
  fun h2253 h2088 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2253 h2253)) (Strict.weak (up2215 h2215))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem bann2253_2023_2250 (_rows : Prices q) : ¬ hit2253 q → hit2023 q → hit2250 q → False :=
  fun h2253 h2023 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2253 h2253)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann2253_1771 (_rows : Prices q) : ¬ hit2253 q → hit1771 q → False :=
  fun h2253 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2253 h2253)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1740 (_rows : Prices q) : ¬ hit2253 q → hit1740 q → False :=
  fun h2253 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2253 h2253)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1609_2307 (_rows : Prices q) : ¬ hit2253 q → hit1609 q → hit2307 q → False :=
  fun h2253 h1609 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1607_2316 (_rows : Prices q) : ¬ hit2253 q → hit1607 q → hit2316 q → False :=
  fun _h2253 h1607 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2316 h2316))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2253_1595_2250 (_rows : Prices q) : ¬ hit2253 q → hit1595 q → hit2250 q → False :=
  fun h2253 h1595 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2253 h2253)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann2253_1595_1730 (_rows : Prices q) : ¬ hit2253 q → hit1595 q → hit1730 q → False :=
  fun h2253 h1595 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2253 h2253)) (Strict.weak (up1730 h1730))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1595_1596_1685 (_rows : Prices q) : ¬ hit2253 q → hit1595 q → hit1596 q → hit1685 q → False :=
  fun h2253 h1595 h1596 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2253 h2253)) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1564_1739 (_rows : Prices q) : ¬ hit2253 q → hit1564 q → hit1739 q → False :=
  fun h2253 h1564 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2253 h2253)) (Strict.weak (up1739 h1739))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1564_1596_1775 (_rows : Prices q) : ¬ hit2253 q → hit1564 q → hit1596 q → hit1775 q → False :=
  fun h2253 h1564 h1596 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (Strict.weak (up1564 h1564))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1775 h1775))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1558_2250 (_rows : Prices q) : ¬ hit2253 q → hit1558 q → hit2250 q → False :=
  fun h2253 h1558 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2253 h2253)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann2253_1558_2240 (_rows : Prices q) : ¬ hit2253 q → hit1558 q → hit2240 q → False :=
  fun h2253 h1558 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2253 h2253)) (down2253 h2253)) (Strict.weak (up2240 h2240))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_1558_1595_1596 (_rows : Prices q) : ¬ hit2253 q → hit1558 q → hit1595 q → hit1596 q → False :=
  fun h2253 h1558 h1595 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2253 h2253)) (down2253 h2253)) (down2253 h2253)) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_n1574_2250 (_rows : Prices q) : ¬ hit2253 q → ¬ hit1574 q → hit2250 q → False :=
  fun h2253 h1574 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2253 h2253)) (down1574 h1574)) (rowBound120 _rows)) rfl

theorem bann2253_n1595_1730_2240 (_rows : Prices q) : ¬ hit2253 q → ¬ hit1595 q → hit1730 q → hit2240 q → False :=
  fun h2253 _h1595 h1730 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2253 h2253)) (Strict.weak (up1730 h1730))) (Strict.weak (up2240 h2240))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_n1685_2250 (_rows : Prices q) : ¬ hit2253 q → ¬ hit1685 q → hit2250 q → False :=
  fun h2253 h1685 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2253 h2253)) (down1685 h1685)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann2253_n1685_1558 (_rows : Prices q) : ¬ hit2253 q → ¬ hit1685 q → hit1558 q → False :=
  fun h2253 h1685 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2253 h2253)) (down2253 h2253)) (down1685 h1685)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_n2057_2060_2250 (_rows : Prices q) : ¬ hit2253 q → ¬ hit2057 q → hit2060 q → hit2250 q → False :=
  fun h2253 h2057 h2060 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2253 h2253)) (down2057 h2057)) (Strict.weak (up2250 h2250))) rfl

theorem bann2253_n2170_2060_2250 (_rows : Prices q) : ¬ hit2253 q → ¬ hit2170 q → hit2060 q → hit2250 q → False :=
  fun h2253 h2170 h2060 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2253 h2253)) (down2170 h2170)) (Strict.weak (up2250 h2250))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2253_n2170_2047_2250 (_rows : Prices q) : ¬ hit2253 q → ¬ hit2170 q → hit2047 q → hit2250 q → False :=
  fun h2253 h2170 h2047 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2253 h2253)) (down2170 h2170)) (Strict.weak (up2250 h2250))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2253_n2237_2269 (_rows : Prices q) : ¬ hit2253 q → ¬ hit2237 q → hit2269 q → False :=
  fun h2253 h2237 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2253 h2253)) (down2237 h2237)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2253_n2239_2178_2250_2298 (_rows : Prices q) : ¬ hit2253 q → ¬ hit2239 q → hit2178 q → hit2250 q → hit2298 q → False :=
  fun _h2253 h2239 h2178 h2250 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2239 h2239)) (Strict.weak (up2250 h2250))) (Strict.weak (up2298 h2298))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2253_n2239_2088_2224_2250 (_rows : Prices q) : ¬ hit2253 q → ¬ hit2239 q → hit2088 q → hit2224 q → hit2250 q → False :=
  fun h2253 h2239 h2088 h2224 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2253 h2253)) (down2239 h2239)) (Strict.weak (up2088 h2088))) (Strict.weak (up2224 h2224))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2256_2284 (_rows : Prices q) : ¬ hit2256 q → hit2284 q → False :=
  fun h2256 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2256 h2256)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2256_2272 (_rows : Prices q) : ¬ hit2256 q → hit2272 q → False :=
  fun h2256 h2272 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2256 h2256)) (rowBound103 _rows)) rfl

theorem bann2256_2088 (_rows : Prices q) : ¬ hit2256 q → hit2088 q → False :=
  fun h2256 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2256 h2256)) (rowBound108 _rows)) rfl

theorem bann2256_2067 (_rows : Prices q) : ¬ hit2256 q → hit2067 q → False :=
  fun h2256 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2256 h2256)) (rowBound106 _rows)) rfl

theorem bann2260_2267 (_rows : Prices q) : ¬ hit2260 q → hit2267 q → False :=
  fun h2260 h2267 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2260 h2260)) (rowBound108 _rows)) rfl

theorem bann2260_2223 (_rows : Prices q) : ¬ hit2260 q → hit2223 q → False :=
  fun h2260 h2223 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2260 h2260)) (rowBound114 _rows)) rfl

theorem bann2260_1810 (_rows : Prices q) : ¬ hit2260 q → hit1810 q → False :=
  fun h2260 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2260 h2260)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2260_n1596_1941_2307 (_rows : Prices q) : ¬ hit2260 q → ¬ hit1596 q → hit1941 q → hit2307 q → False :=
  fun h2260 h1596 h1941 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2260 h2260)) (down1596 h1596)) (Strict.weak (up2307 h2307))) (rowBound121 _rows)) rfl

theorem bann2260_n2253_1595_1596 (_rows : Prices q) : ¬ hit2260 q → ¬ hit2253 q → hit1595 q → hit1596 q → False :=
  fun h2260 h2253 h1595 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2260 h2260)) (down2253 h2253)) (Strict.weak (up1596 h1596))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2264_2276 (_rows : Prices q) : ¬ hit2264 q → hit2276 q → False :=
  fun h2264 h2276 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2264 h2264)) (rowBound107 _rows)) rfl

theorem bann2264_1730_2049 (_rows : Prices q) : ¬ hit2264 q → hit1730 q → hit2049 q → False :=
  fun h2264 h1730 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2264 h2264)) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2049 h2049))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2264_1673 (_rows : Prices q) : ¬ hit2264 q → hit1673 q → False :=
  fun h2264 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2264 h2264)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2267_2279 (_rows : Prices q) : ¬ hit2267 q → hit2279 q → False :=
  fun h2267 h2279 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2267 h2267)) (rowBound107 _rows)) rfl

theorem bann2267_1596_1769 (_rows : Prices q) : ¬ hit2267 q → hit1596 q → hit1769 q → False :=
  fun h2267 h1596 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2267 h2267)) (Strict.weak (up1769 h1769))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2268_2280 (_rows : Prices q) : ¬ hit2268 q → hit2280 q → False :=
  fun h2268 h2280 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2268 h2268)) (rowBound107 _rows)) rfl

theorem bann2268_2240_2264 (_rows : Prices q) : ¬ hit2268 q → hit2240 q → hit2264 q → False :=
  fun h2268 h2240 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2268 h2268)) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann2268_1754_2298 (_rows : Prices q) : ¬ hit2268 q → hit1754 q → hit2298 q → False :=
  fun h2268 h1754 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2268 h2268)) (Strict.weak (up2298 h2298))) (rowBound105 _rows)) rfl

theorem bann2268_1726 (_rows : Prices q) : ¬ hit2268 q → hit1726 q → False :=
  fun h2268 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2268 h2268)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2268_1613_2267 (_rows : Prices q) : ¬ hit2268 q → hit1613 q → hit2267 q → False :=
  fun h2268 h1613 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2268 h2268)) (Strict.weak (up2267 h2267))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem bann2268_1595_2264 (_rows : Prices q) : ¬ hit2268 q → hit1595 q → hit2264 q → False :=
  fun h2268 h1595 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2268 h2268)) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2268_1595_1596_1685 (_rows : Prices q) : ¬ hit2268 q → hit1595 q → hit1596 q → hit1685 q → False :=
  fun h2268 h1595 h1596 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2268 h2268)) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2268_n1595_1989_2252 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1595 q → hit1989 q → hit2252 q → False :=
  fun h2268 h1595 h1989 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2268 h2268)) (down2268 h2268)) (down1595 h1595)) (Strict.weak (up1989 h1989))) (Strict.weak (up2252 h2252))) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem bann2268_n2239_2288 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2239 q → hit2288 q → False :=
  fun h2268 h2239 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2268 h2268)) (down2239 h2239)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2268_n2251_1793_2250 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2251 q → hit1793 q → hit2250 q → False :=
  fun h2268 h2251 h1793 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2268 h2268)) (down2251 h2251)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) rfl

theorem bann2269_2281 (_rows : Prices q) : ¬ hit2269 q → hit2281 q → False :=
  fun h2269 h2281 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2269 h2269)) (rowBound107 _rows)) rfl

theorem bann2279_1739 (_rows : Prices q) : ¬ hit2279 q → hit1739 q → False :=
  fun h2279 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2279 h2279)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2279_1596_1743 (_rows : Prices q) : ¬ hit2279 q → hit1596 q → hit1743 q → False :=
  fun h2279 h1596 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2279 h2279)) (Strict.weak (up1596 h1596))) (Strict.weak (up1743 h1743))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2279_1596_1740_2072 (_rows : Prices q) : ¬ hit2279 q → hit1596 q → hit1740 q → hit2072 q → False :=
  fun _h2279 _h1596 h1740 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2072 h2072))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2279_1596_1737 (_rows : Prices q) : ¬ hit2279 q → hit1596 q → hit1737 q → False :=
  fun h2279 h1596 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2279 h2279)) (Strict.weak (up1737 h1737))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2280_2279 (_rows : Prices q) : ¬ hit2280 q → hit2279 q → False :=
  fun h2280 h2279 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2280 h2280)) (rowBound112 _rows)) rfl

theorem bann2280_1596_1744 (_rows : Prices q) : ¬ hit2280 q → hit1596 q → hit1744 q → False :=
  fun h2280 h1596 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2280 h2280)) (Strict.weak (up1744 h1744))) (rowBound151 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2280_1596_1740 (_rows : Prices q) : ¬ hit2280 q → hit1596 q → hit1740 q → False :=
  fun h2280 h1596 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2280 h2280)) (Strict.weak (up1740 h1740))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2280_n1596_1941_2252 (_rows : Prices q) : ¬ hit2280 q → ¬ hit1596 q → hit1941 q → hit2252 q → False :=
  fun h2280 h1596 h1941 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2280 h2280)) (down1596 h1596)) (Strict.weak (up2252 h2252))) (rowBound121 _rows)) rfl

theorem bann2307_2320 (_rows : Prices q) : ¬ hit2307 q → hit2320 q → False :=
  fun h2307 h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2307 h2307)) (rowBound102 _rows)) rfl

theorem bann2307_2309 (_rows : Prices q) : ¬ hit2307 q → hit2309 q → False :=
  fun h2307 h2309 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2307 h2307)) (rowBound107 _rows)) rfl

theorem bann2307_2279 (_rows : Prices q) : ¬ hit2307 q → hit2279 q → False :=
  fun h2307 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2307 h2307)) (Strict.weak (up2279 h2279))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2307_2267 (_rows : Prices q) : ¬ hit2307 q → hit2267 q → False :=
  fun h2307 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2307 h2307)) (Strict.weak (up2267 h2267))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann2307_1596_2082 (_rows : Prices q) : ¬ hit2307 q → hit1596 q → hit2082 q → False :=
  fun h2307 h1596 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2307 h2307)) (Strict.weak (up2082 h2082))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2307_1596_2081 (_rows : Prices q) : ¬ hit2307 q → hit1596 q → hit2081 q → False :=
  fun h2307 h1596 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2307 h2307)) (Strict.weak (up2081 h2081))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2307_1595_2081 (_rows : Prices q) : ¬ hit2307 q → hit1595 q → hit2081 q → False :=
  fun h2307 h1595 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2307 h2307)) (Strict.weak (up2081 h2081))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2307_1595_2073 (_rows : Prices q) : ¬ hit2307 q → hit1595 q → hit2073 q → False :=
  fun h2307 h1595 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2307 h2307)) (Strict.weak (up2073 h2073))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2307_1595_1596_1661_2239 (_rows : Prices q) : ¬ hit2307 q → hit1595 q → hit1596 q → hit1661 q → hit2239 q → False :=
  fun h2307 _h1595 h1596 h1661 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2309_2315 (_rows : Prices q) : ¬ hit2309 q → hit2315 q → False :=
  fun h2309 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2309 h2309)) (rowBound103 _rows)) rfl

theorem bann2309_2312 (_rows : Prices q) : ¬ hit2309 q → hit2312 q → False :=
  fun h2309 h2312 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2309 h2309)) (rowBound108 _rows)) rfl

theorem bann2309_1989_2044_2252 (_rows : Prices q) : ¬ hit2309 q → hit1989 q → hit2044 q → hit2252 q → False :=
  fun h2309 h1989 h2044 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2309 h2309)) (Strict.weak (up2044 h2044))) (Strict.weak (up2252 h2252))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2309_1864_2252 (_rows : Prices q) : ¬ hit2309 q → hit1864 q → hit2252 q → False :=
  fun h2309 h1864 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2309 h2309)) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2309_1596_2072 (_rows : Prices q) : ¬ hit2309 q → hit1596 q → hit2072 q → False :=
  fun h2309 h1596 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2309 h2309)) (Strict.weak (up2072 h2072))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2309_1596_2061 (_rows : Prices q) : ¬ hit2309 q → hit1596 q → hit2061 q → False :=
  fun h2309 h1596 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2309 h2309)) (Strict.weak (up2061 h2061))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2309_1596_2060 (_rows : Prices q) : ¬ hit2309 q → hit1596 q → hit2060 q → False :=
  fun h2309 h1596 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2309 h2309)) (Strict.weak (up2060 h2060))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2309_1596_1743 (_rows : Prices q) : ¬ hit2309 q → hit1596 q → hit1743 q → False :=
  fun h2309 h1596 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2309 h2309)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2309_1596_1737 (_rows : Prices q) : ¬ hit2309 q → hit1596 q → hit1737 q → False :=
  fun h2309 h1596 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2309 h2309)) (Strict.weak (up1596 h1596))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2309_1595_2072 (_rows : Prices q) : ¬ hit2309 q → hit1595 q → hit2072 q → False :=
  fun h2309 h1595 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2309 h2309)) (Strict.weak (up2072 h2072))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2309_1595_2061 (_rows : Prices q) : ¬ hit2309 q → hit1595 q → hit2061 q → False :=
  fun h2309 h1595 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2309 h2309)) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2309_n2076_1941_1989_2042_2252 (_rows : Prices q) : ¬ hit2309 q → ¬ hit2076 q → hit1941 q → hit1989 q → hit2042 q → hit2252 q → False :=
  fun _h2309 _h2076 h1941 h1989 h2042 _h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2309_n2076_n2073_2082 (_rows : Prices q) : ¬ hit2309 q → ¬ hit2076 q → ¬ hit2073 q → hit2082 q → False :=
  fun h2309 h2076 h2073 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2309 h2309)) (down2076 h2076)) (down2073 h2073)) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2312_1946_2039_2252 (_rows : Prices q) : ¬ hit2312 q → hit1946 q → hit2039 q → hit2252 q → False :=
  fun _h2312 h1946 h2039 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2039 h2039))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2312_1595_2048 (_rows : Prices q) : ¬ hit2312 q → hit1595 q → hit2048 q → False :=
  fun h2312 h1595 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2312 h2312)) (Strict.weak (up2048 h2048))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinb43223a
