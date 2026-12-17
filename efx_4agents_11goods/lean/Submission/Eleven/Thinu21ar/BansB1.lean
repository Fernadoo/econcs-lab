import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2197_2338_2386 (_rows : Prices q) : hit2197 q → hit2338 q → hit2386 q → False :=
  fun h2197 h2338 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2193_2385 (_rows : Prices q) : hit2193 q → hit2385 q → False :=
  fun h2193 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2193_2352 (_rows : Prices q) : hit2193 q → hit2352 q → False :=
  fun h2193 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2190_2385 (_rows : Prices q) : hit2190 q → hit2385 q → False :=
  fun h2190 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2188_2353 (_rows : Prices q) : hit2188 q → hit2353 q → False :=
  fun h2188 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2353 h2353))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2186_2307 (_rows : Prices q) : hit2186 q → hit2307 q → False :=
  fun h2186 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2183_2486 (_rows : Prices q) : hit2183 q → hit2486 q → False :=
  fun h2183 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2486 h2486))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2176_2307 (_rows : Prices q) : hit2176 q → hit2307 q → False :=
  fun h2176 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban2175_2388_2821 (_rows : Prices q) : hit2175 q → hit2388 q → hit2821 q → False :=
  fun h2175 h2388 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2175_2312_2388 (_rows : Prices q) : hit2175 q → hit2312 q → hit2388 q → False :=
  fun h2175 _h2312 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban2174_2470 (_rows : Prices q) : hit2174 q → hit2470 q → False :=
  fun h2174 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2470 h2470))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2174_2388_2903 (_rows : Prices q) : hit2174 q → hit2388 q → hit2903 q → False :=
  fun h2174 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2388 h2388))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2173_2388 (_rows : Prices q) : hit2173 q → hit2388 q → False :=
  fun h2173 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2171_2388 (_rows : Prices q) : hit2171 q → hit2388 q → False :=
  fun h2171 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2159_2904 (_rows : Prices q) : hit2159 q → hit2904 q → False :=
  fun h2159 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2159_2386_2730_2903 (_rows : Prices q) : hit2159 q → hit2386 q → hit2730 q → hit2903 q → False :=
  fun h2159 h2386 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2159_2311_2385_2730 (_rows : Prices q) : hit2159 q → hit2311 q → hit2385 q → hit2730 q → False :=
  fun h2159 h2311 h2385 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2158_2905 (_rows : Prices q) : hit2158 q → hit2905 q → False :=
  fun h2158 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2905 h2905))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban2158_2904 (_rows : Prices q) : hit2158 q → hit2904 q → False :=
  fun h2158 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2158_2385_2821_2903 (_rows : Prices q) : hit2158 q → hit2385 q → hit2821 q → hit2903 q → False :=
  fun h2158 h2385 _h2821 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban2157_2904 (_rows : Prices q) : hit2157 q → hit2904 q → False :=
  fun h2157 h2904 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2904 h2904))) (rowBound96 _rows)) rfl

theorem ban2155_2904 (_rows : Prices q) : hit2155 q → hit2904 q → False :=
  fun h2155 h2904 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) rfl

theorem ban2155_2386_2730_2903 (_rows : Prices q) : hit2155 q → hit2386 q → hit2730 q → hit2903 q → False :=
  fun h2155 h2386 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2155_2311_2385_2468_2730 (_rows : Prices q) : hit2155 q → hit2311 q → hit2385 q → hit2468 q → hit2730 q → False :=
  fun h2155 h2311 _h2385 _h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2154_2904 (_rows : Prices q) : hit2154 q → hit2904 q → False :=
  fun h2154 h2904 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2904 h2904))) (rowBound99 _rows)) rfl

theorem ban2154_2311_2385_2730 (_rows : Prices q) : hit2154 q → hit2311 q → hit2385 q → hit2730 q → False :=
  fun h2154 h2311 h2385 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2153_2904 (_rows : Prices q) : hit2153 q → hit2904 q → False :=
  fun h2153 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2904 h2904))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2153_2388_2903 (_rows : Prices q) : hit2153 q → hit2388 q → hit2903 q → False :=
  fun h2153 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban2147_2904 (_rows : Prices q) : hit2147 q → hit2904 q → False :=
  fun h2147 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2146_2905 (_rows : Prices q) : hit2146 q → hit2905 q → False :=
  fun h2146 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban2146_2904 (_rows : Prices q) : hit2146 q → hit2904 q → False :=
  fun h2146 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban2143_2904 (_rows : Prices q) : hit2143 q → hit2904 q → False :=
  fun h2143 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban2142_2904 (_rows : Prices q) : hit2142 q → hit2904 q → False :=
  fun h2142 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban2136_2819 (_rows : Prices q) : hit2136 q → hit2819 q → False :=
  fun h2136 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2131_2476_2754 (_rows : Prices q) : hit2131 q → hit2476 q → hit2754 q → False :=
  fun h2131 h2476 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2129_2420 (_rows : Prices q) : hit2129 q → hit2420 q → False :=
  fun h2129 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2129_2352 (_rows : Prices q) : hit2129 q → hit2352 q → False :=
  fun h2129 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2129_2306 (_rows : Prices q) : hit2129 q → hit2306 q → False :=
  fun h2129 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2111_2330 (_rows : Prices q) : hit2111 q → hit2330 q → False :=
  fun h2111 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2104_2903 (_rows : Prices q) : hit2104 q → hit2903 q → False :=
  fun h2104 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2104_2902 (_rows : Prices q) : hit2104 q → hit2902 q → False :=
  fun h2104 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2902 h2902))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2104_2757 (_rows : Prices q) : hit2104 q → hit2757 q → False :=
  fun h2104 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2757 h2757))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2104_2233_2470 (_rows : Prices q) : hit2104 q → hit2233 q → hit2470 q → False :=
  fun h2104 h2233 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2233 h2233))) (Strict.weak (up2470 h2470))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2102_2903 (_rows : Prices q) : hit2102 q → hit2903 q → False :=
  fun h2102 h2903 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2903 h2903))) (rowBound96 _rows)) rfl

theorem ban2102_2352 (_rows : Prices q) : hit2102 q → hit2352 q → False :=
  fun h2102 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2102_2232 (_rows : Prices q) : hit2102 q → hit2232 q → False :=
  fun h2102 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2232 h2232))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2102_2229 (_rows : Prices q) : hit2102 q → hit2229 q → False :=
  fun h2102 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2229 h2229))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2101_2902 (_rows : Prices q) : hit2101 q → hit2902 q → False :=
  fun h2101 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2902 h2902))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2100_2903 (_rows : Prices q) : hit2100 q → hit2903 q → False :=
  fun h2100 h2903 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) rfl

theorem ban2100_2847 (_rows : Prices q) : hit2100 q → hit2847 q → False :=
  fun h2100 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2847 h2847))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2100_2844 (_rows : Prices q) : hit2100 q → hit2844 q → False :=
  fun h2100 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2844 h2844))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2100_2215 (_rows : Prices q) : hit2100 q → hit2215 q → False :=
  fun h2100 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2215 h2215))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2100_2213 (_rows : Prices q) : hit2100 q → hit2213 q → False :=
  fun h2100 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2213 h2213))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2100_2211 (_rows : Prices q) : hit2100 q → hit2211 q → False :=
  fun h2100 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2211 h2211))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2100_2205_2822 (_rows : Prices q) : hit2100 q → hit2205 q → hit2822 q → False :=
  fun h2100 h2205 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2205 h2205))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2100_2203 (_rows : Prices q) : hit2100 q → hit2203 q → False :=
  fun h2100 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2203 h2203))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2099_2903 (_rows : Prices q) : hit2099 q → hit2903 q → False :=
  fun h2099 h2903 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) rfl

theorem ban2099_2902 (_rows : Prices q) : hit2099 q → hit2902 q → False :=
  fun h2099 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2902 h2902))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2099_2311_2730 (_rows : Prices q) : hit2099 q → hit2311 q → hit2730 q → False :=
  fun h2099 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2099_2197 (_rows : Prices q) : hit2099 q → hit2197 q → False :=
  fun h2099 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2197 h2197))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2098_2903 (_rows : Prices q) : hit2098 q → hit2903 q → False :=
  fun h2098 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2098_2308 (_rows : Prices q) : hit2098 q → hit2308 q → False :=
  fun h2098 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2098_2307 (_rows : Prices q) : hit2098 q → hit2307 q → False :=
  fun h2098 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2094_2386_2903 (_rows : Prices q) : hit2094 q → hit2386 q → hit2903 q → False :=
  fun h2094 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2092_2903 (_rows : Prices q) : hit2092 q → hit2903 q → False :=
  fun h2092 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2090_2821 (_rows : Prices q) : hit2090 q → hit2821 q → False :=
  fun h2090 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2090_2819 (_rows : Prices q) : hit2090 q → hit2819 q → False :=
  fun h2090 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2089_2903 (_rows : Prices q) : hit2089 q → hit2903 q → False :=
  fun h2089 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2087_2308 (_rows : Prices q) : hit2087 q → hit2308 q → False :=
  fun h2087 h2308 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2308 h2308))) (rowBound92 _rows)) rfl

theorem ban2086_2308 (_rows : Prices q) : hit2086 q → hit2308 q → False :=
  fun h2086 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2086_2306 (_rows : Prices q) : hit2086 q → hit2306 q → False :=
  fun h2086 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2085_2308 (_rows : Prices q) : hit2085 q → hit2308 q → False :=
  fun h2085 h2308 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2308 h2308))) (rowBound87 _rows)) rfl

theorem ban2084_2308 (_rows : Prices q) : hit2084 q → hit2308 q → False :=
  fun h2084 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2084_2307 (_rows : Prices q) : hit2084 q → hit2307 q → False :=
  fun h2084 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2082_2896 (_rows : Prices q) : hit2082 q → hit2896 q → False :=
  fun h2082 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2082_2377 (_rows : Prices q) : hit2082 q → hit2377 q → False :=
  fun h2082 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2377 h2377))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban2081_2163 (_rows : Prices q) : hit2081 q → hit2163 q → False :=
  fun h2081 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2163 h2163))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban2079_2803 (_rows : Prices q) : hit2079 q → hit2803 q → False :=
  fun h2079 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2079_2308 (_rows : Prices q) : hit2079 q → hit2308 q → False :=
  fun h2079 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2078_2308 (_rows : Prices q) : hit2078 q → hit2308 q → False :=
  fun h2078 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban2077_2600 (_rows : Prices q) : hit2077 q → hit2600 q → False :=
  fun h2077 h2600 => Strict.close (Strict.combine (up2077 h2077) (Strict.weak (up2600 h2600))) rfl

theorem ban2077_2421 (_rows : Prices q) : hit2077 q → hit2421 q → False :=
  fun h2077 h2421 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2421 h2421))) (rowBound93 _rows)) rfl

theorem ban2077_2308_2492 (_rows : Prices q) : hit2077 q → hit2308 q → hit2492 q → False :=
  fun h2077 h2308 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2308 h2308))) (Strict.weak (up2492 h2492))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban2077_2166_2308 (_rows : Prices q) : hit2077 q → hit2166 q → hit2308 q → False :=
  fun h2077 h2166 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2166 h2166))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban2077_2163 (_rows : Prices q) : hit2077 q → hit2163 q → False :=
  fun h2077 h2163 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2163 h2163))) (rowBound61 _rows)) rfl

theorem ban2076_2544 (_rows : Prices q) : hit2076 q → hit2544 q → False :=
  fun h2076 h2544 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2544 h2544))) (rowBound58 _rows)) rfl

theorem ban2076_2529 (_rows : Prices q) : hit2076 q → hit2529 q → False :=
  fun h2076 h2529 => Strict.close (Strict.combine (up2076 h2076) (Strict.weak (up2529 h2529))) rfl

theorem ban2076_2521 (_rows : Prices q) : hit2076 q → hit2521 q → False :=
  fun h2076 h2521 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2521 h2521))) (rowBound99 _rows)) rfl

theorem ban2076_2308_2656 (_rows : Prices q) : hit2076 q → hit2308 q → hit2656 q → False :=
  fun h2076 h2308 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2656 h2656))) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban2076_2308_2546 (_rows : Prices q) : hit2076 q → hit2308 q → hit2546 q → False :=
  fun h2076 h2308 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2308 h2308))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) rfl

theorem ban2076_2308_2541 (_rows : Prices q) : hit2076 q → hit2308 q → hit2541 q → False :=
  fun h2076 h2308 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2541 h2541))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban2076_2308_2539 (_rows : Prices q) : hit2076 q → hit2308 q → hit2539 q → False :=
  fun h2076 h2308 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2539 h2539))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2076_2308_2532 (_rows : Prices q) : hit2076 q → hit2308 q → hit2532 q → False :=
  fun h2076 h2308 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2532 h2532))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2076_2308_2527 (_rows : Prices q) : hit2076 q → hit2308 q → hit2527 q → False :=
  fun h2076 h2308 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2308 h2308))) (Strict.weak (up2527 h2527))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2076_2308_2515 (_rows : Prices q) : hit2076 q → hit2308 q → hit2515 q → False :=
  fun h2076 h2308 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2308 h2308))) (Strict.weak (up2515 h2515))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2076_2308_2405 (_rows : Prices q) : hit2076 q → hit2308 q → hit2405 q → False :=
  fun h2076 h2308 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2308 h2308))) (Strict.weak (up2405 h2405))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2076_2308_2392 (_rows : Prices q) : hit2076 q → hit2308 q → hit2392 q → False :=
  fun h2076 h2308 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2308 h2308))) (Strict.weak (up2392 h2392))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban2076_2308_2377_2545 (_rows : Prices q) : hit2076 q → hit2308 q → hit2377 q → hit2545 q → False :=
  fun h2076 h2308 _h2377 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2545 h2545))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2076_2308_2377_2532 (_rows : Prices q) : hit2076 q → hit2308 q → hit2377 q → hit2532 q → False :=
  fun h2076 h2308 _h2377 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2532 h2532))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban2076_2103_2308 (_rows : Prices q) : hit2076 q → hit2103 q → hit2308 q → False :=
  fun h2076 h2103 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2103 h2103))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2076_2101_2308 (_rows : Prices q) : hit2076 q → hit2101 q → hit2308 q → False :=
  fun h2076 h2101 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2101 h2101))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban2075_2377 (_rows : Prices q) : hit2075 q → hit2377 q → False :=
  fun h2075 h2377 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2377 h2377))) (rowBound93 _rows)) rfl

theorem ban2074_2421 (_rows : Prices q) : hit2074 q → hit2421 q → False :=
  fun h2074 h2421 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2421 h2421))) (rowBound98 _rows)) rfl

theorem ban2074_2420_2541 (_rows : Prices q) : hit2074 q → hit2420 q → hit2541 q → False :=
  fun h2074 h2420 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2420 h2420))) (Strict.weak (up2541 h2541))) (rowBound99 _rows)) (rowBound62 _rows)) rfl

theorem ban2074_2388_2594 (_rows : Prices q) : hit2074 q → hit2388 q → hit2594 q → False :=
  fun h2074 h2388 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2388 h2388))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban2074_2377 (_rows : Prices q) : hit2074 q → hit2377 q → False :=
  fun h2074 h2377 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) rfl

theorem ban2074_2370_2407_2822 (_rows : Prices q) : hit2074 q → hit2370 q → hit2407 q → hit2822 q → False :=
  fun h2074 h2370 h2407 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban2074_2308 (_rows : Prices q) : hit2074 q → hit2308 q → False :=
  fun h2074 h2308 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) rfl

theorem ban2074_2307_2386 (_rows : Prices q) : hit2074 q → hit2307 q → hit2386 q → False :=
  fun h2074 h2307 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2307 h2307))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2074_2116 (_rows : Prices q) : hit2074 q → hit2116 q → False :=
  fun h2074 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2116 h2116))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2074_2103 (_rows : Prices q) : hit2074 q → hit2103 q → False :=
  fun h2074 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2103 h2103))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_2102_2623 (_rows : Prices q) : hit2074 q → hit2102 q → hit2623 q → False :=
  fun h2074 h2102 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2102 h2102))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban2073_2897 (_rows : Prices q) : hit2073 q → hit2897 q → False :=
  fun h2073 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2897 h2897))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem ban2073_2798 (_rows : Prices q) : hit2073 q → hit2798 q → False :=
  fun h2073 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2073_2793 (_rows : Prices q) : hit2073 q → hit2793 q → False :=
  fun h2073 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2071_2308 (_rows : Prices q) : hit2071 q → hit2308 q → False :=
  fun h2071 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2069_2308 (_rows : Prices q) : hit2069 q → hit2308 q → False :=
  fun h2069 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban2068_2308 (_rows : Prices q) : hit2068 q → hit2308 q → False :=
  fun h2068 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_2308 (_rows : Prices q) : hit2067 q → hit2308 q → False :=
  fun h2067 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2308 h2308))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban2066_2308 (_rows : Prices q) : hit2066 q → hit2308 q → False :=
  fun h2066 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2308 h2308))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2064_2388_2903 (_rows : Prices q) : hit2064 q → hit2388 q → hit2903 q → False :=
  fun h2064 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban2064_2313 (_rows : Prices q) : hit2064 q → hit2313 q → False :=
  fun h2064 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2313 h2313))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban2064_2307 (_rows : Prices q) : hit2064 q → hit2307 q → False :=
  fun h2064 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2064_2104_2470_2896 (_rows : Prices q) : hit2064 q → hit2104 q → hit2470 q → hit2896 q → False :=
  fun h2064 h2104 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2104 h2104))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban2063_2388_2903 (_rows : Prices q) : hit2063 q → hit2388 q → hit2903 q → False :=
  fun h2063 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2063_2308_2377 (_rows : Prices q) : hit2063 q → hit2308 q → hit2377 q → False :=
  fun h2063 h2308 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2062_2896 (_rows : Prices q) : hit2062 q → hit2896 q → False :=
  fun h2062 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2062_2388 (_rows : Prices q) : hit2062 q → hit2388 q → False :=
  fun h2062 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2062_2385_2903 (_rows : Prices q) : hit2062 q → hit2385 q → hit2903 q → False :=
  fun h2062 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban2062_2377 (_rows : Prices q) : hit2062 q → hit2377 q → False :=
  fun h2062 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban2062_2307 (_rows : Prices q) : hit2062 q → hit2307 q → False :=
  fun h2062 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban2059_2308_2730 (_rows : Prices q) : hit2059 q → hit2308 q → hit2730 q → False :=
  fun h2059 h2308 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2056_2902 (_rows : Prices q) : hit2056 q → hit2902 q → False :=
  fun h2056 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2902 h2902))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2056_2896 (_rows : Prices q) : hit2056 q → hit2896 q → False :=
  fun h2056 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban2056_2377 (_rows : Prices q) : hit2056 q → hit2377 q → False :=
  fun h2056 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2377 h2377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2055_2570 (_rows : Prices q) : hit2055 q → hit2570 q → False :=
  fun h2055 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2055_2544 (_rows : Prices q) : hit2055 q → hit2544 q → False :=
  fun h2055 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2544 h2544))) (rowBound98 _rows)) (rowBound58 _rows)) rfl

theorem ban2055_2543 (_rows : Prices q) : hit2055 q → hit2543 q → False :=
  fun h2055 h2543 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2543 h2543))) (rowBound58 _rows)) rfl

theorem ban2055_2529 (_rows : Prices q) : hit2055 q → hit2529 q → False :=
  fun h2055 h2529 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2529 h2529))) (rowBound98 _rows)) rfl

theorem ban2055_2527_2896 (_rows : Prices q) : hit2055 q → hit2527 q → hit2896 q → False :=
  fun h2055 h2527 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2055_2521 (_rows : Prices q) : hit2055 q → hit2521 q → False :=
  fun h2055 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2521 h2521))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2055_2470_2896 (_rows : Prices q) : hit2055 q → hit2470 q → hit2896 q → False :=
  fun h2055 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2055_2398 (_rows : Prices q) : hit2055 q → hit2398 q → False :=
  fun h2055 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2398 h2398))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_2308_2684 (_rows : Prices q) : hit2055 q → hit2308 q → hit2684 q → False :=
  fun h2055 h2308 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2684 h2684))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2055_2308_2675_2803 (_rows : Prices q) : hit2055 q → hit2308 q → hit2675 q → hit2803 q → False :=
  fun h2055 h2308 h2675 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2803 h2803))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban2055_2308_2541 (_rows : Prices q) : hit2055 q → hit2308 q → hit2541 q → False :=
  fun h2055 h2308 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2541 h2541))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2055_2308_2528 (_rows : Prices q) : hit2055 q → hit2308 q → hit2528 q → False :=
  fun h2055 h2308 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2308 h2308))) (Strict.weak (up2528 h2528))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2055_2308_2377_2685 (_rows : Prices q) : hit2055 q → hit2308 q → hit2377 q → hit2685 q → False :=
  fun h2055 h2308 h2377 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2377 h2377))) (Strict.weak (up2685 h2685))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2055_2307_2385_2535 (_rows : Prices q) : hit2055 q → hit2307 q → hit2385 q → hit2535 q → False :=
  fun h2055 h2307 h2385 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2535 h2535))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2055_2307_2385_2404 (_rows : Prices q) : hit2055 q → hit2307 q → hit2385 q → hit2404 q → False :=
  fun h2055 h2307 h2385 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2404 h2404))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2055_2283_2598 (_rows : Prices q) : hit2055 q → hit2283 q → hit2598 q → False :=
  fun h2055 h2283 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2598 h2598))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2055_2102 (_rows : Prices q) : hit2055 q → hit2102 q → False :=
  fun h2055 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2054_2377 (_rows : Prices q) : hit2054 q → hit2377 q → False :=
  fun h2054 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2052_2307 (_rows : Prices q) : hit2052 q → hit2307 q → False :=
  fun h2052 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2051_2546_2754 (_rows : Prices q) : hit2051 q → hit2546 q → hit2754 q → False :=
  fun h2051 h2546 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2050_2842 (_rows : Prices q) : hit2050 q → hit2842 q → False :=
  fun h2050 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2842 h2842))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2050_2703_2754 (_rows : Prices q) : hit2050 q → hit2703 q → hit2754 q → False :=
  fun h2050 h2703 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2703 h2703))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2050_2667_2802 (_rows : Prices q) : hit2050 q → hit2667 q → hit2802 q → False :=
  fun h2050 h2667 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2667 h2667))) (Strict.weak (up2802 h2802))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban2050_2621_2896 (_rows : Prices q) : hit2050 q → hit2621 q → hit2896 q → False :=
  fun h2050 h2621 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2621 h2621))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2050_2570 (_rows : Prices q) : hit2050 q → hit2570 q → False :=
  fun h2050 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2050_2546_2896 (_rows : Prices q) : hit2050 q → hit2546 q → hit2896 q → False :=
  fun h2050 h2546 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2546 h2546))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2050_2542_2896 (_rows : Prices q) : hit2050 q → hit2542 q → hit2896 q → False :=
  fun h2050 h2542 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2542 h2542))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2050_2539_2896 (_rows : Prices q) : hit2050 q → hit2539 q → hit2896 q → False :=
  fun h2050 h2539 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2539 h2539))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2050_2538_2896 (_rows : Prices q) : hit2050 q → hit2538 q → hit2896 q → False :=
  fun h2050 h2538 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2538 h2538))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2050_2535_2754 (_rows : Prices q) : hit2050 q → hit2535 q → hit2754 q → False :=
  fun h2050 h2535 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2535 h2535))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2050_2532_2822 (_rows : Prices q) : hit2050 q → hit2532 q → hit2822 q → False :=
  fun h2050 h2532 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2050_2529_2896 (_rows : Prices q) : hit2050 q → hit2529 q → hit2896 q → False :=
  fun h2050 h2529 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2529 h2529))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2050_2525 (_rows : Prices q) : hit2050 q → hit2525 q → False :=
  fun h2050 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2525 h2525))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban2050_2521_2896 (_rows : Prices q) : hit2050 q → hit2521 q → hit2896 q → False :=
  fun h2050 h2521 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2521 h2521))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2050_2518_2821 (_rows : Prices q) : hit2050 q → hit2518 q → hit2821 q → False :=
  fun h2050 h2518 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2518 h2518))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban2050_2490 (_rows : Prices q) : hit2050 q → hit2490 q → False :=
  fun h2050 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2490 h2490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2050_2489 (_rows : Prices q) : hit2050 q → hit2489 q → False :=
  fun h2050 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2489 h2489))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2050_2405_2896 (_rows : Prices q) : hit2050 q → hit2405 q → hit2896 q → False :=
  fun h2050 h2405 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2405 h2405))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2050_2388_2864 (_rows : Prices q) : hit2050 q → hit2388 q → hit2864 q → False :=
  fun h2050 h2388 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2864 h2864))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2050_2385_2537_2821 (_rows : Prices q) : hit2050 q → hit2385 q → hit2537 q → hit2821 q → False :=
  fun h2050 h2385 h2537 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2537 h2537))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_2385_2535_2821 (_rows : Prices q) : hit2050 q → hit2385 q → hit2535 q → hit2821 q → False :=
  fun h2050 h2385 h2535 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2535 h2535))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2050_2385_2404_2896 (_rows : Prices q) : hit2050 q → hit2385 q → hit2404 q → hit2896 q → False :=
  fun h2050 h2385 h2404 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2385 h2385))) (Strict.weak (up2404 h2404))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2050_2352_2535 (_rows : Prices q) : hit2050 q → hit2352 q → hit2535 q → False :=
  fun h2050 h2352 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2352 h2352))) (Strict.weak (up2535 h2535))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban2050_2352_2386_2808 (_rows : Prices q) : hit2050 q → hit2352 q → hit2386 q → hit2808 q → False :=
  fun h2050 h2352 h2386 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2352 h2352))) (Strict.weak (up2386 h2386))) (Strict.weak (up2808 h2808))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2050_2352_2386_2703_2730 (_rows : Prices q) : hit2050 q → hit2352 q → hit2386 q → hit2703 q → hit2730 q → False :=
  fun h2050 h2352 h2386 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2352 h2352))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2050_2320_2896 (_rows : Prices q) : hit2050 q → hit2320 q → hit2896 q → False :=
  fun h2050 h2320 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2320 h2320))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2050_2312 (_rows : Prices q) : hit2050 q → hit2312 q → False :=
  fun h2050 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban2050_2308 (_rows : Prices q) : hit2050 q → hit2308 q → False :=
  fun h2050 h2308 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) rfl

theorem ban2050_2307 (_rows : Prices q) : hit2050 q → hit2307 q → False :=
  fun h2050 h2307 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) rfl

theorem ban2050_2258_2524 (_rows : Prices q) : hit2050 q → hit2258 q → hit2524 q → False :=
  fun h2050 h2258 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2258 h2258))) (Strict.weak (up2524 h2524))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2050_2196_2441 (_rows : Prices q) : hit2050 q → hit2196 q → hit2441 q → False :=
  fun h2050 h2196 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2441 h2441))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_2196_2386_2443 (_rows : Prices q) : hit2050 q → hit2196 q → hit2386 q → hit2443 q → False :=
  fun h2050 h2196 h2386 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2386 h2386))) (Strict.weak (up2443 h2443))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_2158_2896 (_rows : Prices q) : hit2050 q → hit2158 q → hit2896 q → False :=
  fun h2050 h2158 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2158 h2158))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_2157_2385_2821 (_rows : Prices q) : hit2050 q → hit2157 q → hit2385 q → hit2821 q → False :=
  fun h2050 h2157 _h2385 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2157 h2157))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban2050_2145_2386_2730 (_rows : Prices q) : hit2050 q → hit2145 q → hit2386 q → hit2730 q → False :=
  fun h2050 h2145 h2386 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2050_2123 (_rows : Prices q) : hit2050 q → hit2123 q → False :=
  fun h2050 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2123 h2123))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban2050_2114 (_rows : Prices q) : hit2050 q → hit2114 q → False :=
  fun h2050 h2114 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2114 h2114))) (rowBound61 _rows)) rfl

theorem ban2050_2104_2543_2821 (_rows : Prices q) : hit2050 q → hit2104 q → hit2543 q → hit2821 q → False :=
  fun h2050 h2104 h2543 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2543 h2543))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_2104_2529_2821 (_rows : Prices q) : hit2050 q → hit2104 q → hit2529 q → hit2821 q → False :=
  fun h2050 h2104 h2529 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2529 h2529))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_2104_2470_2821 (_rows : Prices q) : hit2050 q → hit2104 q → hit2470 q → hit2821 q → False :=
  fun h2050 h2104 h2470 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2470 h2470))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_2104_2359_2821 (_rows : Prices q) : hit2050 q → hit2104 q → hit2359 q → hit2821 q → False :=
  fun h2050 h2104 h2359 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2104 h2104))) (Strict.weak (up2359 h2359))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban2050_2104_2157_2819 (_rows : Prices q) : hit2050 q → hit2104 q → hit2157 q → hit2819 q → False :=
  fun h2050 h2104 h2157 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2104 h2104))) (Strict.weak (up2157 h2157))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2050_2102 (_rows : Prices q) : hit2050 q → hit2102 q → False :=
  fun h2050 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban2050_2095_2903 (_rows : Prices q) : hit2050 q → hit2095 q → hit2903 q → False :=
  fun h2050 h2095 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2095 h2095))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2049_2388_2903 (_rows : Prices q) : hit2049 q → hit2388 q → hit2903 q → False :=
  fun h2049 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2049_2377 (_rows : Prices q) : hit2049 q → hit2377 q → False :=
  fun h2049 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2049_2116 (_rows : Prices q) : hit2049 q → hit2116 q → False :=
  fun h2049 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2116 h2116))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2049_2104_2470_2896 (_rows : Prices q) : hit2049 q → hit2104 q → hit2470 q → hit2896 q → False :=
  fun h2049 h2104 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2048_2388_2903 (_rows : Prices q) : hit2048 q → hit2388 q → hit2903 q → False :=
  fun h2048 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban2048_2377 (_rows : Prices q) : hit2048 q → hit2377 q → False :=
  fun h2048 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2048_2104_2470_2896 (_rows : Prices q) : hit2048 q → hit2104 q → hit2470 q → hit2896 q → False :=
  fun h2048 h2104 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2047_2388_2903 (_rows : Prices q) : hit2047 q → hit2388 q → hit2903 q → False :=
  fun h2047 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2047_2312 (_rows : Prices q) : hit2047 q → hit2312 q → False :=
  fun h2047 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2046_2388 (_rows : Prices q) : hit2046 q → hit2388 q → False :=
  fun h2046 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2046_2377 (_rows : Prices q) : hit2046 q → hit2377 q → False :=
  fun h2046 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2046_2370_2821 (_rows : Prices q) : hit2046 q → hit2370 q → hit2821 q → False :=
  fun h2046 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban2046_2307 (_rows : Prices q) : hit2046 q → hit2307 q → False :=
  fun h2046 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban2045_2308 (_rows : Prices q) : hit2045 q → hit2308 q → False :=
  fun h2045 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban2040_2546 (_rows : Prices q) : hit2040 q → hit2546 q → False :=
  fun h2040 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban2040_2388 (_rows : Prices q) : hit2040 q → hit2388 q → False :=
  fun h2040 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban2040_2157 (_rows : Prices q) : hit2040 q → hit2157 q → False :=
  fun h2040 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2040_2113_2385 (_rows : Prices q) : hit2040 q → hit2113 q → hit2385 q → False :=
  fun h2040 h2113 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2113 h2113))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2040_2104_2470_2896 (_rows : Prices q) : hit2040 q → hit2104 q → hit2470 q → hit2896 q → False :=
  fun h2040 h2104 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban2040_2103 (_rows : Prices q) : hit2040 q → hit2103 q → False :=
  fun h2040 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2103 h2103))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban2037_2470 (_rows : Prices q) : hit2037 q → hit2470 q → False :=
  fun h2037 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2470 h2470))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2037_2377 (_rows : Prices q) : hit2037 q → hit2377 q → False :=
  fun h2037 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban2037_2307 (_rows : Prices q) : hit2037 q → hit2307 q → False :=
  fun h2037 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban2036_2388_2822 (_rows : Prices q) : hit2036 q → hit2388 q → hit2822 q → False :=
  fun h2036 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2034_2307 (_rows : Prices q) : hit2034 q → hit2307 q → False :=
  fun h2034 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban2032_2388_2822 (_rows : Prices q) : hit2032 q → hit2388 q → hit2822 q → False :=
  fun h2032 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban2032_2308 (_rows : Prices q) : hit2032 q → hit2308 q → False :=
  fun h2032 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban2032_2307 (_rows : Prices q) : hit2032 q → hit2307 q → False :=
  fun h2032 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2031_2377_2896 (_rows : Prices q) : hit2031 q → hit2377 q → hit2896 q → False :=
  fun h2031 h2377 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2377 h2377))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban2030_2312 (_rows : Prices q) : hit2030 q → hit2312 q → False :=
  fun h2030 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2312 h2312))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban2030_2307 (_rows : Prices q) : hit2030 q → hit2307 q → False :=
  fun h2030 h2307 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2307 h2307))) (rowBound92 _rows)) rfl

theorem ban2030_2094_2903 (_rows : Prices q) : hit2030 q → hit2094 q → hit2903 q → False :=
  fun h2030 h2094 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2094 h2094))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2029_2307 (_rows : Prices q) : hit2029 q → hit2307 q → False :=
  fun h2029 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2029_2306 (_rows : Prices q) : hit2029 q → hit2306 q → False :=
  fun h2029 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2028_2312 (_rows : Prices q) : hit2028 q → hit2312 q → False :=
  fun h2028 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2312 h2312))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban2028_2307 (_rows : Prices q) : hit2028 q → hit2307 q → False :=
  fun h2028 h2307 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2307 h2307))) (rowBound88 _rows)) rfl

theorem ban2027_2388_2903 (_rows : Prices q) : hit2027 q → hit2388 q → hit2903 q → False :=
  fun h2027 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban2027_2308 (_rows : Prices q) : hit2027 q → hit2308 q → False :=
  fun h2027 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2027_2307 (_rows : Prices q) : hit2027 q → hit2307 q → False :=
  fun h2027 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2026_2896 (_rows : Prices q) : hit2026 q → hit2896 q → False :=
  fun h2026 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2026_2388_2903 (_rows : Prices q) : hit2026 q → hit2388 q → hit2903 q → False :=
  fun h2026 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban2026_2307 (_rows : Prices q) : hit2026 q → hit2307 q → False :=
  fun h2026 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2307 h2307))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban2025_2307 (_rows : Prices q) : hit2025 q → hit2307 q → False :=
  fun h2025 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2024_2903 (_rows : Prices q) : hit2024 q → hit2903 q → False :=
  fun h2024 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban2024_2896 (_rows : Prices q) : hit2024 q → hit2896 q → False :=
  fun h2024 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2024_2307 (_rows : Prices q) : hit2024 q → hit2307 q → False :=
  fun h2024 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2307 h2307))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2022_2528 (_rows : Prices q) : hit2022 q → hit2528 q → False :=
  fun h2022 h2528 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2528 h2528))) (rowBound63 _rows)) rfl

theorem ban2021_2896 (_rows : Prices q) : hit2021 q → hit2896 q → False :=
  fun h2021 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban2021_2312 (_rows : Prices q) : hit2021 q → hit2312 q → False :=
  fun h2021 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban2021_2307 (_rows : Prices q) : hit2021 q → hit2307 q → False :=
  fun h2021 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2020_2904 (_rows : Prices q) : hit2020 q → hit2904 q → False :=
  fun h2020 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban2019_2671 (_rows : Prices q) : hit2019 q → hit2671 q → False :=
  fun h2019 h2671 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2671 h2671))) (rowBound59 _rows)) rfl

theorem ban2019_2667 (_rows : Prices q) : hit2019 q → hit2667 q → False :=
  fun h2019 h2667 => Strict.close (Strict.combine (up2019 h2019) (Strict.weak (up2667 h2667))) rfl

theorem ban2019_2307_2686 (_rows : Prices q) : hit2019 q → hit2307 q → hit2686 q → False :=
  fun h2019 h2307 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2307 h2307))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) rfl

theorem ban2019_2307_2684 (_rows : Prices q) : hit2019 q → hit2307 q → hit2684 q → False :=
  fun h2019 h2307 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2684 h2684))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban2019_2307_2679 (_rows : Prices q) : hit2019 q → hit2307 q → hit2679 q → False :=
  fun h2019 h2307 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2679 h2679))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2019_2307_2675 (_rows : Prices q) : hit2019 q → hit2307 q → hit2675 q → False :=
  fun h2019 h2307 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2675 h2675))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban2019_2307_2663 (_rows : Prices q) : hit2019 q → hit2307 q → hit2663 q → False :=
  fun h2019 h2307 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2307 h2307))) (Strict.weak (up2663 h2663))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2019_2307_2657 (_rows : Prices q) : hit2019 q → hit2307 q → hit2657 q → False :=
  fun h2019 h2307 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2307 h2307))) (Strict.weak (up2657 h2657))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2019_2307_2654 (_rows : Prices q) : hit2019 q → hit2307 q → hit2654 q → False :=
  fun h2019 h2307 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2654 h2654))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban2019_2307_2650 (_rows : Prices q) : hit2019 q → hit2307 q → hit2650 q → False :=
  fun h2019 h2307 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2307 h2307))) (Strict.weak (up2650 h2650))) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban2019_2307_2647 (_rows : Prices q) : hit2019 q → hit2307 q → hit2647 q → False :=
  fun h2019 h2307 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2307 h2307))) (Strict.weak (up2647 h2647))) (rowBound66 _rows)) rfl

theorem ban2019_2102_2675 (_rows : Prices q) : hit2019 q → hit2102 q → hit2675 q → False :=
  fun h2019 h2102 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2102 h2102))) (Strict.weak (up2675 h2675))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban2019_2101_2307 (_rows : Prices q) : hit2019 q → hit2101 q → hit2307 q → False :=
  fun h2019 h2101 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2018_2541 (_rows : Prices q) : hit2018 q → hit2541 q → False :=
  fun h2018 h2541 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2541 h2541))) (rowBound58 _rows)) rfl

theorem ban2018_2538_2896 (_rows : Prices q) : hit2018 q → hit2538 q → hit2896 q → False :=
  fun h2018 h2538 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2538 h2538))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2018_2528 (_rows : Prices q) : hit2018 q → hit2528 q → False :=
  fun h2018 h2528 => Strict.close (Strict.combine (up2018 h2018) (Strict.weak (up2528 h2528))) rfl

theorem ban2018_2398 (_rows : Prices q) : hit2018 q → hit2398 q → False :=
  fun h2018 h2398 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2398 h2398))) (rowBound93 _rows)) rfl

theorem ban2018_2307_2564 (_rows : Prices q) : hit2018 q → hit2307 q → hit2564 q → False :=
  fun h2018 h2307 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2307 h2307))) (Strict.weak (up2564 h2564))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban2018_2307_2546 (_rows : Prices q) : hit2018 q → hit2307 q → hit2546 q → False :=
  fun h2018 h2307 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2307 h2307))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) rfl

theorem ban2018_2307_2538 (_rows : Prices q) : hit2018 q → hit2307 q → hit2538 q → False :=
  fun h2018 h2307 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2538 h2538))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_2307_2532 (_rows : Prices q) : hit2018 q → hit2307 q → hit2532 q → False :=
  fun h2018 h2307 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2532 h2532))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban2018_2307_2527 (_rows : Prices q) : hit2018 q → hit2307 q → hit2527 q → False :=
  fun h2018 h2307 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2307 h2307))) (Strict.weak (up2527 h2527))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2018_2307_2521 (_rows : Prices q) : hit2018 q → hit2307 q → hit2521 q → False :=
  fun h2018 h2307 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2307 h2307))) (Strict.weak (up2521 h2521))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2018_2307_2518 (_rows : Prices q) : hit2018 q → hit2307 q → hit2518 q → False :=
  fun h2018 h2307 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2518 h2518))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban2018_2307_2515 (_rows : Prices q) : hit2018 q → hit2307 q → hit2515 q → False :=
  fun h2018 h2307 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2307 h2307))) (Strict.weak (up2515 h2515))) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban2018_2307_2405 (_rows : Prices q) : hit2018 q → hit2307 q → hit2405 q → False :=
  fun h2018 h2307 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2307 h2307))) (Strict.weak (up2405 h2405))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2018_2307_2365 (_rows : Prices q) : hit2018 q → hit2307 q → hit2365 q → False :=
  fun h2018 h2307 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2307 h2307))) (Strict.weak (up2365 h2365))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2018_2094_2312 (_rows : Prices q) : hit2018 q → hit2094 q → hit2312 q → False :=
  fun h2018 h2094 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2094 h2094))) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_2312 (_rows : Prices q) : hit2017 q → hit2312 q → False :=
  fun h2017 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2017_2307 (_rows : Prices q) : hit2017 q → hit2307 q → False :=
  fun h2017 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2016_2679_2896 (_rows : Prices q) : hit2016 q → hit2679 q → hit2896 q → False :=
  fun h2016 h2679 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2679 h2679))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2016_2575 (_rows : Prices q) : hit2016 q → hit2575 q → False :=
  fun h2016 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2016_2564 (_rows : Prices q) : hit2016 q → hit2564 q → False :=
  fun h2016 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban2016_2562 (_rows : Prices q) : hit2016 q → hit2562 q → False :=
  fun h2016 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2562 h2562))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2016_2561 (_rows : Prices q) : hit2016 q → hit2561 q → False :=
  fun h2016 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2561 h2561))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban2016_2387 (_rows : Prices q) : hit2016 q → hit2387 q → False :=
  fun h2016 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2387 h2387))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem ban2016_2386_2731_2840 (_rows : Prices q) : hit2016 q → hit2386 q → hit2731 q → hit2840 q → False :=
  fun h2016 h2386 h2731 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2731 h2731))) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2016_2385_2546_2896 (_rows : Prices q) : hit2016 q → hit2385 q → hit2546 q → hit2896 q → False :=
  fun h2016 h2385 h2546 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2385 h2385))) (Strict.weak (up2546 h2546))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_2385_2535_2896 (_rows : Prices q) : hit2016 q → hit2385 q → hit2535 q → hit2896 q → False :=
  fun h2016 h2385 h2535 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2535 h2535))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2016_2385_2388_2903 (_rows : Prices q) : hit2016 q → hit2385 q → hit2388 q → hit2903 q → False :=
  fun h2016 h2385 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2385 h2385))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban2016_2365 (_rows : Prices q) : hit2016 q → hit2365 q → False :=
  fun h2016 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2365 h2365))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2016_2354 (_rows : Prices q) : hit2016 q → hit2354 q → False :=
  fun h2016 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2354 h2354))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban2016_2352_2546 (_rows : Prices q) : hit2016 q → hit2352 q → hit2546 q → False :=
  fun h2016 h2352 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2352 h2352))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban2016_2312 (_rows : Prices q) : hit2016 q → hit2312 q → False :=
  fun h2016 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2016_2308_2576_2686 (_rows : Prices q) : hit2016 q → hit2308 q → hit2576 q → hit2686 q → False :=
  fun h2016 h2308 h2576 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2308 h2308))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban2016_2308_2568_2686 (_rows : Prices q) : hit2016 q → hit2308 q → hit2568 q → hit2686 q → False :=
  fun h2016 h2308 h2568 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban2016_2308_2566_2686 (_rows : Prices q) : hit2016 q → hit2308 q → hit2566 q → hit2686 q → False :=
  fun h2016 h2308 h2566 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2308 h2308))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban2016_2307 (_rows : Prices q) : hit2016 q → hit2307 q → False :=
  fun h2016 h2307 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) rfl

theorem ban2016_2196_2385 (_rows : Prices q) : hit2016 q → hit2196 q → hit2385 q → False :=
  fun h2016 h2196 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2196 h2196))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2016_2157_2385_2821 (_rows : Prices q) : hit2016 q → hit2157 q → hit2385 q → hit2821 q → False :=
  fun h2016 h2157 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2157 h2157))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban2016_2123_2699 (_rows : Prices q) : hit2016 q → hit2123 q → hit2699 q → False :=
  fun h2016 h2123 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2016_2113 (_rows : Prices q) : hit2016 q → hit2113 q → False :=
  fun h2016 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2113 h2113))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2016_2104_2679_2788 (_rows : Prices q) : hit2016 q → hit2104 q → hit2679 q → hit2788 q → False :=
  fun h2016 h2104 h2679 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2104 h2104))) (Strict.weak (up2679 h2679))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_2104_2591_2730 (_rows : Prices q) : hit2016 q → hit2104 q → hit2591 q → hit2730 q → False :=
  fun h2016 h2104 h2591 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2104 h2104))) (Strict.weak (up2591 h2591))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_2104_2560 (_rows : Prices q) : hit2016 q → hit2104 q → hit2560 q → False :=
  fun h2016 h2104 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2104 h2104))) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban2016_2104_2380_2821 (_rows : Prices q) : hit2016 q → hit2104 q → hit2380 q → hit2821 q → False :=
  fun h2016 h2104 h2380 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2104 h2104))) (Strict.weak (up2380 h2380))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_2104_2351 (_rows : Prices q) : hit2016 q → hit2104 q → hit2351 q → False :=
  fun h2016 h2104 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2104 h2104))) (Strict.weak (up2351 h2351))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_2102_2686 (_rows : Prices q) : hit2016 q → hit2102 q → hit2686 q → False :=
  fun h2016 h2102 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2102 h2102))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban2016_2050_2420_2528_2792 (_rows : Prices q) : hit2016 q → hit2050 q → hit2420 q → hit2528 q → hit2792 q → False :=
  fun h2016 h2050 h2420 h2528 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2420 h2420))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2015_2312 (_rows : Prices q) : hit2015 q → hit2312 q → False :=
  fun h2015 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2015_2307 (_rows : Prices q) : hit2015 q → hit2307 q → False :=
  fun h2015 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2015_2145 (_rows : Prices q) : hit2015 q → hit2145 q → False :=
  fun h2015 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2145 h2145))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2014_2307 (_rows : Prices q) : hit2014 q → hit2307 q → False :=
  fun h2014 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban2013_2312 (_rows : Prices q) : hit2013 q → hit2312 q → False :=
  fun h2013 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban2013_2307 (_rows : Prices q) : hit2013 q → hit2307 q → False :=
  fun h2013 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2012_2307 (_rows : Prices q) : hit2012 q → hit2307 q → False :=
  fun h2012 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban2011_2308_2667 (_rows : Prices q) : hit2011 q → hit2308 q → hit2667 q → False :=
  fun h2011 h2308 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2308 h2308))) (Strict.weak (up2667 h2667))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban2011_2094 (_rows : Prices q) : hit2011 q → hit2094 q → False :=
  fun h2011 h2094 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2094 h2094))) (rowBound93 _rows)) rfl

theorem ban2009_2307 (_rows : Prices q) : hit2009 q → hit2307 q → False :=
  fun h2009 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban2008_2312_2896 (_rows : Prices q) : hit2008 q → hit2312 q → hit2896 q → False :=
  fun h2008 h2312 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban2008_2307 (_rows : Prices q) : hit2008 q → hit2307 q → False :=
  fun h2008 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2007_2312 (_rows : Prices q) : hit2007 q → hit2312 q → False :=
  fun h2007 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban2007_2307 (_rows : Prices q) : hit2007 q → hit2307 q → False :=
  fun h2007 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2307 h2307))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban2005_2312 (_rows : Prices q) : hit2005 q → hit2312 q → False :=
  fun h2005 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2005_2307 (_rows : Prices q) : hit2005 q → hit2307 q → False :=
  fun h2005 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2004_2312 (_rows : Prices q) : hit2004 q → hit2312 q → False :=
  fun h2004 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2004_2307 (_rows : Prices q) : hit2004 q → hit2307 q → False :=
  fun h2004 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2002_2306 (_rows : Prices q) : hit2002 q → hit2306 q → False :=
  fun h2002 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban2001_2699 (_rows : Prices q) : hit2001 q → hit2699 q → False :=
  fun h2001 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2001_2308_2377 (_rows : Prices q) : hit2001 q → hit2308 q → hit2377 q → False :=
  fun h2001 h2308 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban2001_2306 (_rows : Prices q) : hit2001 q → hit2306 q → False :=
  fun h2001 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2001_2050_2821 (_rows : Prices q) : hit2001 q → hit2050 q → hit2821 q → False :=
  fun h2001 h2050 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2050 h2050))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2000_2050_2469 (_rows : Prices q) : hit2000 q → hit2050 q → hit2469 q → False :=
  fun h2000 h2050 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2050 h2050))) (Strict.weak (up2469 h2469))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban2000_2050_2386_2840 (_rows : Prices q) : hit2000 q → hit2050 q → hit2386 q → hit2840 q → False :=
  fun h2000 _h2050 h2386 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban2000_2050_2111_2840 (_rows : Prices q) : hit2000 q → hit2050 q → hit2111 q → hit2840 q → False :=
  fun h2000 h2050 h2111 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2050 h2050))) (Strict.weak (up2111 h2111))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1998_2864 (_rows : Prices q) : hit1998 q → hit2864 q → False :=
  fun h1998 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2864 h2864))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1998_2308 (_rows : Prices q) : hit1998 q → hit2308 q → False :=
  fun h1998 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2308 h2308))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1996_2308 (_rows : Prices q) : hit1996 q → hit2308 q → False :=
  fun h1996 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1996_2016_2104_2821 (_rows : Prices q) : hit1996 q → hit2016 q → hit2104 q → hit2821 q → False :=
  fun h1996 _h2016 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1995_2386_2822 (_rows : Prices q) : hit1995 q → hit2386 q → hit2822 q → False :=
  fun h1995 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1994_2306 (_rows : Prices q) : hit1994 q → hit2306 q → False :=
  fun h1994 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1993_2896 (_rows : Prices q) : hit1993 q → hit2896 q → False :=
  fun h1993 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1993_2868 (_rows : Prices q) : hit1993 q → hit2868 q → False :=
  fun h1993 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2868 h2868))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1993_2311 (_rows : Prices q) : hit1993 q → hit2311 q → False :=
  fun h1993 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1993_2308 (_rows : Prices q) : hit1993 q → hit2308 q → False :=
  fun h1993 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1993_2306 (_rows : Prices q) : hit1993 q → hit2306 q → False :=
  fun h1993 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1993_2099 (_rows : Prices q) : hit1993 q → hit2099 q → False :=
  fun h1993 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1992_2600 (_rows : Prices q) : hit1992 q → hit2600 q → False :=
  fun h1992 h2600 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2600 h2600))) (rowBound96 _rows)) rfl

theorem ban1992_2599 (_rows : Prices q) : hit1992 q → hit2599 q → False :=
  fun h1992 h2599 => Strict.close (Strict.combine (up1992 h1992) (Strict.weak (up2599 h2599))) rfl

theorem ban1992_2588 (_rows : Prices q) : hit1992 q → hit2588 q → False :=
  fun h1992 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2588 h2588))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1992_2469_2821 (_rows : Prices q) : hit1992 q → hit2469 q → hit2821 q → False :=
  fun h1992 h2469 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1992_2308_2583 (_rows : Prices q) : hit1992 q → hit2308 q → hit2583 q → False :=
  fun h1992 h2308 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2583 h2583))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1992_2306_2385_2469 (_rows : Prices q) : hit1992 q → hit2306 q → hit2385 q → hit2469 q → False :=
  fun h1992 h2306 h2385 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2306 h2306))) (Strict.weak (up2385 h2385))) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1992_2163 (_rows : Prices q) : hit1992 q → hit2163 q → False :=
  fun h1992 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2163 h2163))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1992_2072_2308 (_rows : Prices q) : hit1992 q → hit2072 q → hit2308 q → False :=
  fun h1992 h2072 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1992_2055_2308 (_rows : Prices q) : hit1992 q → hit2055 q → hit2308 q → False :=
  fun h1992 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1992_2053_2308 (_rows : Prices q) : hit1992 q → hit2053 q → hit2308 q → False :=
  fun h1992 h2053 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2053 h2053))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1992_2051_2308 (_rows : Prices q) : hit1992 q → hit2051 q → hit2308 q → False :=
  fun h1992 h2051 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2051 h2051))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1992_2040_2306_2308 (_rows : Prices q) : hit1992 q → hit2040 q → hit2306 q → hit2308 q → False :=
  fun h1992 h2040 h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2040 h2040))) (Strict.weak (up2306 h2306))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1991_2386 (_rows : Prices q) : hit1991 q → hit2386 q → False :=
  fun h1991 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2386 h2386))) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban1991_2377 (_rows : Prices q) : hit1991 q → hit2377 q → False :=
  fun h1991 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2377 h2377))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1991_2311 (_rows : Prices q) : hit1991 q → hit2311 q → False :=
  fun h1991 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1990_2579_2821 (_rows : Prices q) : hit1990 q → hit2579 q → hit2821 q → False :=
  fun h1990 h2579 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1990_2386_2822 (_rows : Prices q) : hit1990 q → hit2386 q → hit2822 q → False :=
  fun h1990 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1990_2352_2469 (_rows : Prices q) : hit1990 q → hit2352 q → hit2469 q → False :=
  fun h1990 h2352 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2352 h2352))) (Strict.weak (up2469 h2469))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2334 (_rows : Prices q) : hit1990 q → hit2334 q → False :=
  fun h1990 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2334 h2334))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1989_2623_2822 (_rows : Prices q) : hit1989 q → hit2623 q → hit2822 q → False :=
  fun h1989 h2623 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2623 h2623))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban1989_2469 (_rows : Prices q) : hit1989 q → hit2469 q → False :=
  fun h1989 h2469 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2469 h2469))) (rowBound58 _rows)) rfl

theorem ban1989_2334_2792 (_rows : Prices q) : hit1989 q → hit2334 q → hit2792 q → False :=
  fun h1989 h2334 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2334 h2334))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1989_2306_2468 (_rows : Prices q) : hit1989 q → hit2306 q → hit2468 q → False :=
  fun h1989 h2306 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2306 h2306))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_2154_2306_2903 (_rows : Prices q) : hit1989 q → hit2154 q → hit2306 q → hit2903 q → False :=
  fun h1989 h2154 h2306 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2154 h2154))) (Strict.weak (up2306 h2306))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1989_2055_2308_2377 (_rows : Prices q) : hit1989 q → hit2055 q → hit2308 q → hit2377 q → False :=
  fun h1989 h2055 h2308 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1987_2420 (_rows : Prices q) : hit1987 q → hit2420 q → False :=
  fun h1987 h2420 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) rfl

theorem ban1987_2362_2840 (_rows : Prices q) : hit1987 q → hit2362 q → hit2840 q → False :=
  fun h1987 h2362 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2840 h2840))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1987_2306_2333 (_rows : Prices q) : hit1987 q → hit2306 q → hit2333 q → False :=
  fun h1987 h2306 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2306 h2306))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1987_2100_2896 (_rows : Prices q) : hit1987 q → hit2100 q → hit2896 q → False :=
  fun h1987 h2100 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1987_2100_2822 (_rows : Prices q) : hit1987 q → hit2100 q → hit2822 q → False :=
  fun h1987 h2100 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1987_2051_2377 (_rows : Prices q) : hit1987 q → hit2051 q → hit2377 q → False :=
  fun h1987 h2051 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2051 h2051))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1987_2051_2308 (_rows : Prices q) : hit1987 q → hit2051 q → hit2308 q → False :=
  fun h1987 h2051 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2051 h2051))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1986_2306 (_rows : Prices q) : hit1986 q → hit2306 q → False :=
  fun h1986 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1985_2736 (_rows : Prices q) : hit1985 q → hit2736 q → False :=
  fun h1985 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2736 h2736))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2681_2896 (_rows : Prices q) : hit1985 q → hit2681 q → hit2896 q → False :=
  fun h1985 h2681 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2681 h2681))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1985_2638 (_rows : Prices q) : hit1985 q → hit2638 q → False :=
  fun h1985 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2623_2896 (_rows : Prices q) : hit1985 q → hit2623 q → hit2896 q → False :=
  fun h1985 h2623 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2623 h2623))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1985_2621_2896 (_rows : Prices q) : hit1985 q → hit2621 q → hit2896 q → False :=
  fun h1985 h2621 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2621 h2621))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1985_2618 (_rows : Prices q) : hit1985 q → hit2618 q → False :=
  fun h1985 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2618 h2618))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2616_2896 (_rows : Prices q) : hit1985 q → hit2616 q → hit2896 q → False :=
  fun h1985 h2616 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2616 h2616))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1985_2610_2821 (_rows : Prices q) : hit1985 q → hit2610 q → hit2821 q → False :=
  fun h1985 h2610 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2610 h2610))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1985_2600_2896 (_rows : Prices q) : hit1985 q → hit2600 q → hit2896 q → False :=
  fun h1985 h2600 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2600 h2600))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1985_2598_2896 (_rows : Prices q) : hit1985 q → hit2598 q → hit2896 q → False :=
  fun h1985 h2598 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2598 h2598))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1985_2594 (_rows : Prices q) : hit1985 q → hit2594 q → False :=
  fun h1985 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2594 h2594))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1985_2588 (_rows : Prices q) : hit1985 q → hit2588 q → False :=
  fun h1985 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2588 h2588))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1985_2581 (_rows : Prices q) : hit1985 q → hit2581 q → False :=
  fun h1985 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2581 h2581))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2580_2752 (_rows : Prices q) : hit1985 q → hit2580 q → hit2752 q → False :=
  fun h1985 h2580 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2580 h2580))) (Strict.weak (up2752 h2752))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban1985_2578 (_rows : Prices q) : hit1985 q → hit2578 q → False :=
  fun h1985 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1985_2468_2645_2754 (_rows : Prices q) : hit1985 q → hit2468 q → hit2645 q → hit2754 q → False :=
  fun h1985 h2468 h2645 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2468 h2468))) (Strict.weak (up2645 h2645))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1985_2468_2630_2754 (_rows : Prices q) : hit1985 q → hit2468 q → hit2630 q → hit2754 q → False :=
  fun h1985 h2468 h2630 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2468 h2468))) (Strict.weak (up2630 h2630))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban1985_2434 (_rows : Prices q) : hit1985 q → hit2434 q → False :=
  fun h1985 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2434 h2434))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2386_2840 (_rows : Prices q) : hit1985 q → hit2386 q → hit2840 q → False :=
  fun h1985 h2386 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1985_2385_2610_2896 (_rows : Prices q) : hit1985 q → hit2385 q → hit2610 q → hit2896 q → False :=
  fun h1985 h2385 h2610 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2385 h2385))) (Strict.weak (up2610 h2610))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1985_2316_2896 (_rows : Prices q) : hit1985 q → hit2316 q → hit2896 q → False :=
  fun h1985 h2316 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2316 h2316))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1985_2308 (_rows : Prices q) : hit1985 q → hit2308 q → False :=
  fun h1985 h2308 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) rfl

theorem ban1985_2306 (_rows : Prices q) : hit1985 q → hit2306 q → False :=
  fun h1985 h2306 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) rfl

theorem ban1985_2259_2433 (_rows : Prices q) : hit1985 q → hit2259 q → hit2433 q → False :=
  fun h1985 h2259 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2433 h2433))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1985_2173_2385_2468 (_rows : Prices q) : hit1985 q → hit2173 q → hit2385 q → hit2468 q → False :=
  fun h1985 h2173 _h2385 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2173 h2173))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1985_2139 (_rows : Prices q) : hit1985 q → hit2139 q → False :=
  fun h1985 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2139 h2139))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1985_2111 (_rows : Prices q) : hit1985 q → hit2111 q → False :=
  fun h1985 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2111 h2111))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1985_2104_2622_2822 (_rows : Prices q) : hit1985 q → hit2104 q → hit2622 q → hit2822 q → False :=
  fun h1985 h2104 h2622 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2622 h2622))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1985_2104_2604_2821 (_rows : Prices q) : hit1985 q → hit2104 q → hit2604 q → hit2821 q → False :=
  fun h1985 _h2104 h2604 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2604 h2604))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2104_2469 (_rows : Prices q) : hit1985 q → hit2104 q → hit2469 q → False :=
  fun h1985 h2104 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2104 h2104))) (Strict.weak (up2469 h2469))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1985_2100 (_rows : Prices q) : hit1985 q → hit2100 q → False :=
  fun h1985 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2100 h2100))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1985_2098_2896 (_rows : Prices q) : hit1985 q → hit2098 q → hit2896 q → False :=
  fun h1985 h2098 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2098 h2098))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1985_2062 (_rows : Prices q) : hit1985 q → hit2062 q → False :=
  fun h1985 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2062 h2062))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2050_2657_2896 (_rows : Prices q) : hit1985 q → hit2050 q → hit2657 q → hit2896 q → False :=
  fun h1985 h2050 h2657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2050 h2050))) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1985_2050_2602_2821 (_rows : Prices q) : hit1985 q → hit2050 q → hit2602 q → hit2821 q → False :=
  fun h1985 h2050 h2602 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2602 h2602))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2050_2600 (_rows : Prices q) : hit1985 q → hit2050 q → hit2600 q → False :=
  fun h1985 h2050 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2600 h2600))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2050_2261 (_rows : Prices q) : hit1985 q → hit2050 q → hit2261 q → False :=
  fun h1985 h2050 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2050 h2050))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1985_2050_2259_2375_2803 (_rows : Prices q) : hit1985 q → hit2050 q → hit2259 q → hit2375 q → hit2803 q → False :=
  fun h1985 h2050 h2259 h2375 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1985_2050_2137_2819 (_rows : Prices q) : hit1985 q → hit2050 q → hit2137 q → hit2819 q → False :=
  fun h1985 h2050 h2137 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2050 h2050))) (Strict.weak (up2137 h2137))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1985_2019_2307_2669 (_rows : Prices q) : hit1985 q → hit2019 q → hit2307 q → hit2669 q → False :=
  fun h1985 h2019 h2307 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2669 h2669))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1985_2016_2898 (_rows : Prices q) : hit1985 q → hit2016 q → hit2898 q → False :=
  fun h1985 h2016 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2016 h2016))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1985_2016_2663_2896 (_rows : Prices q) : hit1985 q → hit2016 q → hit2663 q → hit2896 q → False :=
  fun h1985 h2016 h2663 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2016 h2016))) (Strict.weak (up2663 h2663))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1985_2016_2137 (_rows : Prices q) : hit1985 q → hit2016 q → hit2137 q → False :=
  fun h1985 h2016 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2016 h2016))) (Strict.weak (up2137 h2137))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1985_2016_2104_2663_2788 (_rows : Prices q) : hit1985 q → hit2016 q → hit2104 q → hit2663 q → hit2788 q → False :=
  fun h1985 h2016 h2104 h2663 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2016 h2016))) (Strict.weak (up2104 h2104))) (Strict.weak (up2663 h2663))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1984_2308 (_rows : Prices q) : hit1984 q → hit2308 q → False :=
  fun h1984 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1984_2306 (_rows : Prices q) : hit1984 q → hit2306 q → False :=
  fun h1984 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1984_2100 (_rows : Prices q) : hit1984 q → hit2100 q → False :=
  fun h1984 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2100 h2100))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1983_2308 (_rows : Prices q) : hit1983 q → hit2308 q → False :=
  fun h1983 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1983_2306 (_rows : Prices q) : hit1983 q → hit2306 q → False :=
  fun h1983 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1982_2386_2903 (_rows : Prices q) : hit1982 q → hit2386 q → hit2903 q → False :=
  fun h1982 h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1982_2386_2896 (_rows : Prices q) : hit1982 q → hit2386 q → hit2896 q → False :=
  fun h1982 h2386 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1982_2311 (_rows : Prices q) : hit1982 q → hit2311 q → False :=
  fun h1982 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1982_2306 (_rows : Prices q) : hit1982 q → hit2306 q → False :=
  fun h1982 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1981_2386_2903 (_rows : Prices q) : hit1981 q → hit2386 q → hit2903 q → False :=
  fun h1981 h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2386 h2386))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1981_2386_2896 (_rows : Prices q) : hit1981 q → hit2386 q → hit2896 q → False :=
  fun h1981 h2386 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2386 h2386))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1981_2306 (_rows : Prices q) : hit1981 q → hit2306 q → False :=
  fun h1981 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1980_2308 (_rows : Prices q) : hit1980 q → hit2308 q → False :=
  fun h1980 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1980_2221 (_rows : Prices q) : hit1980 q → hit2221 q → False :=
  fun h1980 h2221 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2221 h2221))) (rowBound99 _rows)) rfl

theorem ban1978_2259_2598 (_rows : Prices q) : hit1978 q → hit2259 q → hit2598 q → False :=
  fun h1978 h2259 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1978_2016_2904 (_rows : Prices q) : hit1978 q → hit2016 q → hit2904 q → False :=
  fun h1978 h2016 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2016 h2016))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1976_2638 (_rows : Prices q) : hit1976 q → hit2638 q → False :=
  fun h1976 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1976_2230_2308_2370 (_rows : Prices q) : hit1976 q → hit2230 q → hit2308 q → hit2370 q → False :=
  fun h1976 h2230 h2308 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2230 h2230))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1976_2158_2377 (_rows : Prices q) : hit1976 q → hit2158 q → hit2377 q → False :=
  fun h1976 h2158 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1976_2155 (_rows : Prices q) : hit1976 q → hit2155 q → False :=
  fun h1976 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1976_2153_2377 (_rows : Prices q) : hit1976 q → hit2153 q → hit2377 q → False :=
  fun h1976 h2153 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1976_2100 (_rows : Prices q) : hit1976 q → hit2100 q → False :=
  fun h1976 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1976_2057_2308 (_rows : Prices q) : hit1976 q → hit2057 q → hit2308 q → False :=
  fun h1976 h2057 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2057 h2057))) (Strict.weak (up2308 h2308))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1975_2469 (_rows : Prices q) : hit1975 q → hit2469 q → False :=
  fun h1975 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1974_2386 (_rows : Prices q) : hit1974 q → hit2386 q → False :=
  fun h1974 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1974_2385_2433 (_rows : Prices q) : hit1974 q → hit2385 q → hit2433 q → False :=
  fun h1974 h2385 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2385 h2385))) (Strict.weak (up2433 h2433))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1974_2111_2385 (_rows : Prices q) : hit1974 q → hit2111 q → hit2385 q → False :=
  fun h1974 h2111 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2111 h2111))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1973_2469 (_rows : Prices q) : hit1973 q → hit2469 q → False :=
  fun h1973 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1973_2386 (_rows : Prices q) : hit1973 q → hit2386 q → False :=
  fun h1973 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1973_1974_2157_2306 (_rows : Prices q) : hit1973 q → hit1974 q → hit2157 q → hit2306 q → False :=
  fun h1973 _h1974 h2157 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2157 h2157))) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1973_1974_2145_2306 (_rows : Prices q) : hit1973 q → hit1974 q → hit2145 q → hit2306 q → False :=
  fun h1973 _h1974 h2145 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2145 h2145))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1971_2306 (_rows : Prices q) : hit1971 q → hit2306 q → False :=
  fun h1971 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1970_2306 (_rows : Prices q) : hit1970 q → hit2306 q → False :=
  fun h1970 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban1969_2386_2821 (_rows : Prices q) : hit1969 q → hit2386 q → hit2821 q → False :=
  fun h1969 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1967_2386_2822 (_rows : Prices q) : hit1967 q → hit2386 q → hit2822 q → False :=
  fun h1967 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1967_2386_2821 (_rows : Prices q) : hit1967 q → hit2386 q → hit2821 q → False :=
  fun h1967 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1967_2308 (_rows : Prices q) : hit1967 q → hit2308 q → False :=
  fun h1967 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban1966_2420_2730 (_rows : Prices q) : hit1966 q → hit2420 q → hit2730 q → False :=
  fun h1966 h2420 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1966_2386_2903 (_rows : Prices q) : hit1966 q → hit2386 q → hit2903 q → False :=
  fun h1966 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1966_2386_2840 (_rows : Prices q) : hit1966 q → hit2386 q → hit2840 q → False :=
  fun h1966 h2386 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban1966_2308_2896 (_rows : Prices q) : hit1966 q → hit2308 q → hit2896 q → False :=
  fun h1966 h2308 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2308 h2308))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1966_2308_2861 (_rows : Prices q) : hit1966 q → hit2308 q → hit2861 q → False :=
  fun h1966 h2308 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2861 h2861))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1966_2100_2840 (_rows : Prices q) : hit1966 q → hit2100 q → hit2840 q → False :=
  fun h1966 h2100 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2840 h2840))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban1965_2306 (_rows : Prices q) : hit1965 q → hit2306 q → False :=
  fun h1965 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1965_2055_2308 (_rows : Prices q) : hit1965 q → hit2055 q → hit2308 q → False :=
  fun h1965 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1964_2386_2837 (_rows : Prices q) : hit1964 q → hit2386 q → hit2837 q → False :=
  fun h1964 h2386 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1964_2311 (_rows : Prices q) : hit1964 q → hit2311 q → False :=
  fun h1964 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1964_2308 (_rows : Prices q) : hit1964 q → hit2308 q → False :=
  fun h1964 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1964_2306 (_rows : Prices q) : hit1964 q → hit2306 q → False :=
  fun h1964 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1951_2660 (_rows : Prices q) : hit1951 q → hit2660 q → False :=
  fun h1951 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2660 h2660))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1951_2385_2896 (_rows : Prices q) : hit1951 q → hit2385 q → hit2896 q → False :=
  fun h1951 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1951_2311 (_rows : Prices q) : hit1951 q → hit2311 q → False :=
  fun h1951 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2311 h2311))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1951_2306 (_rows : Prices q) : hit1951 q → hit2306 q → False :=
  fun h1951 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1951_2099 (_rows : Prices q) : hit1951 q → hit2099 q → False :=
  fun h1951 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2099 h2099))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1950_2306 (_rows : Prices q) : hit1950 q → hit2306 q → False :=
  fun h1950 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1949_2385 (_rows : Prices q) : hit1949 q → hit2385 q → False :=
  fun h1949 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1949_2307 (_rows : Prices q) : hit1949 q → hit2307 q → False :=
  fun h1949 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1947_2702 (_rows : Prices q) : hit1947 q → hit2702 q → False :=
  fun h1947 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1947_2385_2791 (_rows : Prices q) : hit1947 q → hit2385 q → hit2791 q → False :=
  fun h1947 h2385 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1947_2306 (_rows : Prices q) : hit1947 q → hit2306 q → False :=
  fun h1947 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1947_2099 (_rows : Prices q) : hit1947 q → hit2099 q → False :=
  fun h1947 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1946_2821 (_rows : Prices q) : hit1946 q → hit2821 q → False :=
  fun h1946 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1946_2468 (_rows : Prices q) : hit1946 q → hit2468 q → False :=
  fun h1946 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2468 h2468))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1946_2386_2822 (_rows : Prices q) : hit1946 q → hit2386 q → hit2822 q → False :=
  fun h1946 _h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1944_2311 (_rows : Prices q) : hit1944 q → hit2311 q → False :=
  fun h1944 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1943_2050 (_rows : Prices q) : hit1943 q → hit2050 q → False :=
  fun h1943 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2050 h2050))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1943_1985 (_rows : Prices q) : hit1943 q → hit1985 q → False :=
  fun h1943 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1941_2050_2896 (_rows : Prices q) : hit1941 q → hit2050 q → hit2896 q → False :=
  fun h1941 _h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1940_2698 (_rows : Prices q) : hit1940 q → hit2698 q → False :=
  fun h1940 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2698 h2698))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1940_2686_2896 (_rows : Prices q) : hit1940 q → hit2686 q → hit2896 q → False :=
  fun h1940 h2686 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_2670 (_rows : Prices q) : hit1940 q → hit2670 q → False :=
  fun h1940 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2670 h2670))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1940_2667 (_rows : Prices q) : hit1940 q → hit2667 q → False :=
  fun h1940 h2667 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2667 h2667))) (rowBound96 _rows)) rfl

theorem ban1940_2659_2896 (_rows : Prices q) : hit1940 q → hit2659 q → hit2896 q → False :=
  fun h1940 h2659 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1940_2657 (_rows : Prices q) : hit1940 q → hit2657 q → False :=
  fun h1940 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1940_2651_2896 (_rows : Prices q) : hit1940 q → hit2651 q → hit2896 q → False :=
  fun h1940 h2651 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1940_2648_2896 (_rows : Prices q) : hit1940 q → hit2648 q → hit2896 q → False :=
  fun h1940 h2648 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1940_2647_2648 (_rows : Prices q) : hit1940 q → hit2647 q → hit2648 q → False :=
  fun h1940 h2647 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2647 h2647))) (Strict.weak (up2648 h2648))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1940_2468_2821 (_rows : Prices q) : hit1940 q → hit2468 q → hit2821 q → False :=
  fun h1940 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1940_2385_2903 (_rows : Prices q) : hit1940 q → hit2385 q → hit2903 q → False :=
  fun h1940 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1940_2385_2896 (_rows : Prices q) : hit1940 q → hit2385 q → hit2896 q → False :=
  fun h1940 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1940_2308_2686_2730 (_rows : Prices q) : hit1940 q → hit2308 q → hit2686 q → hit2730 q → False :=
  fun h1940 h2308 h2686 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_2307_2684 (_rows : Prices q) : hit1940 q → hit2307 q → hit2684 q → False :=
  fun h1940 h2307 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2684 h2684))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1940_2307_2681 (_rows : Prices q) : hit1940 q → hit2307 q → hit2681 q → False :=
  fun h1940 h2307 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2681 h2681))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1940_2159_2686_2752 (_rows : Prices q) : hit1940 q → hit2159 q → hit2686 q → hit2752 q → False :=
  fun h1940 h2159 h2686 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2159 h2159))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2752 h2752))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_2154_2370_2819 (_rows : Prices q) : hit1940 q → hit2154 q → hit2370 q → hit2819 q → False :=
  fun h1940 h2154 _h2370 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1940_2099_2896 (_rows : Prices q) : hit1940 q → hit2099 q → hit2896 q → False :=
  fun h1940 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1940_2057_2307 (_rows : Prices q) : hit1940 q → hit2057 q → hit2307 q → False :=
  fun h1940 h2057 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2057 h2057))) (Strict.weak (up2307 h2307))) (rowBound98 _rows)) (rowBound58 _rows)) rfl

theorem ban1940_1992_2306 (_rows : Prices q) : hit1940 q → hit1992 q → hit2306 q → False :=
  fun h1940 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1939_2699_2896 (_rows : Prices q) : hit1939 q → hit2699 q → hit2896 q → False :=
  fun h1939 h2699 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2699 h2699))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1939_2468 (_rows : Prices q) : hit1939 q → hit2468 q → False :=
  fun h1939 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2468 h2468))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1939_2099_2896 (_rows : Prices q) : hit1939 q → hit2099 q → hit2896 q → False :=
  fun h1939 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2099 h2099))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2702_2896 (_rows : Prices q) : hit1938 q → hit2702 q → hit2896 q → False :=
  fun h1938 h2702 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2702 h2702))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1938_2686_2821 (_rows : Prices q) : hit1938 q → hit2686 q → hit2821 q → False :=
  fun h1938 h2686 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_2683_2896 (_rows : Prices q) : hit1938 q → hit2683 q → hit2896 q → False :=
  fun h1938 h2683 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2683 h2683))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_2468_2904 (_rows : Prices q) : hit1938 q → hit2468 q → hit2904 q → False :=
  fun h1938 h2468 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2904 h2904))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1938_2385_2822 (_rows : Prices q) : hit1938 q → hit2385 q → hit2822 q → False :=
  fun h1938 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_2385_2821 (_rows : Prices q) : hit1938 q → hit2385 q → hit2821 q → False :=
  fun h1938 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_2385_2468_2903 (_rows : Prices q) : hit1938 q → hit2385 q → hit2468 q → hit2903 q → False :=
  fun h1938 h2385 h2468 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1938_2385_2468_2896 (_rows : Prices q) : hit1938 q → hit2385 q → hit2468 q → hit2896 q → False :=
  fun h1938 h2385 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1938_2352 (_rows : Prices q) : hit1938 q → hit2352 q → False :=
  fun h1938 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_2320_2822 (_rows : Prices q) : hit1938 q → hit2320 q → hit2822 q → False :=
  fun h1938 h2320 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1938_2307_2468 (_rows : Prices q) : hit1938 q → hit2307 q → hit2468 q → False :=
  fun h1938 h2307 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2307 h2307))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1938_2154_2896 (_rows : Prices q) : hit1938 q → hit2154 q → hit2896 q → False :=
  fun h1938 h2154 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2896 h2896))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2099_2822 (_rows : Prices q) : hit1938 q → hit2099 q → hit2822 q → False :=
  fun h1938 h2099 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2050_2675 (_rows : Prices q) : hit1938 q → hit2050 q → hit2675 q → False :=
  fun h1938 h2050 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2050 h2050))) (Strict.weak (up2675 h2675))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1937_2468 (_rows : Prices q) : hit1937 q → hit2468 q → False :=
  fun h1937 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem ban1936_2686_2754 (_rows : Prices q) : hit1936 q → hit2686 q → hit2754 q → False :=
  fun h1936 h2686 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1936_2460 (_rows : Prices q) : hit1936 q → hit2460 q → False :=
  fun h1936 h2460 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2460 h2460))) (rowBound58 _rows)) rfl

theorem ban1936_2205_2306_2370 (_rows : Prices q) : hit1936 q → hit2205 q → hit2306 q → hit2370 q → False :=
  fun h1936 h2205 h2306 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2205 h2205))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1936_2055_2308_2386_2665 (_rows : Prices q) : hit1936 q → hit2055 q → hit2308 q → hit2386 q → hit2665 q → False :=
  fun h1936 h2055 h2308 h2386 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2386 h2386))) (Strict.weak (up2665 h2665))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1936_2051_2307 (_rows : Prices q) : hit1936 q → hit2051 q → hit2307 q → False :=
  fun h1936 h2051 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2051 h2051))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1936_1969_2306 (_rows : Prices q) : hit1936 q → hit1969 q → hit2306 q → False :=
  fun h1936 h1969 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1969 h1969))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1935_2705_2896 (_rows : Prices q) : hit1935 q → hit2705 q → hit2896 q → False :=
  fun h1935 h2705 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2705 h2705))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1935_2704_2821 (_rows : Prices q) : hit1935 q → hit2704 q → hit2821 q → False :=
  fun h1935 h2704 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2704 h2704))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1935_2702_2754 (_rows : Prices q) : hit1935 q → hit2702 q → hit2754 q → False :=
  fun h1935 h2702 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2702 h2702))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1935_2686_2699_2730_2754_2821 (_rows : Prices q) : hit1935 q → hit2686 q → hit2699 q → hit2730 q → hit2754 q → hit2821 q → False :=
  fun h1935 h2686 h2699 h2730 h2754 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2730 h2730))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1935_2686_2693_2754 (_rows : Prices q) : hit1935 q → hit2686 q → hit2693 q → hit2754 q → False :=
  fun h1935 h2686 h2693 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2686 h2686))) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban1935_2683_2754 (_rows : Prices q) : hit1935 q → hit2683 q → hit2754 q → False :=
  fun h1935 h2683 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2683 h2683))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1935_2468_2755 (_rows : Prices q) : hit1935 q → hit2468 q → hit2755 q → False :=
  fun h1935 h2468 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1935_2385_2822 (_rows : Prices q) : hit1935 q → hit2385 q → hit2822 q → False :=
  fun h1935 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1935_2385_2821 (_rows : Prices q) : hit1935 q → hit2385 q → hit2821 q → False :=
  fun h1935 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1935_2385_2468_2896 (_rows : Prices q) : hit1935 q → hit2385 q → hit2468 q → hit2896 q → False :=
  fun h1935 h2385 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1935_2385_2468_2754 (_rows : Prices q) : hit1935 q → hit2385 q → hit2468 q → hit2754 q → False :=
  fun h1935 h2385 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1935_2383_2468_2821 (_rows : Prices q) : hit1935 q → hit2383 q → hit2468 q → hit2821 q → False :=
  fun h1935 h2383 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2383 h2383))) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1935_2353 (_rows : Prices q) : hit1935 q → hit2353 q → False :=
  fun h1935 h2353 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2353 h2353))) (rowBound96 _rows)) rfl

theorem ban1935_2352 (_rows : Prices q) : hit1935 q → hit2352 q → False :=
  fun h1935 h2352 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) rfl

theorem ban1935_2104_2468_2754 (_rows : Prices q) : hit1935 q → hit2104 q → hit2468 q → hit2754 q → False :=
  fun h1935 _h2104 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1935_2104_2381_2468_2821 (_rows : Prices q) : hit1935 q → hit2104 q → hit2381 q → hit2468 q → hit2821 q → False :=
  fun h1935 h2104 h2381 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2104 h2104))) (Strict.weak (up2381 h2381))) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1935_2104_2379_2468_2730_2821 (_rows : Prices q) : hit1935 q → hit2104 q → hit2379 q → hit2468 q → hit2730 q → hit2821 q → False :=
  fun h1935 h2104 h2379 h2468 h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1935_2099_2822 (_rows : Prices q) : hit1935 q → hit2099 q → hit2822 q → False :=
  fun h1935 h2099 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2822 h2822))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1935_2055_2307 (_rows : Prices q) : hit1935 q → hit2055 q → hit2307 q → False :=
  fun h1935 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1935_2001_2822 (_rows : Prices q) : hit1935 q → hit2001 q → hit2822 q → False :=
  fun h1935 h2001 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1935_1996_2821_2822 (_rows : Prices q) : hit1935 q → hit1996 q → hit2821 q → hit2822 q → False :=
  fun h1935 h1996 h2821 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1935_1992_2370_2379_2702_2821 (_rows : Prices q) : hit1935 q → hit1992 q → hit2370 q → hit2379 q → hit2702 q → hit2821 q → False :=
  fun h1935 h1992 h2370 h2379 h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1935_1990_2306 (_rows : Prices q) : hit1935 q → hit1990 q → hit2306 q → False :=
  fun h1935 h1990 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1990 h1990))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) rfl

theorem ban1935_1987_2306 (_rows : Prices q) : hit1935 q → hit1987 q → hit2306 q → False :=
  fun h1935 h1987 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1987 h1987))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) rfl

theorem ban1934_2705 (_rows : Prices q) : hit1934 q → hit2705 q → False :=
  fun h1934 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2699_2896 (_rows : Prices q) : hit1934 q → hit2699 q → hit2896 q → False :=
  fun h1934 h2699 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2699 h2699))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1934_2686_2896 (_rows : Prices q) : hit1934 q → hit2686 q → hit2896 q → False :=
  fun h1934 h2686 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2686 h2686))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1934_2686_2754 (_rows : Prices q) : hit1934 q → hit2686 q → hit2754 q → False :=
  fun h1934 h2686 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2686 h2686))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1934_2684_2821 (_rows : Prices q) : hit1934 q → hit2684 q → hit2821 q → False :=
  fun h1934 h2684 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2684 h2684))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1934_2683 (_rows : Prices q) : hit1934 q → hit2683 q → False :=
  fun h1934 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2683 h2683))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2660 (_rows : Prices q) : hit1934 q → hit2660 q → False :=
  fun h1934 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2660 h2660))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1934_2647 (_rows : Prices q) : hit1934 q → hit2647 q → False :=
  fun h1934 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2647 h2647))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1934_2509 (_rows : Prices q) : hit1934 q → hit2509 q → False :=
  fun h1934 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2509 h2509))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2459_2469 (_rows : Prices q) : hit1934 q → hit2459 q → hit2469 q → False :=
  fun h1934 h2459 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2459 h2459))) (Strict.weak (up2469 h2469))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2433_2822 (_rows : Prices q) : hit1934 q → hit2433 q → hit2822 q → False :=
  fun h1934 h2433 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2433 h2433))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1934_2385_2819 (_rows : Prices q) : hit1934 q → hit2385 q → hit2819 q → False :=
  fun h1934 h2385 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2308_2574_2686 (_rows : Prices q) : hit1934 q → hit2308 q → hit2574 q → hit2686 q → False :=
  fun h1934 h2308 h2574 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2308 h2308))) (Strict.weak (up2574 h2574))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban1934_2307 (_rows : Prices q) : hit1934 q → hit2307 q → False :=
  fun h1934 h2307 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) rfl

theorem ban1934_2306 (_rows : Prices q) : hit1934 q → hit2306 q → False :=
  fun h1934 h2306 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) rfl

theorem ban1934_2111 (_rows : Prices q) : hit1934 q → hit2111 q → False :=
  fun h1934 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2111 h2111))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_2104_2681_2822 (_rows : Prices q) : hit1934 q → hit2104 q → hit2681 q → hit2822 q → False :=
  fun h1934 h2104 h2681 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2681 h2681))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1934_2104_2675_2821 (_rows : Prices q) : hit1934 q → hit2104 q → hit2675 q → hit2821 q → False :=
  fun h1934 h2104 h2675 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2675 h2675))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_2104_2674_2896 (_rows : Prices q) : hit1934 q → hit2104 q → hit2674 q → hit2896 q → False :=
  fun h1934 h2104 h2674 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2674 h2674))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_2104_2645_2837 (_rows : Prices q) : hit1934 q → hit2104 q → hit2645 q → hit2837 q → False :=
  fun h1934 h2104 h2645 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2104 h2104))) (Strict.weak (up2645 h2645))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1934_2104_2508_2686_2822 (_rows : Prices q) : hit1934 q → hit2104 q → hit2508 q → hit2686 q → hit2822 q → False :=
  fun h1934 h2104 h2508 h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2686 h2686))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1934_2104_2154_2896 (_rows : Prices q) : hit1934 q → hit2104 q → hit2154 q → hit2896 q → False :=
  fun h1934 h2104 h2154 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2104 h2104))) (Strict.weak (up2154 h2154))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_2103_2686_2822 (_rows : Prices q) : hit1934 q → hit2103 q → hit2686 q → hit2822 q → False :=
  fun h1934 h2103 h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2103 h2103))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_2099 (_rows : Prices q) : hit1934 q → hit2099 q → False :=
  fun h1934 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2099 h2099))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1934_2074_2898 (_rows : Prices q) : hit1934 q → hit2074 q → hit2898 q → False :=
  fun h1934 h2074 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2074 h2074))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1934_2062_2822 (_rows : Prices q) : hit1934 q → hit2062 q → hit2822 q → False :=
  fun h1934 h2062 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2062 h2062))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2060_2822 (_rows : Prices q) : hit1934 q → hit2060 q → hit2822 q → False :=
  fun h1934 h2060 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2060 h2060))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1934_2056 (_rows : Prices q) : hit1934 q → hit2056 q → False :=
  fun h1934 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2056 h2056))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2050_2104_2661_2821 (_rows : Prices q) : hit1934 q → hit2050 q → hit2104 q → hit2661 q → hit2821 q → False :=
  fun h1934 h2050 h2104 h2661 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2661 h2661))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_1985_2666 (_rows : Prices q) : hit1934 q → hit1985 q → hit2666 q → False :=
  fun h1934 h1985 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2666 h2666))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_1985_2631 (_rows : Prices q) : hit1934 q → hit1985 q → hit2631 q → False :=
  fun h1934 h1985 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1985 h1985))) (Strict.weak (up2631 h2631))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban1934_1985_2598 (_rows : Prices q) : hit1934 q → hit1985 q → hit2598 q → False :=
  fun h1934 h1985 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2598 h2598))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_1985_2104_2620_2686_2822 (_rows : Prices q) : hit1934 q → hit1985 q → hit2104 q → hit2620 q → hit2686 q → hit2822 q → False :=
  fun _h1934 h1985 h2104 h2620 _h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2620 h2620))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1934_1985_2104_2153_2896 (_rows : Prices q) : hit1934 q → hit1985 q → hit2104 q → hit2153 q → hit2896 q → False :=
  fun h1934 h1985 h2104 h2153 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2153 h2153))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1934_1985_2050_2664_2821 (_rows : Prices q) : hit1934 q → hit1985 q → hit2050 q → hit2664 q → hit2821 q → False :=
  fun h1934 h1985 h2050 h2664 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2664 h2664))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1934_1985_2050_2145 (_rows : Prices q) : hit1934 q → hit1985 q → hit2050 q → hit2145 q → False :=
  fun h1934 h1985 h2050 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1934_1985_2050_2104_2820_2896 (_rows : Prices q) : hit1934 q → hit1985 q → hit2050 q → hit2104 q → hit2820 q → hit2896 q → False :=
  fun h1934 h1985 h2050 h2104 h2820 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2820 h2820))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_1985_2050_2104_2673_2821 (_rows : Prices q) : hit1934 q → hit1985 q → hit2050 q → hit2104 q → hit2673 q → hit2821 q → False :=
  fun h1934 h1985 h2050 h2104 h2673 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2673 h2673))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1934_1985_2050_2104_2662_2822 (_rows : Prices q) : hit1934 q → hit1985 q → hit2050 q → hit2104 q → hit2662 q → hit2822 q → False :=
  fun h1934 h1985 h2050 h2104 h2662 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2662 h2662))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1934_1985_2050_2104_2146_2896 (_rows : Prices q) : hit1934 q → hit1985 q → hit2050 q → hit2104 q → hit2146 q → hit2896 q → False :=
  fun h1934 h1985 h2050 h2104 h2146 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2146 h2146))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1933_2308_2686 (_rows : Prices q) : hit1933 q → hit2308 q → hit2686 q → False :=
  fun h1933 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1933_2099_2896 (_rows : Prices q) : hit1933 q → hit2099 q → hit2896 q → False :=
  fun h1933 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2099 h2099))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1933_1934_2308_2666 (_rows : Prices q) : hit1933 q → hit1934 q → hit2308 q → hit2666 q → False :=
  fun h1933 h1934 h2308 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1934 h1934))) (Strict.weak (up2308 h2308))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1932_2099_2896 (_rows : Prices q) : hit1932 q → hit2099 q → hit2896 q → False :=
  fun h1932 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2099 h2099))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1930_1985_2050_2821 (_rows : Prices q) : hit1930 q → hit1985 q → hit2050 q → hit2821 q → False :=
  fun h1930 h1985 _h2050 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up1985 h1985))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1929_2312 (_rows : Prices q) : hit1929 q → hit2312 q → False :=
  fun h1929 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1929_2307 (_rows : Prices q) : hit1929 q → hit2307 q → False :=
  fun h1929 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1928_2663 (_rows : Prices q) : hit1928 q → hit2663 q → False :=
  fun h1928 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1928_2385 (_rows : Prices q) : hit1928 q → hit2385 q → False :=
  fun h1928 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1928_2352 (_rows : Prices q) : hit1928 q → hit2352 q → False :=
  fun h1928 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1928_2260_2468 (_rows : Prices q) : hit1928 q → hit2260 q → hit2468 q → False :=
  fun h1928 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1927_2055_2307 (_rows : Prices q) : hit1927 q → hit2055 q → hit2307 q → False :=
  fun h1927 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1927_1985_2016_2385_2821 (_rows : Prices q) : hit1927 q → hit1985 q → hit2016 q → hit2385 q → hit2821 q → False :=
  fun h1927 h1985 _h2016 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1985 h1985))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1926_2730 (_rows : Prices q) : hit1926 q → hit2730 q → False :=
  fun h1926 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1924_2650 (_rows : Prices q) : hit1924 q → hit2650 q → False :=
  fun h1924 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1924_2563 (_rows : Prices q) : hit1924 q → hit2563 q → False :=
  fun h1924 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1924_2306_2541 (_rows : Prices q) : hit1924 q → hit2306 q → hit2541 q → False :=
  fun h1924 h2306 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1924_2259_2385 (_rows : Prices q) : hit1924 q → hit2259 q → hit2385 q → False :=
  fun h1924 h2259 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1924_2258_2686 (_rows : Prices q) : hit1924 q → hit2258 q → hit2686 q → False :=
  fun h1924 h2258 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2258 h2258))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_2258_2385 (_rows : Prices q) : hit1924 q → hit2258 q → hit2385 q → False :=
  fun h1924 h2258 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2258 h2258))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinu21ar
