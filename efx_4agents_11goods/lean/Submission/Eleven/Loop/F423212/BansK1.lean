import Submission.Eleven.Loop.F423212.Relations0
import Submission.Eleven.Loop.F423212.Relations1
import Submission.Eleven.Loop.F423212.Relations2
import Submission.Eleven.Loop.F423212.Relations3
import Submission.Eleven.Loop.F423212.Relations4
import Submission.Eleven.Loop.F423212.Relations5
import Submission.Eleven.Loop.F423212.Relations6
import Submission.Eleven.Loop.F423212.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2178_n2484 (_rows : Prices q) : hit2178 q → ¬ hit2484 q → False :=
  fun h2178 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2484 h2484)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2177_2275 (_rows : Prices q) : hit2177 q → hit2275 q → False :=
  fun h2177 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2177_2271_2452_2465 (_rows : Prices q) : hit2177 q → hit2271 q → hit2452 q → hit2465 q → False :=
  fun h2177 h2271 h2452 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2452 h2452))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2177_2266 (_rows : Prices q) : hit2177 q → hit2266 q → False :=
  fun h2177 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2177_2261 (_rows : Prices q) : hit2177 q → hit2261 q → False :=
  fun h2177 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2261 h2261))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2177_2232 (_rows : Prices q) : hit2177 q → hit2232 q → False :=
  fun h2177 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2177_2206_2417 (_rows : Prices q) : hit2177 q → hit2206 q → hit2417 q → False :=
  fun h2177 h2206 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2206 h2206))) (Strict.weak (up2417 h2417))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2177_2194_2452 (_rows : Prices q) : hit2177 q → hit2194 q → hit2452 q → False :=
  fun h2177 h2194 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2194 h2194))) (Strict.weak (up2452 h2452))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2177_2192 (_rows : Prices q) : hit2177 q → hit2192 q → False :=
  fun h2177 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2192 h2192))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2177_n2164 (_rows : Prices q) : hit2177 q → ¬ hit2164 q → False :=
  fun h2177 h2164 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2164 h2164)) (rowBound133 _rows)) rfl

theorem ban2176_2465 (_rows : Prices q) : hit2176 q → hit2465 q → False :=
  fun h2176 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2176_n2110 (_rows : Prices q) : hit2176 q → ¬ hit2110 q → False :=
  fun h2176 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2110 h2110)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2176_n2157 (_rows : Prices q) : hit2176 q → ¬ hit2157 q → False :=
  fun h2176 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2157 h2157)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2176_n2162 (_rows : Prices q) : hit2176 q → ¬ hit2162 q → False :=
  fun h2176 h2162 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2162 h2162)) (rowBound133 _rows)) rfl

theorem ban2176_n2271 (_rows : Prices q) : hit2176 q → ¬ hit2271 q → False :=
  fun h2176 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2271 h2271)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2175_n2048 (_rows : Prices q) : hit2175 q → ¬ hit2048 q → False :=
  fun h2175 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2048 h2048)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2175_n2110 (_rows : Prices q) : hit2175 q → ¬ hit2110 q → False :=
  fun h2175 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2110 h2110)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2175_n2111 (_rows : Prices q) : hit2175 q → ¬ hit2111 q → False :=
  fun h2175 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2111 h2111)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2175_n2157 (_rows : Prices q) : hit2175 q → ¬ hit2157 q → False :=
  fun h2175 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2157 h2157)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2175_n2158 (_rows : Prices q) : hit2175 q → ¬ hit2158 q → False :=
  fun h2175 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2158 h2158)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2175_n2159 (_rows : Prices q) : hit2175 q → ¬ hit2159 q → False :=
  fun h2175 h2159 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2159 h2159)) (rowBound133 _rows)) rfl

theorem ban2175_n2271 (_rows : Prices q) : hit2175 q → ¬ hit2271 q → False :=
  fun h2175 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2271 h2271)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2173_2480_2499 (_rows : Prices q) : hit2173 q → hit2480 q → hit2499 q → False :=
  fun h2173 h2480 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2480 h2480))) (Strict.weak (up2499 h2499))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2173_2475 (_rows : Prices q) : hit2173 q → hit2475 q → False :=
  fun h2173 h2475 => Strict.close (Strict.combine (up2173 h2173) (Strict.weak (up2475 h2475))) rfl

theorem ban2173_2470_2499 (_rows : Prices q) : hit2173 q → hit2470 q → hit2499 q → False :=
  fun h2173 h2470 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2470 h2470))) (Strict.weak (up2499 h2499))) (rowBound147 _rows)) rfl

theorem ban2173_2360_2471 (_rows : Prices q) : hit2173 q → hit2360 q → hit2471 q → False :=
  fun h2173 h2360 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2173_2357_2471 (_rows : Prices q) : hit2173 q → hit2357 q → hit2471 q → False :=
  fun h2173 h2357 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2173_2275_2464 (_rows : Prices q) : hit2173 q → hit2275 q → hit2464 q → False :=
  fun h2173 h2275 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2173_2271_2464 (_rows : Prices q) : hit2173 q → hit2271 q → hit2464 q → False :=
  fun h2173 h2271 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2271 h2271))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2173_2261_2491 (_rows : Prices q) : hit2173 q → hit2261 q → hit2491 q → False :=
  fun h2173 h2261 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2261 h2261))) (Strict.weak (up2491 h2491))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2173_2258_2299_2499 (_rows : Prices q) : hit2173 q → hit2258 q → hit2299 q → hit2499 q → False :=
  fun h2173 h2258 h2299 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2258 h2258))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2173_2255_2299_2499 (_rows : Prices q) : hit2173 q → hit2255 q → hit2299 q → hit2499 q → False :=
  fun h2173 h2255 h2299 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2255 h2255))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2173_n2190 (_rows : Prices q) : hit2173 q → ¬ hit2190 q → False :=
  fun h2173 h2190 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2190 h2190)) (rowBound132 _rows)) rfl

theorem ban2171_n2157 (_rows : Prices q) : hit2171 q → ¬ hit2157 q → False :=
  fun h2171 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2157 h2157)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2171_n2173 (_rows : Prices q) : hit2171 q → ¬ hit2173 q → False :=
  fun h2171 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2173 h2173)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2170_n2173 (_rows : Prices q) : hit2170 q → ¬ hit2173 q → False :=
  fun h2170 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2173 h2173)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban2170_n2505 (_rows : Prices q) : hit2170 q → ¬ hit2505 q → False :=
  fun h2170 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2505 h2505)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2170_n2509 (_rows : Prices q) : hit2170 q → ¬ hit2509 q → False :=
  fun h2170 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2509 h2509)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2168_2360 (_rows : Prices q) : hit2168 q → hit2360 q → False :=
  fun h2168 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2168_2357 (_rows : Prices q) : hit2168 q → hit2357 q → False :=
  fun h2168 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2168_2275 (_rows : Prices q) : hit2168 q → hit2275 q → False :=
  fun h2168 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2168_n2148 (_rows : Prices q) : hit2168 q → ¬ hit2148 q → False :=
  fun h2168 h2148 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2148 h2148)) (rowBound132 _rows)) rfl

theorem ban2168_n2173 (_rows : Prices q) : hit2168 q → ¬ hit2173 q → False :=
  fun h2168 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2173 h2173)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2167_2361_2491 (_rows : Prices q) : hit2167 q → hit2361 q → hit2491 q → False :=
  fun h2167 h2361 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2361 h2361))) (Strict.weak (up2491 h2491))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2167_2360 (_rows : Prices q) : hit2167 q → hit2360 q → False :=
  fun h2167 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2167_2357 (_rows : Prices q) : hit2167 q → hit2357 q → False :=
  fun h2167 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2167_2232 (_rows : Prices q) : hit2167 q → hit2232 q → False :=
  fun h2167 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_n2173 (_rows : Prices q) : hit2167 q → ¬ hit2173 q → False :=
  fun h2167 h2173 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2173 h2173)) (rowBound147 _rows)) rfl

theorem ban2165_n2173 (_rows : Prices q) : hit2165 q → ¬ hit2173 q → False :=
  fun h2165 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2173 h2173)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2164_2332_2475 (_rows : Prices q) : hit2164 q → hit2332 q → hit2475 q → False :=
  fun h2164 h2332 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2332 h2332))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2164_2276 (_rows : Prices q) : hit2164 q → hit2276 q → False :=
  fun h2164 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2276 h2276))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2164_2275 (_rows : Prices q) : hit2164 q → hit2275 q → False :=
  fun h2164 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2164_2265_2357 (_rows : Prices q) : hit2164 q → hit2265 q → hit2357 q → False :=
  fun h2164 h2265 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2265 h2265))) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2162_n2101 (_rows : Prices q) : hit2162 q → ¬ hit2101 q → False :=
  fun h2162 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2101 h2101)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2162_n2157 (_rows : Prices q) : hit2162 q → ¬ hit2157 q → False :=
  fun h2162 h2157 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2157 h2157)) (rowBound120 _rows)) rfl

theorem ban2162_n2173 (_rows : Prices q) : hit2162 q → ¬ hit2173 q → False :=
  fun h2162 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2173 h2173)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2161_n2113 (_rows : Prices q) : hit2161 q → ¬ hit2113 q → False :=
  fun h2161 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2113 h2113)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2161_n2173 (_rows : Prices q) : hit2161 q → ¬ hit2173 q → False :=
  fun h2161 h2173 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2173 h2173)) (rowBound142 _rows)) rfl

theorem ban2159_2465 (_rows : Prices q) : hit2159 q → hit2465 q → False :=
  fun h2159 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2465 h2465))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2159_n2157 (_rows : Prices q) : hit2159 q → ¬ hit2157 q → False :=
  fun h2159 h2157 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2157 h2157)) (rowBound121 _rows)) rfl

theorem ban2159_n2173 (_rows : Prices q) : hit2159 q → ¬ hit2173 q → False :=
  fun h2159 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2173 h2173)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2158_n2111 (_rows : Prices q) : hit2158 q → ¬ hit2111 q → False :=
  fun h2158 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2111 h2111)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2158_n2144 (_rows : Prices q) : hit2158 q → ¬ hit2144 q → False :=
  fun h2158 h2144 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2144 h2144)) (rowBound131 _rows)) rfl

theorem ban2158_n2173 (_rows : Prices q) : hit2158 q → ¬ hit2173 q → False :=
  fun h2158 h2173 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2173 h2173)) (rowBound139 _rows)) rfl

theorem ban2158_n2190 (_rows : Prices q) : hit2158 q → ¬ hit2190 q → False :=
  fun h2158 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2190 h2190)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2157_n2110 (_rows : Prices q) : hit2157 q → ¬ hit2110 q → False :=
  fun h2157 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2110 h2110)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2157_n2173 (_rows : Prices q) : hit2157 q → ¬ hit2173 q → False :=
  fun h2157 h2173 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2173 h2173)) (rowBound137 _rows)) rfl

theorem ban2156_2275 (_rows : Prices q) : hit2156 q → hit2275 q → False :=
  fun h2156 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2156_2235_2357 (_rows : Prices q) : hit2156 q → hit2235 q → hit2357 q → False :=
  fun h2156 h2235 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2235 h2235))) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_n2109 (_rows : Prices q) : hit2156 q → ¬ hit2109 q → False :=
  fun h2156 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2109 h2109)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2156_n2173 (_rows : Prices q) : hit2156 q → ¬ hit2173 q → False :=
  fun h2156 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2173 h2173)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2156_n2190 (_rows : Prices q) : hit2156 q → ¬ hit2190 q → False :=
  fun h2156 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2190 h2190)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2153_2474 (_rows : Prices q) : hit2153 q → hit2474 q → False :=
  fun h2153 h2474 => Strict.close (Strict.combine (up2153 h2153) (Strict.weak (up2474 h2474))) rfl

theorem ban2150_n2190 (_rows : Prices q) : hit2150 q → ¬ hit2190 q → False :=
  fun h2150 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2190 h2190)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2149_n2153 (_rows : Prices q) : hit2149 q → ¬ hit2153 q → False :=
  fun h2149 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2153 h2153)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2301 (_rows : Prices q) : hit2148 q → hit2301 q → False :=
  fun h2148 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2301 h2301))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2148_2232_2505 (_rows : Prices q) : hit2148 q → hit2232 q → hit2505 q → False :=
  fun h2148 h2232 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2232 h2232))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2148_n2153 (_rows : Prices q) : hit2148 q → ¬ hit2153 q → False :=
  fun h2148 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2153 h2153)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban2147_n2144 (_rows : Prices q) : hit2147 q → ¬ hit2144 q → False :=
  fun h2147 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2144 h2144)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2153 (_rows : Prices q) : hit2146 q → ¬ hit2153 q → False :=
  fun h2146 h2153 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2153 h2153)) (rowBound142 _rows)) rfl

theorem ban2145_n2153 (_rows : Prices q) : hit2145 q → ¬ hit2153 q → False :=
  fun h2145 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2153 h2153)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2144_2474 (_rows : Prices q) : hit2144 q → hit2474 q → False :=
  fun h2144 h2474 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2474 h2474))) (rowBound139 _rows)) rfl

theorem ban2144_n2153 (_rows : Prices q) : hit2144 q → ¬ hit2153 q → False :=
  fun h2144 h2153 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2153 h2153)) (rowBound139 _rows)) rfl

theorem ban2143_n2153 (_rows : Prices q) : hit2143 q → ¬ hit2153 q → False :=
  fun h2143 h2153 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2153 h2153)) (rowBound137 _rows)) rfl

theorem ban2142_n2153 (_rows : Prices q) : hit2142 q → ¬ hit2153 q → False :=
  fun h2142 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2153 h2153)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2141_n2144 (_rows : Prices q) : hit2141 q → ¬ hit2144 q → False :=
  fun h2141 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2144 h2144)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2138_n2113 (_rows : Prices q) : hit2138 q → ¬ hit2113 q → False :=
  fun h2138 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2113 h2113)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_n2161 (_rows : Prices q) : hit2138 q → ¬ hit2161 q → False :=
  fun h2138 h2161 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2161 h2161)) (rowBound125 _rows)) rfl

theorem ban2137_n2111 (_rows : Prices q) : hit2137 q → ¬ hit2111 q → False :=
  fun h2137 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2111 h2111)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2137_n2144 (_rows : Prices q) : hit2137 q → ¬ hit2144 q → False :=
  fun h2137 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2144 h2144)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2137_n2158 (_rows : Prices q) : hit2137 q → ¬ hit2158 q → False :=
  fun h2137 h2158 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2158 h2158)) (rowBound125 _rows)) rfl

theorem ban2136_n2110 (_rows : Prices q) : hit2136 q → ¬ hit2110 q → False :=
  fun h2136 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2110 h2110)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_n2157 (_rows : Prices q) : hit2136 q → ¬ hit2157 q → False :=
  fun h2136 h2157 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2157 h2157)) (rowBound125 _rows)) rfl

theorem ban2136_n2333 (_rows : Prices q) : hit2136 q → ¬ hit2333 q → False :=
  fun h2136 h2333 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2333 h2333)) (rowBound122 _rows)) rfl

theorem ban2135_2277 (_rows : Prices q) : hit2135 q → hit2277 q → False :=
  fun h2135 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_2226 (_rows : Prices q) : hit2135 q → hit2226 q → False :=
  fun h2135 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2226 h2226))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_n2109 (_rows : Prices q) : hit2135 q → ¬ hit2109 q → False :=
  fun h2135 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2109 h2109)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_n2156 (_rows : Prices q) : hit2135 q → ¬ hit2156 q → False :=
  fun h2135 h2156 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2156 h2156)) (rowBound125 _rows)) rfl

theorem ban2134_2470 (_rows : Prices q) : hit2134 q → hit2470 q → False :=
  fun h2134 h2470 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2470 h2470))) (rowBound128 _rows)) rfl

theorem ban2134_2469 (_rows : Prices q) : hit2134 q → hit2469 q → False :=
  fun h2134 h2469 => Strict.close (Strict.combine (up2134 h2134) (Strict.weak (up2469 h2469))) rfl

theorem ban2134_2425_2449 (_rows : Prices q) : hit2134 q → hit2425 q → hit2449 q → False :=
  fun h2134 h2425 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2425 h2425))) (Strict.weak (up2449 h2449))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2131_n2134 (_rows : Prices q) : hit2131 q → ¬ hit2134 q → False :=
  fun h2131 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2134 h2134)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2130_n2134 (_rows : Prices q) : hit2130 q → ¬ hit2134 q → False :=
  fun h2130 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2134 h2134)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban2129_n2134 (_rows : Prices q) : hit2129 q → ¬ hit2134 q → False :=
  fun h2129 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2134 h2134)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2128_n2134 (_rows : Prices q) : hit2128 q → ¬ hit2134 q → False :=
  fun h2128 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2134 h2134)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2127_n2134 (_rows : Prices q) : hit2127 q → ¬ hit2134 q → False :=
  fun h2127 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2134 h2134)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2126_n2134 (_rows : Prices q) : hit2126 q → ¬ hit2134 q → False :=
  fun h2126 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2134 h2134)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2125_n2134 (_rows : Prices q) : hit2125 q → ¬ hit2134 q → False :=
  fun h2125 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2134 h2134)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2124_n2134 (_rows : Prices q) : hit2124 q → ¬ hit2134 q → False :=
  fun h2124 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2134 h2134)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_2467 (_rows : Prices q) : hit2123 q → hit2467 q → False :=
  fun h2123 h2467 => Strict.close (Strict.combine (up2123 h2123) (Strict.weak (up2467 h2467))) rfl

theorem ban2123_2301_2499 (_rows : Prices q) : hit2123 q → hit2301 q → hit2499 q → False :=
  fun h2123 h2301 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2301 h2301))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound154 _rows)) rfl

theorem ban2123_2275_2491 (_rows : Prices q) : hit2123 q → hit2275 q → hit2491 q → False :=
  fun h2123 h2275 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2275 h2275))) (Strict.weak (up2491 h2491))) (rowBound133 _rows)) rfl

theorem ban2123_2232_2491 (_rows : Prices q) : hit2123 q → hit2232 q → hit2491 q → False :=
  fun h2123 h2232 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2232 h2232))) (Strict.weak (up2491 h2491))) (rowBound125 _rows)) rfl

theorem ban2123_2232_2485 (_rows : Prices q) : hit2123 q → hit2232 q → hit2485 q → False :=
  fun h2123 h2232 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2232 h2232))) (Strict.weak (up2485 h2485))) (rowBound131 _rows)) rfl

theorem ban2123_2221_2277_2476 (_rows : Prices q) : hit2123 q → hit2221 q → hit2277 q → hit2476 q → False :=
  fun h2123 h2221 h2277 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2221 h2221))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2122_n2123 (_rows : Prices q) : hit2122 q → ¬ hit2123 q → False :=
  fun h2122 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2123 h2123)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2121_n2123 (_rows : Prices q) : hit2121 q → ¬ hit2123 q → False :=
  fun h2121 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (down2123 h2123)) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2120_n2123 (_rows : Prices q) : hit2120 q → ¬ hit2123 q → False :=
  fun h2120 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down2123 h2123)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2119_n2123 (_rows : Prices q) : hit2119 q → ¬ hit2123 q → False :=
  fun h2119 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2123 h2123)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2118_2329_2468_2499 (_rows : Prices q) : hit2118 q → hit2329 q → hit2468 q → hit2499 q → False :=
  fun h2118 h2329 h2468 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2329 h2329))) (Strict.weak (up2468 h2468))) (Strict.weak (up2499 h2499))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2118_n2123 (_rows : Prices q) : hit2118 q → ¬ hit2123 q → False :=
  fun h2118 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2123 h2123)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2117_n2123 (_rows : Prices q) : hit2117 q → ¬ hit2123 q → False :=
  fun h2117 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2123 h2123)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2116_n2123 (_rows : Prices q) : hit2116 q → ¬ hit2123 q → False :=
  fun h2116 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2123 h2123)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2115_n2123 (_rows : Prices q) : hit2115 q → ¬ hit2123 q → False :=
  fun h2115 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2123 h2123)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_n2123 (_rows : Prices q) : hit2114 q → ¬ hit2123 q → False :=
  fun h2114 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2123 h2123)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2113_n2123 (_rows : Prices q) : hit2113 q → ¬ hit2123 q → False :=
  fun h2113 h2123 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2123 h2123)) (rowBound142 _rows)) rfl

theorem ban2112_n2123 (_rows : Prices q) : hit2112 q → ¬ hit2123 q → False :=
  fun h2112 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2123 h2123)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2111_2230_2500 (_rows : Prices q) : hit2111 q → hit2230 q → hit2500 q → False :=
  fun h2111 h2230 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2230 h2230))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_n2123 (_rows : Prices q) : hit2111 q → ¬ hit2123 q → False :=
  fun h2111 h2123 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2123 h2123)) (rowBound139 _rows)) rfl

theorem ban2110_n2123 (_rows : Prices q) : hit2110 q → ¬ hit2123 q → False :=
  fun h2110 h2123 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2123 h2123)) (rowBound137 _rows)) rfl

theorem ban2109_2275 (_rows : Prices q) : hit2109 q → hit2275 q → False :=
  fun h2109 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2275 h2275))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2109_2232 (_rows : Prices q) : hit2109 q → hit2232 q → False :=
  fun h2109 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2232 h2232))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_n2123 (_rows : Prices q) : hit2109 q → ¬ hit2123 q → False :=
  fun h2109 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2123 h2123)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2108_n2123 (_rows : Prices q) : hit2108 q → ¬ hit2123 q → False :=
  fun h2108 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2123 h2123)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2360 (_rows : Prices q) : hit2107 q → hit2360 q → False :=
  fun h2107 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2360 h2360))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2358 (_rows : Prices q) : hit2107 q → hit2358 q → False :=
  fun h2107 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2358 h2358))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2107_2357 (_rows : Prices q) : hit2107 q → hit2357 q → False :=
  fun h2107 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2357 h2357))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2107_2232 (_rows : Prices q) : hit2107 q → hit2232 q → False :=
  fun h2107 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2106_2360_2519 (_rows : Prices q) : hit2106 q → hit2360 q → hit2519 q → False :=
  fun h2106 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2106_2360_2505 (_rows : Prices q) : hit2106 q → hit2360 q → hit2505 q → False :=
  fun h2106 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2106_2358_2519 (_rows : Prices q) : hit2106 q → hit2358 q → hit2519 q → False :=
  fun h2106 h2358 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2358 h2358))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2106_2357_2519 (_rows : Prices q) : hit2106 q → hit2357 q → hit2519 q → False :=
  fun h2106 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2106_2299 (_rows : Prices q) : hit2106 q → hit2299 q → False :=
  fun h2106 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2299 h2299))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2105_2360_2519 (_rows : Prices q) : hit2105 q → hit2360 q → hit2519 q → False :=
  fun h2105 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2105_2360_2505 (_rows : Prices q) : hit2105 q → hit2360 q → hit2505 q → False :=
  fun h2105 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2105_2358_2519 (_rows : Prices q) : hit2105 q → hit2358 q → hit2519 q → False :=
  fun h2105 h2358 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2358 h2358))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2105_2357_2519 (_rows : Prices q) : hit2105 q → hit2357 q → hit2519 q → False :=
  fun h2105 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2104_n2095 (_rows : Prices q) : hit2104 q → ¬ hit2095 q → False :=
  fun h2104 h2095 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2095 h2095)) (rowBound133 _rows)) rfl

theorem ban2104_n2143 (_rows : Prices q) : hit2104 q → ¬ hit2143 q → False :=
  fun h2104 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2143 h2143)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2103_2177_2491_2519 (_rows : Prices q) : hit2103 q → hit2177 q → hit2491 q → hit2519 q → False :=
  fun h2103 h2177 h2491 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2177 h2177))) (Strict.weak (up2491 h2491))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2103_n2069 (_rows : Prices q) : hit2103 q → ¬ hit2069 q → False :=
  fun h2103 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2069 h2069)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2103_n2093 (_rows : Prices q) : hit2103 q → ¬ hit2093 q → False :=
  fun h2103 h2093 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2093 h2093)) (rowBound133 _rows)) rfl

theorem ban2103_n2143 (_rows : Prices q) : hit2103 q → ¬ hit2143 q → False :=
  fun h2103 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2143 h2143)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_n2181 (_rows : Prices q) : hit2103 q → ¬ hit2181 q → False :=
  fun h2103 h2181 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2181 h2181)) (rowBound123 _rows)) rfl

theorem ban2103_n2239 (_rows : Prices q) : hit2103 q → ¬ hit2239 q → False :=
  fun h2103 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2239 h2239)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2102_n2292 (_rows : Prices q) : hit2102 q → ¬ hit2292 q → False :=
  fun h2102 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2292 h2292)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_2476_2491 (_rows : Prices q) : hit2101 q → hit2476 q → hit2491 q → False :=
  fun h2101 h2476 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2476 h2476))) (Strict.weak (up2491 h2491))) (rowBound154 _rows)) rfl

theorem ban2101_2463 (_rows : Prices q) : hit2101 q → hit2463 q → False :=
  fun h2101 h2463 => Strict.close (Strict.combine (up2101 h2101) (Strict.weak (up2463 h2463))) rfl

theorem ban2101_2361_2492 (_rows : Prices q) : hit2101 q → hit2361 q → hit2492 q → False :=
  fun h2101 h2361 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2361 h2361))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2101_2360_2491_2519 (_rows : Prices q) : hit2101 q → hit2360 q → hit2491 q → hit2519 q → False :=
  fun h2101 h2360 h2491 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2360 h2360))) (Strict.weak (up2491 h2491))) (Strict.weak (up2519 h2519))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2101_2360_2491_2505 (_rows : Prices q) : hit2101 q → hit2360 q → hit2491 q → hit2505 q → False :=
  fun h2101 h2360 h2491 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2360 h2360))) (Strict.weak (up2491 h2491))) (Strict.weak (up2505 h2505))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2101_2360_2476 (_rows : Prices q) : hit2101 q → hit2360 q → hit2476 q → False :=
  fun h2101 h2360 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2360 h2360))) (Strict.weak (up2476 h2476))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2101_2360_2471 (_rows : Prices q) : hit2101 q → hit2360 q → hit2471 q → False :=
  fun h2101 h2360 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2360 h2360))) (Strict.weak (up2471 h2471))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2101_2299_2499 (_rows : Prices q) : hit2101 q → hit2299 q → hit2499 q → False :=
  fun h2101 h2299 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2299 h2299))) (Strict.weak (up2499 h2499))) (rowBound128 _rows)) rfl

theorem ban2101_n2249 (_rows : Prices q) : hit2101 q → ¬ hit2249 q → False :=
  fun h2101 h2249 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2249 h2249)) (rowBound122 _rows)) rfl

theorem ban2098_n2101 (_rows : Prices q) : hit2098 q → ¬ hit2101 q → False :=
  fun h2098 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2101 h2101)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2097_n2101 (_rows : Prices q) : hit2097 q → ¬ hit2101 q → False :=
  fun h2097 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2101 h2101)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban2097_n2509 (_rows : Prices q) : hit2097 q → ¬ hit2509 q → False :=
  fun h2097 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2509 h2509)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2096_n2101 (_rows : Prices q) : hit2096 q → ¬ hit2101 q → False :=
  fun h2096 h2101 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2101 h2101)) (rowBound146 _rows)) rfl

theorem ban2095_2177_2491_2519 (_rows : Prices q) : hit2095 q → hit2177 q → hit2491 q → hit2519 q → False :=
  fun h2095 h2177 h2491 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2177 h2177))) (Strict.weak (up2491 h2491))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_n2101 (_rows : Prices q) : hit2095 q → ¬ hit2101 q → False :=
  fun h2095 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2101 h2101)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2094_n2101 (_rows : Prices q) : hit2094 q → ¬ hit2101 q → False :=
  fun h2094 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2101 h2101)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2093_n2101 (_rows : Prices q) : hit2093 q → ¬ hit2101 q → False :=
  fun h2093 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2101 h2101)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_n2101 (_rows : Prices q) : hit2092 q → ¬ hit2101 q → False :=
  fun h2092 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2101 h2101)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2091_n2101 (_rows : Prices q) : hit2091 q → ¬ hit2101 q → False :=
  fun h2091 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2101 h2101)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2090_2470 (_rows : Prices q) : hit2090 q → hit2470 q → False :=
  fun h2090 h2470 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2470 h2470))) (rowBound123 _rows)) rfl

theorem ban2090_2464 (_rows : Prices q) : hit2090 q → hit2464 q → False :=
  fun h2090 h2464 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2464 h2464))) (rowBound125 _rows)) rfl

theorem ban2090_2460 (_rows : Prices q) : hit2090 q → hit2460 q → False :=
  fun h2090 h2460 => Strict.close (Strict.combine (up2090 h2090) (Strict.weak (up2460 h2460))) rfl

theorem ban2090_2299_2499 (_rows : Prices q) : hit2090 q → hit2299 q → hit2499 q → False :=
  fun h2090 h2299 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2299 h2299))) (Strict.weak (up2499 h2499))) (rowBound125 _rows)) rfl

theorem ban2088_n2090 (_rows : Prices q) : hit2088 q → ¬ hit2090 q → False :=
  fun h2088 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2090 h2090)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2087_n2090 (_rows : Prices q) : hit2087 q → ¬ hit2090 q → False :=
  fun h2087 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2090 h2090)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2086_n2090 (_rows : Prices q) : hit2086 q → ¬ hit2090 q → False :=
  fun h2086 h2090 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2090 h2090)) (rowBound146 _rows)) rfl

theorem ban2085_n2090 (_rows : Prices q) : hit2085 q → ¬ hit2090 q → False :=
  fun h2085 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2090 h2090)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2084_n2090 (_rows : Prices q) : hit2084 q → ¬ hit2090 q → False :=
  fun h2084 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2090 h2090)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2083_n2090 (_rows : Prices q) : hit2083 q → ¬ hit2090 q → False :=
  fun h2083 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2090 h2090)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_n2090 (_rows : Prices q) : hit2082 q → ¬ hit2090 q → False :=
  fun h2082 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2090 h2090)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2081_n2090 (_rows : Prices q) : hit2081 q → ¬ hit2090 q → False :=
  fun h2081 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2090 h2090)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2079_2308_2491 (_rows : Prices q) : hit2079 q → hit2308 q → hit2491 q → False :=
  fun h2079 h2308 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2308 h2308))) (Strict.weak (up2491 h2491))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_n2106 (_rows : Prices q) : hit2079 q → ¬ hit2106 q → False :=
  fun h2079 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (down2106 h2106)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_n2148 (_rows : Prices q) : hit2079 q → ¬ hit2148 q → False :=
  fun h2079 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2148 h2148)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2079_n2214 (_rows : Prices q) : hit2079 q → ¬ hit2214 q → False :=
  fun h2079 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2214 h2214)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_n2292 (_rows : Prices q) : hit2079 q → ¬ hit2292 q → False :=
  fun h2079 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2292 h2292)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_n2329 (_rows : Prices q) : hit2079 q → ¬ hit2329 q → False :=
  fun h2079 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2329 h2329)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2078_n2072 (_rows : Prices q) : hit2078 q → ¬ hit2072 q → False :=
  fun h2078 h2072 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2072 h2072)) (rowBound133 _rows)) rfl

theorem ban2078_n2085 (_rows : Prices q) : hit2078 q → ¬ hit2085 q → False :=
  fun h2078 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2085 h2085)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2078_n2095 (_rows : Prices q) : hit2078 q → ¬ hit2095 q → False :=
  fun h2078 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2095 h2095)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2078_n2104 (_rows : Prices q) : hit2078 q → ¬ hit2104 q → False :=
  fun h2078 h2104 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2104 h2104)) (rowBound125 _rows)) rfl

theorem ban2078_n2128 (_rows : Prices q) : hit2078 q → ¬ hit2128 q → False :=
  fun h2078 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2128 h2128)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2077_n2071 (_rows : Prices q) : hit2077 q → ¬ hit2071 q → False :=
  fun h2077 h2071 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2071 h2071)) (rowBound133 _rows)) rfl

theorem ban2077_n2093 (_rows : Prices q) : hit2077 q → ¬ hit2093 q → False :=
  fun h2077 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2093 h2093)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2077_n2103 (_rows : Prices q) : hit2077 q → ¬ hit2103 q → False :=
  fun h2077 h2103 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2103 h2103)) (rowBound125 _rows)) rfl

theorem ban2077_n2126 (_rows : Prices q) : hit2077 q → ¬ hit2126 q → False :=
  fun h2077 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2126 h2126)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2077_n2181 (_rows : Prices q) : hit2077 q → ¬ hit2181 q → False :=
  fun h2077 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2181 h2181)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2077_n2239 (_rows : Prices q) : hit2077 q → ¬ hit2239 q → False :=
  fun h2077 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2239 h2239)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2076_n2070 (_rows : Prices q) : hit2076 q → ¬ hit2070 q → False :=
  fun h2076 h2070 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2070 h2070)) (rowBound133 _rows)) rfl

theorem ban2076_n2238 (_rows : Prices q) : hit2076 q → ¬ hit2238 q → False :=
  fun h2076 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2238 h2238)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2076_n2292 (_rows : Prices q) : hit2076 q → ¬ hit2292 q → False :=
  fun h2076 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2292 h2292)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2076_n2329 (_rows : Prices q) : hit2076 q → ¬ hit2329 q → False :=
  fun h2076 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2329 h2329)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2075_n2271 (_rows : Prices q) : hit2075 q → ¬ hit2271 q → False :=
  fun h2075 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2271 h2271)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2074_n2073 (_rows : Prices q) : hit2074 q → ¬ hit2073 q → False :=
  fun h2074 h2073 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2073 h2073)) (rowBound132 _rows)) rfl

theorem ban2073_2358_2505 (_rows : Prices q) : hit2073 q → hit2358 q → hit2505 q → False :=
  fun h2073 h2358 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2358 h2358))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2072_n2209 (_rows : Prices q) : hit2072 q → ¬ hit2209 q → False :=
  fun h2072 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2209 h2209)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2071_n2093 (_rows : Prices q) : hit2071 q → ¬ hit2093 q → False :=
  fun h2071 h2093 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2093 h2093)) (rowBound125 _rows)) rfl

theorem ban2070_n2310 (_rows : Prices q) : hit2070 q → ¬ hit2310 q → False :=
  fun h2070 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2310 h2310)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_n2329 (_rows : Prices q) : hit2070 q → ¬ hit2329 q → False :=
  fun h2070 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2329 h2329)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2069_2448_2519 (_rows : Prices q) : hit2069 q → hit2448 q → hit2519 q → False :=
  fun h2069 h2448 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2448 h2448))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) rfl

theorem ban2069_2123_2448_2476 (_rows : Prices q) : hit2069 q → hit2123 q → hit2448 q → hit2476 q → False :=
  fun h2069 h2123 h2448 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2123 h2123))) (Strict.weak (up2448 h2448))) (Strict.weak (up2476 h2476))) rfl

theorem ban2069_n2018 (_rows : Prices q) : hit2069 q → ¬ hit2018 q → False :=
  fun h2069 h2018 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2018 h2018)) (rowBound133 _rows)) rfl

theorem ban2068_n2069 (_rows : Prices q) : hit2068 q → ¬ hit2069 q → False :=
  fun h2068 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2069 h2069)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban2066_n2190 (_rows : Prices q) : hit2066 q → ¬ hit2190 q → False :=
  fun h2066 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2190 h2190)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2065_n2509 (_rows : Prices q) : hit2065 q → ¬ hit2509 q → False :=
  fun h2065 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2509 h2509)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2064_n2030 (_rows : Prices q) : hit2064 q → ¬ hit2030 q → False :=
  fun h2064 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2030 h2030)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2063_n2030 (_rows : Prices q) : hit2063 q → ¬ hit2030 q → False :=
  fun h2063 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2030 h2030)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2062_n2030 (_rows : Prices q) : hit2062 q → ¬ hit2030 q → False :=
  fun h2062 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2030 h2030)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2062_n2292 (_rows : Prices q) : hit2062 q → ¬ hit2292 q → False :=
  fun h2062 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2292 h2292)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2275_2519 (_rows : Prices q) : hit2061 q → hit2275 q → hit2519 q → False :=
  fun h2061 h2275 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2275 h2275))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2060_n2190 (_rows : Prices q) : hit2060 q → ¬ hit2190 q → False :=
  fun h2060 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2190 h2190)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_n2030 (_rows : Prices q) : hit2059 q → ¬ hit2030 q → False :=
  fun h2059 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2030 h2030)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_n2292 (_rows : Prices q) : hit2059 q → ¬ hit2292 q → False :=
  fun h2059 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2292 h2292)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2411 (_rows : Prices q) : hit2058 q → hit2411 q → False :=
  fun h2058 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2411 h2411))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2058_2219_2475_2519 (_rows : Prices q) : hit2058 q → hit2219 q → hit2475 q → hit2519 q → False :=
  fun h2058 h2219 h2475 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2219 h2219))) (Strict.weak (up2475 h2475))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2057_n2271 (_rows : Prices q) : hit2057 q → ¬ hit2271 q → False :=
  fun h2057 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2271 h2271)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2053_n2271 (_rows : Prices q) : hit2053 q → ¬ hit2271 q → False :=
  fun h2053 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2271 h2271)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2051_n2271 (_rows : Prices q) : hit2051 q → ¬ hit2271 q → False :=
  fun h2051 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2271 h2271)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2456_2499 (_rows : Prices q) : hit2048 q → hit2456 q → hit2499 q → False :=
  fun h2048 h2456 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2456 h2456))) (Strict.weak (up2499 h2499))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2048_2452 (_rows : Prices q) : hit2048 q → hit2452 q → False :=
  fun h2048 h2452 => Strict.close (Strict.combine (up2048 h2048) (Strict.weak (up2452 h2452))) rfl

theorem ban2048_2232_2446 (_rows : Prices q) : hit2048 q → hit2232 q → hit2446 q → False :=
  fun h2048 h2232 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2232 h2232))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_n2069 (_rows : Prices q) : hit2048 q → ¬ hit2069 q → False :=
  fun h2048 h2069 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2069 h2069)) (rowBound132 _rows)) rfl

theorem ban2046_n2048 (_rows : Prices q) : hit2046 q → ¬ hit2048 q → False :=
  fun h2046 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2048 h2048)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_n2505 (_rows : Prices q) : hit2045 q → ¬ hit2505 q → False :=
  fun h2045 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2505 h2505)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2045_n2509 (_rows : Prices q) : hit2045 q → ¬ hit2509 q → False :=
  fun h2045 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2509 h2509)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2358 (_rows : Prices q) : hit2043 q → hit2358 q → False :=
  fun h2043 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2043_2357 (_rows : Prices q) : hit2043 q → hit2357 q → False :=
  fun h2043 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2042_2358 (_rows : Prices q) : hit2042 q → hit2358 q → False :=
  fun h2042 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2042_2332 (_rows : Prices q) : hit2042 q → hit2332 q → False :=
  fun h2042 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2332 h2332))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2039_n2048 (_rows : Prices q) : hit2039 q → ¬ hit2048 q → False :=
  fun h2039 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2048 h2048)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2039_n2069 (_rows : Prices q) : hit2039 q → ¬ hit2069 q → False :=
  fun h2039 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2069 h2069)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2038_2219 (_rows : Prices q) : hit2038 q → hit2219 q → False :=
  fun h2038 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2219 h2219))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2038_n2048 (_rows : Prices q) : hit2038 q → ¬ hit2048 q → False :=
  fun h2038 h2048 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2048 h2048)) (rowBound144 _rows)) rfl

theorem ban2036_n2048 (_rows : Prices q) : hit2036 q → ¬ hit2048 q → False :=
  fun h2036 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2048 h2048)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2036_n2069 (_rows : Prices q) : hit2036 q → ¬ hit2069 q → False :=
  fun h2036 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2069 h2069)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2035_2222_2476 (_rows : Prices q) : hit2035 q → hit2222 q → hit2476 q → False :=
  fun h2035 h2222 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2222 h2222))) (Strict.weak (up2476 h2476))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2035_n2048 (_rows : Prices q) : hit2035 q → ¬ hit2048 q → False :=
  fun h2035 h2048 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2048 h2048)) (rowBound139 _rows)) rfl

theorem ban2035_n2069 (_rows : Prices q) : hit2035 q → ¬ hit2069 q → False :=
  fun h2035 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2069 h2069)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2034_n2048 (_rows : Prices q) : hit2034 q → ¬ hit2048 q → False :=
  fun h2034 h2048 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2048 h2048)) (rowBound138 _rows)) rfl

theorem ban2034_n2069 (_rows : Prices q) : hit2034 q → ¬ hit2069 q → False :=
  fun h2034 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2069 h2069)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2033_n2048 (_rows : Prices q) : hit2033 q → ¬ hit2048 q → False :=
  fun h2033 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2048 h2048)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_n2069 (_rows : Prices q) : hit2033 q → ¬ hit2069 q → False :=
  fun h2033 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2069 h2069)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2030_2456 (_rows : Prices q) : hit2030 q → hit2456 q → False :=
  fun h2030 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2456 h2456))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2030_2358_2519 (_rows : Prices q) : hit2030 q → hit2358 q → hit2519 q → False :=
  fun h2030 h2358 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2358 h2358))) (Strict.weak (up2519 h2519))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2030_2358_2505 (_rows : Prices q) : hit2030 q → hit2358 q → hit2505 q → False :=
  fun h2030 h2358 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2358 h2358))) (Strict.weak (up2505 h2505))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2030_2357_2519 (_rows : Prices q) : hit2030 q → hit2357 q → hit2519 q → False :=
  fun h2030 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2030_2357_2505 (_rows : Prices q) : hit2030 q → hit2357 q → hit2505 q → False :=
  fun h2030 h2357 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2357 h2357))) (Strict.weak (up2505 h2505))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2030_2321_2384 (_rows : Prices q) : hit2030 q → hit2321 q → hit2384 q → False :=
  fun h2030 h2321 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2321 h2321))) (Strict.weak (up2384 h2384))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2030_2308_2448 (_rows : Prices q) : hit2030 q → hit2308 q → hit2448 q → False :=
  fun h2030 h2308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2030_2104_2491 (_rows : Prices q) : hit2030 q → hit2104 q → hit2491 q → False :=
  fun h2030 h2104 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2104 h2104))) (Strict.weak (up2491 h2491))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2030_n2069 (_rows : Prices q) : hit2030 q → ¬ hit2069 q → False :=
  fun h2030 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2069 h2069)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2027_n2504 (_rows : Prices q) : hit2027 q → ¬ hit2504 q → False :=
  fun h2027 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2504 h2504)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2026_n2030 (_rows : Prices q) : hit2026 q → ¬ hit2030 q → False :=
  fun h2026 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2030 h2030)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban2025_n2030 (_rows : Prices q) : hit2025 q → ¬ hit2030 q → False :=
  fun h2025 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2030 h2030)) (down2030 h2030)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban2024_n2485 (_rows : Prices q) : hit2024 q → ¬ hit2485 q → False :=
  fun h2024 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2485 h2485)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2024_n2486 (_rows : Prices q) : hit2024 q → ¬ hit2486 q → False :=
  fun h2024 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2486 h2486)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_n2030 (_rows : Prices q) : hit2023 q → ¬ hit2030 q → False :=
  fun h2023 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2030 h2030)) (down2030 h2030)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound132 _rows)) rfl

theorem ban2022_n2030 (_rows : Prices q) : hit2022 q → ¬ hit2030 q → False :=
  fun h2022 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2030 h2030)) (down2030 h2030)) (down2030 h2030)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2359_2519 (_rows : Prices q) : hit2021 q → hit2359 q → hit2519 q → False :=
  fun h2021 h2359 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2021_2358_2505 (_rows : Prices q) : hit2021 q → hit2358 q → hit2505 q → False :=
  fun h2021 h2358 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2357_2519 (_rows : Prices q) : hit2021 q → hit2357 q → hit2519 q → False :=
  fun h2021 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2021_2332_2505 (_rows : Prices q) : hit2021 q → hit2332 q → hit2505 q → False :=
  fun h2021 h2332 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2308_2448 (_rows : Prices q) : hit2021 q → hit2308 q → hit2448 q → False :=
  fun h2021 h2308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2135_2361_2519 (_rows : Prices q) : hit2021 q → hit2135 q → hit2361 q → hit2519 q → False :=
  fun h2021 h2135 h2361 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2021_2072 (_rows : Prices q) : hit2021 q → hit2072 q → False :=
  fun h2021 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_n1902 (_rows : Prices q) : hit2021 q → ¬ hit1902 q → False :=
  fun h2021 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1902 h1902)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2021_n1907 (_rows : Prices q) : hit2021 q → ¬ hit1907 q → False :=
  fun h2021 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1907 h1907)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2020_n2030 (_rows : Prices q) : hit2020 q → ¬ hit2030 q → False :=
  fun h2020 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2030 h2030)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2020_n2464 (_rows : Prices q) : hit2020 q → ¬ hit2464 q → False :=
  fun h2020 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2464 h2464)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_n2030 (_rows : Prices q) : hit2019 q → ¬ hit2030 q → False :=
  fun h2019 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2030 h2030)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2018_2451 (_rows : Prices q) : hit2018 q → hit2451 q → False :=
  fun h2018 h2451 => Strict.close (Strict.combine (up2018 h2018) (Strict.weak (up2451 h2451))) rfl

theorem ban2018_2384_2499 (_rows : Prices q) : hit2018 q → hit2384 q → hit2499 q → False :=
  fun h2018 h2384 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban2015_n2308 (_rows : Prices q) : hit2015 q → ¬ hit2308 q → False :=
  fun h2015 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2308 h2308)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban2014_n2018 (_rows : Prices q) : hit2014 q → ¬ hit2018 q → False :=
  fun h2014 h2018 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2018 h2018)) (rowBound150 _rows)) rfl

theorem ban2013_n2308 (_rows : Prices q) : hit2013 q → ¬ hit2308 q → False :=
  fun h2013 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2308 h2308)) (rowBound147 _rows)) (rowBound121 _rows)) rfl

theorem ban2012_n2030 (_rows : Prices q) : hit2012 q → ¬ hit2030 q → False :=
  fun h2012 h2030 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2030 h2030)) (rowBound148 _rows)) rfl

theorem ban2011_n2030 (_rows : Prices q) : hit2011 q → ¬ hit2030 q → False :=
  fun h2011 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2030 h2030)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2009_n2030 (_rows : Prices q) : hit2009 q → ¬ hit2030 q → False :=
  fun h2009 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2030 h2030)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2008_n2018 (_rows : Prices q) : hit2008 q → ¬ hit2018 q → False :=
  fun h2008 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2018 h2018)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban2007_2321_2384_2499 (_rows : Prices q) : hit2007 q → hit2321 q → hit2384 q → hit2499 q → False :=
  fun h2007 h2321 h2384 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2003_n2030 (_rows : Prices q) : hit2003 q → ¬ hit2030 q → False :=
  fun h2003 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2030 h2030)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2002_2490 (_rows : Prices q) : hit2002 q → hit2490 q → False :=
  fun h2002 h2490 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2490 h2490))) (rowBound121 _rows)) rfl

theorem ban2002_n2030 (_rows : Prices q) : hit2002 q → ¬ hit2030 q → False :=
  fun h2002 h2030 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2030 h2030)) (rowBound123 _rows)) rfl

theorem ban1999_n2504 (_rows : Prices q) : hit1999 q → ¬ hit2504 q → False :=
  fun h1999 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2504 h2504)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1998_n2030 (_rows : Prices q) : hit1998 q → ¬ hit2030 q → False :=
  fun h1998 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2030 h2030)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1997_n2469 (_rows : Prices q) : hit1997 q → ¬ hit2469 q → False :=
  fun h1997 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2469 h2469)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1996_n2030 (_rows : Prices q) : hit1996 q → ¬ hit2030 q → False :=
  fun h1996 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2030 h2030)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1995_2437 (_rows : Prices q) : hit1995 q → hit2437 q → False :=
  fun h1995 h2437 => Strict.close (Strict.combine (up1995 h1995) (Strict.weak (up2437 h2437))) rfl

theorem ban1994_n2344 (_rows : Prices q) : hit1994 q → ¬ hit2344 q → False :=
  fun h1994 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2344 h2344)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1993_n1990 (_rows : Prices q) : hit1993 q → ¬ hit1990 q → False :=
  fun h1993 h1990 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1990 h1990)) (rowBound129 _rows)) rfl

theorem ban1993_n2018 (_rows : Prices q) : hit1993 q → ¬ hit2018 q → False :=
  fun h1993 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2018 h2018)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1992_n1990 (_rows : Prices q) : hit1992 q → ¬ hit1990 q → False :=
  fun h1992 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1990 h1990)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1992_n2018 (_rows : Prices q) : hit1992 q → ¬ hit2018 q → False :=
  fun h1992 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2018 h2018)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1991_n1990 (_rows : Prices q) : hit1991 q → ¬ hit1990 q → False :=
  fun h1991 h1990 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1990 h1990)) (rowBound132 _rows)) rfl

theorem ban1991_n1995 (_rows : Prices q) : hit1991 q → ¬ hit1995 q → False :=
  fun h1991 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1995 h1995)) (down1995 h1995)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1990_2438 (_rows : Prices q) : hit1990 q → hit2438 q → False :=
  fun h1990 h2438 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2438 h2438))) (rowBound154 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound131 _rows)) rfl

theorem ban1988_2448 (_rows : Prices q) : hit1988 q → hit2448 q → False :=
  fun h1988 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2448 h2448))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1988_2438 (_rows : Prices q) : hit1988 q → hit2438 q → False :=
  fun h1988 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1987_n1990 (_rows : Prices q) : hit1987 q → ¬ hit1990 q → False :=
  fun h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1990 h1990)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1986_n1990 (_rows : Prices q) : hit1986 q → ¬ hit1990 q → False :=
  fun h1986 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1990 h1990)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1986_n1995 (_rows : Prices q) : hit1986 q → ¬ hit1995 q → False :=
  fun h1986 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1995 h1995)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_n1990 (_rows : Prices q) : hit1985 q → ¬ hit1990 q → False :=
  fun h1985 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1990 h1990)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_n1995 (_rows : Prices q) : hit1985 q → ¬ hit1995 q → False :=
  fun h1985 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1995 h1995)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_2436 (_rows : Prices q) : hit1984 q → hit2436 q → False :=
  fun h1984 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2436 h2436))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1984_2363_2491 (_rows : Prices q) : hit1984 q → hit2363 q → hit2491 q → False :=
  fun h1984 h2363 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2363 h2363))) (Strict.weak (up2491 h2491))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2362 (_rows : Prices q) : hit1984 q → hit2362 q → False :=
  fun h1984 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2362 h2362))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2359_2465_2491 (_rows : Prices q) : hit1984 q → hit2359 q → hit2465 q → hit2491 q → False :=
  fun h1984 h2359 h2465 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2491 h2491))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2359_2452_2465 (_rows : Prices q) : hit1984 q → hit2359 q → hit2452 q → hit2465 q → False :=
  fun h1984 h2359 h2452 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2452 h2452))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2358_2363_2465 (_rows : Prices q) : hit1984 q → hit2358 q → hit2363 q → hit2465 q → False :=
  fun h1984 h2358 h2363 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2363 h2363))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2321_2437_2484_2499 (_rows : Prices q) : hit1984 q → hit2321 q → hit2437 q → hit2484 q → hit2499 q → False :=
  fun h1984 h2321 h2437 h2484 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2321 h2321))) (Strict.weak (up2437 h2437))) (Strict.weak (up2484 h2484))) (Strict.weak (up2499 h2499))) (rowBound147 _rows)) rfl

theorem ban1984_2275_2299_2358 (_rows : Prices q) : hit1984 q → hit2275 q → hit2299 q → hit2358 q → False :=
  fun h1984 h2275 h2299 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (Strict.weak (up2358 h2358))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2228_2358_2465 (_rows : Prices q) : hit1984 q → hit2228 q → hit2358 q → hit2465 q → False :=
  fun h1984 h2228 h2358 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2228 h2228))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2173_2361_2452_2465 (_rows : Prices q) : hit1984 q → hit2173 q → hit2361 q → hit2452 q → hit2465 q → False :=
  fun h1984 h2173 h2361 h2452 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2173 h2173))) (Strict.weak (up2361 h2361))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1984 (_rows : Prices q) : hit1982 q → ¬ hit1984 q → False :=
  fun h1982 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1984 h1984)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_n1984 (_rows : Prices q) : hit1981 q → ¬ hit1984 q → False :=
  fun h1981 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1984 h1984)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_n1984 (_rows : Prices q) : hit1980 q → ¬ hit1984 q → False :=
  fun h1980 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1984 h1984)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1979_n1984 (_rows : Prices q) : hit1979 q → ¬ hit1984 q → False :=
  fun h1979 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1984 h1984)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1978_n1984 (_rows : Prices q) : hit1978 q → ¬ hit1984 q → False :=
  fun h1978 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1984 h1984)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1977_n1984 (_rows : Prices q) : hit1977 q → ¬ hit1984 q → False :=
  fun h1977 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1984 h1984)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1976_n1984 (_rows : Prices q) : hit1976 q → ¬ hit1984 q → False :=
  fun h1976 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1984 h1984)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban1975_n1984 (_rows : Prices q) : hit1975 q → ¬ hit1984 q → False :=
  fun h1975 h1984 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1984 h1984)) (rowBound135 _rows)) rfl

theorem ban1974_2357_2519 (_rows : Prices q) : hit1974 q → hit2357 q → hit2519 q → False :=
  fun h1974 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1974_2093_2491 (_rows : Prices q) : hit1974 q → hit2093 q → hit2491 q → False :=
  fun h1974 h2093 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2093 h2093))) (Strict.weak (up2491 h2491))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1974_2058_2076_2491 (_rows : Prices q) : hit1974 q → hit2058 q → hit2076 q → hit2491 q → False :=
  fun h1974 h2058 h2076 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2058 h2058))) (Strict.weak (up2076 h2076))) (Strict.weak (up2491 h2491))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n2504 (_rows : Prices q) : hit1971 q → ¬ hit2504 q → False :=
  fun h1971 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2504 h2504)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_n2499 (_rows : Prices q) : hit1970 q → ¬ hit2499 q → False :=
  fun h1970 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2499 h2499)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1969_n1974 (_rows : Prices q) : hit1969 q → ¬ hit1974 q → False :=
  fun h1969 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1974 h1974)) (down1974 h1974)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban1968_n2486 (_rows : Prices q) : hit1968 q → ¬ hit2486 q → False :=
  fun h1968 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2486 h2486)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1967_n1974 (_rows : Prices q) : hit1967 q → ¬ hit1974 q → False :=
  fun h1967 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1974 h1974)) (down1974 h1974)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1966_n1965 (_rows : Prices q) : hit1966 q → ¬ hit1965 q → False :=
  fun h1966 h1965 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1965 h1965)) (rowBound132 _rows)) rfl

theorem ban1966_n1974 (_rows : Prices q) : hit1966 q → ¬ hit1974 q → False :=
  fun h1966 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1974 h1974)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1965_2069_2070 (_rows : Prices q) : hit1965 q → hit2069 q → hit2070 q → False :=
  fun h1965 h2069 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2069 h2069))) (Strict.weak (up2070 h2070))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1965_1984_2181_2239 (_rows : Prices q) : hit1965 q → hit1984 q → hit2181 q → hit2239 q → False :=
  fun h1965 h1984 h2181 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1984 h1984))) (Strict.weak (up2181 h2181))) (Strict.weak (up2239 h2239))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1964_n2478 (_rows : Prices q) : hit1964 q → ¬ hit2478 q → False :=
  fun h1964 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2478 h2478)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1963_n2452 (_rows : Prices q) : hit1963 q → ¬ hit2452 q → False :=
  fun h1963 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2452 h2452)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1962_2427 (_rows : Prices q) : hit1962 q → hit2427 q → False :=
  fun h1962 h2427 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2427 h2427))) (rowBound128 _rows)) rfl

theorem ban1962_2376_2499 (_rows : Prices q) : hit1962 q → hit2376 q → hit2499 q → False :=
  fun h1962 h2376 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2376 h2376))) (Strict.weak (up2499 h2499))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1962_2329_2376 (_rows : Prices q) : hit1962 q → hit2329 q → hit2376 q → False :=
  fun h1962 h2329 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2329 h2329))) (Strict.weak (up2376 h2376))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1960_n1962 (_rows : Prices q) : hit1960 q → ¬ hit1962 q → False :=
  fun h1960 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1962 h1962)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_n1962 (_rows : Prices q) : hit1958 q → ¬ hit1962 q → False :=
  fun h1958 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1962 h1962)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1958_n2308 (_rows : Prices q) : hit1958 q → ¬ hit2308 q → False :=
  fun h1958 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2308 h2308)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1957_2376_2499 (_rows : Prices q) : hit1957 q → hit2376 q → hit2499 q → False :=
  fun h1957 h2376 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2376 h2376))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban1957_2321_2427 (_rows : Prices q) : hit1957 q → hit2321 q → hit2427 q → False :=
  fun h1957 h2321 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2321 h2321))) (Strict.weak (up2427 h2427))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1956_n1962 (_rows : Prices q) : hit1956 q → ¬ hit1962 q → False :=
  fun h1956 h1962 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1962 h1962)) (rowBound150 _rows)) rfl

theorem ban1955_n1962 (_rows : Prices q) : hit1955 q → ¬ hit1962 q → False :=
  fun h1955 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1962 h1962)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1955_n2308 (_rows : Prices q) : hit1955 q → ¬ hit2308 q → False :=
  fun h1955 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2308 h2308)) (rowBound147 _rows)) (rowBound120 _rows)) rfl

theorem ban1954_n1962 (_rows : Prices q) : hit1954 q → ¬ hit1962 q → False :=
  fun h1954 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1962 h1962)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1962 (_rows : Prices q) : hit1953 q → ¬ hit1962 q → False :=
  fun h1953 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1962 h1962)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1952_n1962 (_rows : Prices q) : hit1952 q → ¬ hit1962 q → False :=
  fun h1952 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1962 h1962)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1951_n1962 (_rows : Prices q) : hit1951 q → ¬ hit1962 q → False :=
  fun h1951 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1962 h1962)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1950_2366 (_rows : Prices q) : hit1950 q → hit2366 q → False :=
  fun h1950 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2366 h2366))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1950_2177_2334 (_rows : Prices q) : hit1950 q → hit2177 q → hit2334 q → False :=
  fun h1950 h2177 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2177 h2177))) (Strict.weak (up2334 h2334))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1950_2175 (_rows : Prices q) : hit1950 q → hit2175 q → False :=
  fun h1950 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2175 h2175))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1950_2173_2360 (_rows : Prices q) : hit1950 q → hit2173 q → hit2360 q → False :=
  fun h1950 h2173 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2173 h2173))) (Strict.weak (up2360 h2360))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1949_2366 (_rows : Prices q) : hit1949 q → hit2366 q → False :=
  fun h1949 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1949_2137 (_rows : Prices q) : hit1949 q → hit2137 q → False :=
  fun h1949 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2137 h2137))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1949_2123_2360 (_rows : Prices q) : hit1949 q → hit2123 q → hit2360 q → False :=
  fun h1949 h2123 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2123 h2123))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1948_2359 (_rows : Prices q) : hit1948 q → hit2359 q → False :=
  fun h1948 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2359 h2359))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1948_2177 (_rows : Prices q) : hit1948 q → hit2177 q → False :=
  fun h1948 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2177 h2177))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1948_2161_2232 (_rows : Prices q) : hit1948 q → hit2161 q → hit2232 q → False :=
  fun h1948 h2161 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2161 h2161))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1948_2158 (_rows : Prices q) : hit1948 q → hit2158 q → False :=
  fun h1948 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2158 h2158))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1948_2138 (_rows : Prices q) : hit1948 q → hit2138 q → False :=
  fun h1948 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1948_2136 (_rows : Prices q) : hit1948 q → hit2136 q → False :=
  fun h1948 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1948_2135 (_rows : Prices q) : hit1948 q → hit2135 q → False :=
  fun h1948 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2135 h2135))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1947_2177_2194 (_rows : Prices q) : hit1947 q → hit2177 q → hit2194 q → False :=
  fun h1947 h2177 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2194 h2194))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1947_2111 (_rows : Prices q) : hit1947 q → hit2111 q → False :=
  fun h1947 h2111 => Strict.close (Strict.combine (up1947 h1947) (Strict.weak (up2111 h2111))) rfl

theorem ban1947_2095_2360_2519 (_rows : Prices q) : hit1947 q → hit2095 q → hit2360 q → hit2519 q → False :=
  fun h1947 h2095 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2095 h2095))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1947_1984_2161_2360 (_rows : Prices q) : hit1947 q → hit1984 q → hit2161 q → hit2360 q → False :=
  fun h1947 h1984 h2161 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1984 h1984))) (Strict.weak (up2161 h2161))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1947_1984_2138_2360 (_rows : Prices q) : hit1947 q → hit1984 q → hit2138 q → hit2360 q → False :=
  fun h1947 h1984 h2138 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1946_n1944 (_rows : Prices q) : hit1946 q → ¬ hit1944 q → False :=
  fun h1946 h1944 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1944 h1944)) (rowBound129 _rows)) rfl

theorem ban1945_n1944 (_rows : Prices q) : hit1945 q → ¬ hit1944 q → False :=
  fun h1945 h1944 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1944 h1944)) (rowBound132 _rows)) rfl

theorem ban1944_2181_2360_2519 (_rows : Prices q) : hit1944 q → hit2181 q → hit2360 q → hit2519 q → False :=
  fun h1944 h2181 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2181 h2181))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1944_2181_2360_2505 (_rows : Prices q) : hit1944 q → hit2181 q → hit2360 q → hit2505 q → False :=
  fun h1944 h2181 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2181 h2181))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1944_2095_2360_2519 (_rows : Prices q) : hit1944 q → hit2095 q → hit2360 q → hit2519 q → False :=
  fun h1944 h2095 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2095 h2095))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1944_2042_2138_2232 (_rows : Prices q) : hit1944 q → hit2042 q → hit2138 q → hit2232 q → False :=
  fun h1944 h2042 h2138 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2138 h2138))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1944_1988_2276 (_rows : Prices q) : hit1944 q → hit1988 q → hit2276 q → False :=
  fun h1944 h1988 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1988 h1988))) (Strict.weak (up2276 h2276))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1944_1984_2038_2138_2360 (_rows : Prices q) : hit1944 q → hit1984 q → hit2038 q → hit2138 q → hit2360 q → False :=
  fun h1944 h1984 h2038 h2138 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2038 h2038))) (Strict.weak (up2138 h2138))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1944_1984_2021_2138_2334 (_rows : Prices q) : hit1944 q → hit1984 q → hit2021 q → hit2138 q → hit2334 q → False :=
  fun h1944 h1984 h2021 h2138 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1984 h1984))) (Strict.weak (up2021 h2021))) (Strict.weak (up2138 h2138))) (Strict.weak (up2334 h2334))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1943_2376_2500 (_rows : Prices q) : hit1943 q → hit2376 q → hit2500 q → False :=
  fun h1943 h2376 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2376 h2376))) (Strict.weak (up2500 h2500))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1941_n1943 (_rows : Prices q) : hit1941 q → ¬ hit1943 q → False :=
  fun h1941 h1943 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1943 h1943)) (rowBound152 _rows)) rfl

theorem ban1940_n1962 (_rows : Prices q) : hit1940 q → ¬ hit1962 q → False :=
  fun h1940 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1962 h1962)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1939_n1943 (_rows : Prices q) : hit1939 q → ¬ hit1943 q → False :=
  fun h1939 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1943 h1943)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1938_n1943 (_rows : Prices q) : hit1938 q → ¬ hit1943 q → False :=
  fun h1938 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1943 h1943)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban1937_n1943 (_rows : Prices q) : hit1937 q → ¬ hit1943 q → False :=
  fun h1937 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1943 h1943)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1936_n1943 (_rows : Prices q) : hit1936 q → ¬ hit1943 q → False :=
  fun h1936 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1943 h1943)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1935_2366 (_rows : Prices q) : hit1935 q → hit2366 q → False :=
  fun h1935 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2366 h2366))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1935_2361 (_rows : Prices q) : hit1935 q → hit2361 q → False :=
  fun h1935 h2361 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2361 h2361))) (rowBound125 _rows)) rfl

theorem ban1935_2273 (_rows : Prices q) : hit1935 q → hit2273 q → False :=
  fun h1935 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2273 h2273))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1935_2271_2360 (_rows : Prices q) : hit1935 q → hit2271 q → hit2360 q → False :=
  fun h1935 h2271 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2271 h2271))) (Strict.weak (up2360 h2360))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1935_2256_2357 (_rows : Prices q) : hit1935 q → hit2256 q → hit2357 q → False :=
  fun h1935 h2256 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2256 h2256))) (Strict.weak (up2357 h2357))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1935_2228_2358 (_rows : Prices q) : hit1935 q → hit2228 q → hit2358 q → False :=
  fun h1935 h2228 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2228 h2228))) (Strict.weak (up2358 h2358))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1935_2069_2357_2519 (_rows : Prices q) : hit1935 q → hit2069 q → hit2357 q → hit2519 q → False :=
  fun h1935 h2069 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2069 h2069))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) rfl

theorem ban1934_2366 (_rows : Prices q) : hit1934 q → hit2366 q → False :=
  fun h1934 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1934_2253_2360 (_rows : Prices q) : hit1934 q → hit2253 q → hit2360 q → False :=
  fun h1934 h2253 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2253 h2253))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1934_2228 (_rows : Prices q) : hit1934 q → hit2228 q → False :=
  fun h1934 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1934_2196_2360 (_rows : Prices q) : hit1934 q → hit2196 q → hit2360 q → False :=
  fun h1934 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1934_2194_2360 (_rows : Prices q) : hit1934 q → hit2194 q → hit2360 q → False :=
  fun h1934 h2194 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2194 h2194))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1934_2193_2360 (_rows : Prices q) : hit1934 q → hit2193 q → hit2360 q → False :=
  fun h1934 h2193 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2193 h2193))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1934_2192_2360 (_rows : Prices q) : hit1934 q → hit2192 q → hit2360 q → False :=
  fun h1934 h2192 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2192 h2192))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1934_2137_2232 (_rows : Prices q) : hit1934 q → hit2137 q → hit2232 q → False :=
  fun h1934 h2137 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2137 h2137))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1934_2048_2357 (_rows : Prices q) : hit1934 q → hit2048 q → hit2357 q → False :=
  fun h1934 h2048 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2048 h2048))) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1934_2048_2332 (_rows : Prices q) : hit1934 q → hit2048 q → hit2332 q → False :=
  fun h1934 h2048 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2048 h2048))) (Strict.weak (up2332 h2332))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1934_2018_2357_2519 (_rows : Prices q) : hit1934 q → hit2018 q → hit2357 q → hit2519 q → False :=
  fun h1934 h2018 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2018 h2018))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1933_n1931 (_rows : Prices q) : hit1933 q → ¬ hit1931 q → False :=
  fun h1933 h1931 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1931 h1931)) (rowBound129 _rows)) rfl

theorem ban1932_n1931 (_rows : Prices q) : hit1932 q → ¬ hit1931 q → False :=
  fun h1932 h1931 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1931 h1931)) (rowBound132 _rows)) rfl

theorem ban1931_2277_2366 (_rows : Prices q) : hit1931 q → hit2277 q → hit2366 q → False :=
  fun h1931 h2277 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2277 h2277))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1931_2275_2366 (_rows : Prices q) : hit1931 q → hit2275 q → hit2366 q → False :=
  fun h1931 h2275 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2275 h2275))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1931_2255 (_rows : Prices q) : hit1931 q → hit2255 q → False :=
  fun h1931 h2255 => Strict.close (Strict.combine (up1931 h1931) (Strict.weak (up2255 h2255))) rfl

theorem ban1931_2235_2366 (_rows : Prices q) : hit1931 q → hit2235 q → hit2366 q → False :=
  fun h1931 h2235 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2235 h2235))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1931_2232_2366 (_rows : Prices q) : hit1931 q → hit2232 q → hit2366 q → False :=
  fun h1931 h2232 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2232 h2232))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1931_2228 (_rows : Prices q) : hit1931 q → hit2228 q → False :=
  fun h1931 h2228 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2228 h2228))) (rowBound125 _rows)) rfl

theorem ban1931_2221_2275_2519 (_rows : Prices q) : hit1931 q → hit2221 q → hit2275 q → hit2519 q → False :=
  fun h1931 h2221 h2275 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2221 h2221))) (Strict.weak (up2275 h2275))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1931_2111_2275 (_rows : Prices q) : hit1931 q → hit2111 q → hit2275 q → False :=
  fun h1931 h2111 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2111 h2111))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1931_2058_2226 (_rows : Prices q) : hit1931 q → hit2058 q → hit2226 q → False :=
  fun h1931 h2058 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2058 h2058))) (Strict.weak (up2226 h2226))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1931_2048_2222_2357 (_rows : Prices q) : hit1931 q → hit2048 q → hit2222 q → hit2357 q → False :=
  fun h1931 h2048 h2222 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2357 h2357))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1931_2048_2219_2357_2519 (_rows : Prices q) : hit1931 q → hit2048 q → hit2219 q → hit2357 q → hit2519 q → False :=
  fun h1931 h2048 h2219 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2219 h2219))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1931_2034_2222 (_rows : Prices q) : hit1931 q → hit2034 q → hit2222 q → False :=
  fun h1931 h2034 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2034 h2034))) (Strict.weak (up2222 h2222))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1931_1984_2230_2360 (_rows : Prices q) : hit1931 q → hit1984 q → hit2230 q → hit2360 q → False :=
  fun h1931 h1984 h2230 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1984 h1984))) (Strict.weak (up2230 h2230))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1931_1947_2366 (_rows : Prices q) : hit1931 q → hit1947 q → hit2366 q → False :=
  fun h1931 h1947 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1947 h1947))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1930_2357 (_rows : Prices q) : hit1930 q → hit2357 q → False :=
  fun h1930 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2357 h2357))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1930_2271_2360 (_rows : Prices q) : hit1930 q → hit2271 q → hit2360 q → False :=
  fun h1930 h2271 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2271 h2271))) (Strict.weak (up2360 h2360))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1930_2255 (_rows : Prices q) : hit1930 q → hit2255 q → False :=
  fun h1930 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2255 h2255))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1930_2232 (_rows : Prices q) : hit1930 q → hit2232 q → False :=
  fun h1930 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2232 h2232))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1930_2230 (_rows : Prices q) : hit1930 q → hit2230 q → False :=
  fun h1930 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2230 h2230))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1930_n1931 (_rows : Prices q) : hit1930 q → ¬ hit1931 q → False :=
  fun h1930 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1931 h1931)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1929_2194 (_rows : Prices q) : hit1929 q → hit2194 q → False :=
  fun h1929 h2194 => Strict.close (Strict.combine (up1929 h1929) (Strict.weak (up2194 h2194))) rfl

theorem ban1929_2111_2232 (_rows : Prices q) : hit1929 q → hit2111 q → hit2232 q → False :=
  fun h1929 h2111 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2111 h2111))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1929_2101_2232_2360_2505 (_rows : Prices q) : hit1929 q → hit2101 q → hit2232 q → hit2360 q → hit2505 q → False :=
  fun h1929 h2101 h2232 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2101 h2101))) (Strict.weak (up2232 h2232))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1929_1984_2230_2360 (_rows : Prices q) : hit1929 q → hit1984 q → hit2230 q → hit2360 q → False :=
  fun h1929 h1984 h2230 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1984 h1984))) (Strict.weak (up2230 h2230))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1929_1947_2342 (_rows : Prices q) : hit1929 q → hit1947 q → hit2342 q → False :=
  fun h1929 h1947 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1947 h1947))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1929_n1931 (_rows : Prices q) : hit1929 q → ¬ hit1931 q → False :=
  fun h1929 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1931 h1931)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1928_n1926 (_rows : Prices q) : hit1928 q → ¬ hit1926 q → False :=
  fun h1928 h1926 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1926 h1926)) (rowBound129 _rows)) rfl

theorem ban1927_n1926 (_rows : Prices q) : hit1927 q → ¬ hit1926 q → False :=
  fun h1927 h1926 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1926 h1926)) (rowBound132 _rows)) rfl

theorem ban1926_2256_2360 (_rows : Prices q) : hit1926 q → hit2256 q → hit2360 q → False :=
  fun h1926 h2256 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2256 h2256))) (Strict.weak (up2360 h2360))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_2071_2360_2519 (_rows : Prices q) : hit1926 q → hit2071 q → hit2360 q → hit2519 q → False :=
  fun h1926 h2071 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2071 h2071))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_2043_2271_2360 (_rows : Prices q) : hit1926 q → hit2043 q → hit2271 q → hit2360 q → False :=
  fun h1926 h2043 h2271 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2043 h2043))) (Strict.weak (up2271 h2271))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_2043_2123_2232_2360 (_rows : Prices q) : hit1926 q → hit2043 q → hit2123 q → hit2232 q → hit2360 q → False :=
  fun h1926 h2043 h2123 h2232 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2043 h2043))) (Strict.weak (up2123 h2123))) (Strict.weak (up2232 h2232))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_2042_2194_2360 (_rows : Prices q) : hit1926 q → hit2042 q → hit2194 q → hit2360 q → False :=
  fun h1926 h2042 h2194 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2194 h2194))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1926_2035_2275 (_rows : Prices q) : hit1926 q → hit2035 q → hit2275 q → False :=
  fun h1926 h2035 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2035 h2035))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1926_2035_2232 (_rows : Prices q) : hit1926 q → hit2035 q → hit2232 q → False :=
  fun h1926 h2035 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2035 h2035))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_2034 (_rows : Prices q) : hit1926 q → hit2034 q → False :=
  fun h1926 h2034 => Strict.close (Strict.combine (up1926 h1926) (Strict.weak (up2034 h2034))) rfl

theorem ban1926_2033_2332 (_rows : Prices q) : hit1926 q → hit2033 q → hit2332 q → False :=
  fun h1926 h2033 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2033 h2033))) (Strict.weak (up2332 h2332))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_2033_2123_2232 (_rows : Prices q) : hit1926 q → hit2033 q → hit2123 q → hit2232 q → False :=
  fun h1926 h2033 h2123 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2033 h2033))) (Strict.weak (up2123 h2123))) (Strict.weak (up2232 h2232))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_2030_2366_2519 (_rows : Prices q) : hit1926 q → hit2030 q → hit2366 q → hit2519 q → False :=
  fun h1926 h2030 h2366 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2030 h2030))) (Strict.weak (up2366 h2366))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1926_1984_2231_2360 (_rows : Prices q) : hit1926 q → hit1984 q → hit2231 q → hit2360 q → False :=
  fun h1926 h1984 h2231 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1984 h1984))) (Strict.weak (up2231 h2231))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_1984_2038_2332 (_rows : Prices q) : hit1926 q → hit1984 q → hit2038 q → hit2332 q → False :=
  fun h1926 h1984 h2038 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1984 h1984))) (Strict.weak (up2038 h2038))) (Strict.weak (up2332 h2332))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1926_1984_2038_2255_2360 (_rows : Prices q) : hit1926 q → hit1984 q → hit2038 q → hit2255 q → hit2360 q → False :=
  fun h1926 h1984 h2038 h2255 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up2038 h2038))) (Strict.weak (up2255 h2255))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1925_2360 (_rows : Prices q) : hit1925 q → hit2360 q → False :=
  fun h1925 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1925_2228 (_rows : Prices q) : hit1925 q → hit2228 q → False :=
  fun h1925 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2228 h2228))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1925_1988 (_rows : Prices q) : hit1925 q → hit1988 q → False :=
  fun h1925 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1988 h1988))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1925_n1926 (_rows : Prices q) : hit1925 q → ¬ hit1926 q → False :=
  fun h1925 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1926 h1926)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1924_n1926 (_rows : Prices q) : hit1924 q → ¬ hit1926 q → False :=
  fun h1924 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1926 h1926)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1923_n1914 (_rows : Prices q) : hit1923 q → ¬ hit1914 q → False :=
  fun h1923 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1914 h1914)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1923_n1935 (_rows : Prices q) : hit1923 q → ¬ hit1935 q → False :=
  fun h1923 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1935 h1935)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1923_n2101 (_rows : Prices q) : hit1923 q → ¬ hit2101 q → False :=
  fun h1923 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2101 h2101)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n1914 (_rows : Prices q) : hit1922 q → ¬ hit1914 q → False :=
  fun h1922 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1914 h1914)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_n1935 (_rows : Prices q) : hit1922 q → ¬ hit1935 q → False :=
  fun h1922 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1935 h1935)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1921_2366 (_rows : Prices q) : hit1921 q → hit2366 q → False :=
  fun h1921 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2366 h2366))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1921_2360 (_rows : Prices q) : hit1921 q → hit2360 q → False :=
  fun h1921 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2360 h2360))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2177_2255 (_rows : Prices q) : hit1921 q → hit2177 q → hit2255 q → False :=
  fun h1921 h2177 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2177 h2177))) (Strict.weak (up2255 h2255))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_n1935 (_rows : Prices q) : hit1921 q → ¬ hit1935 q → False :=
  fun h1921 h1935 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1935 h1935)) (rowBound123 _rows)) rfl

theorem ban1920_n1914 (_rows : Prices q) : hit1920 q → ¬ hit1914 q → False :=
  fun h1920 h1914 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1914 h1914)) (rowBound121 _rows)) rfl

theorem ban1920_n1935 (_rows : Prices q) : hit1920 q → ¬ hit1935 q → False :=
  fun h1920 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1935 h1935)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_n2506 (_rows : Prices q) : hit1919 q → ¬ hit2506 q → False :=
  fun h1919 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2506 h2506)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1918_2360 (_rows : Prices q) : hit1918 q → hit2360 q → False :=
  fun h1918 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_2228 (_rows : Prices q) : hit1918 q → hit2228 q → False :=
  fun h1918 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1918_2021_2206_2358 (_rows : Prices q) : hit1918 q → hit2021 q → hit2206 q → hit2358 q → False :=
  fun h1918 h2021 h2206 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2021 h2021))) (Strict.weak (up2206 h2206))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1918_n1934 (_rows : Prices q) : hit1918 q → ¬ hit1934 q → False :=
  fun h1918 h1934 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1934 h1934)) (rowBound123 _rows)) rfl

theorem ban1918_n1949 (_rows : Prices q) : hit1918 q → ¬ hit1949 q → False :=
  fun h1918 h1949 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1949 h1949)) (rowBound122 _rows)) rfl

theorem ban1917_n1914 (_rows : Prices q) : hit1917 q → ¬ hit1914 q → False :=
  fun h1917 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1914 h1914)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1916_n1914 (_rows : Prices q) : hit1916 q → ¬ hit1914 q → False :=
  fun h1916 h1914 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1914 h1914)) (rowBound129 _rows)) rfl

theorem ban1915_n1914 (_rows : Prices q) : hit1915 q → ¬ hit1914 q → False :=
  fun h1915 h1914 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1914 h1914)) (rowBound132 _rows)) rfl

theorem ban1914_2360 (_rows : Prices q) : hit1914 q → hit2360 q → False :=
  fun h1914 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1914_2038 (_rows : Prices q) : hit1914 q → hit2038 q → False :=
  fun h1914 h2038 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2038 h2038))) (rowBound120 _rows)) rfl

theorem ban1914_2035 (_rows : Prices q) : hit1914 q → hit2035 q → False :=
  fun h1914 h2035 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2035 h2035))) (rowBound122 _rows)) rfl

theorem ban1914_2033 (_rows : Prices q) : hit1914 q → hit2033 q → False :=
  fun h1914 h2033 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2033 h2033))) (rowBound126 _rows)) rfl

theorem ban1914_n1926 (_rows : Prices q) : hit1914 q → ¬ hit1926 q → False :=
  fun h1914 h1926 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1926 h1926)) (rowBound123 _rows)) rfl

theorem ban1914_n1944 (_rows : Prices q) : hit1914 q → ¬ hit1944 q → False :=
  fun h1914 h1944 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1944 h1944)) (rowBound122 _rows)) rfl

theorem ban1913_2361 (_rows : Prices q) : hit1913 q → hit2361 q → False :=
  fun h1913 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2361 h2361))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1913_2360 (_rows : Prices q) : hit1913 q → hit2360 q → False :=
  fun h1913 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2360 h2360))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1913_n1914 (_rows : Prices q) : hit1913 q → ¬ hit1914 q → False :=
  fun h1913 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1912_2021_2158_2206 (_rows : Prices q) : hit1912 q → hit2021 q → hit2158 q → hit2206 q → False :=
  fun h1912 h2021 h2158 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2021 h2021))) (Strict.weak (up2158 h2158))) (Strict.weak (up2206 h2206))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1912_n1914 (_rows : Prices q) : hit1912 q → ¬ hit1914 q → False :=
  fun h1912 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1914 h1914)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1911_2366 (_rows : Prices q) : hit1911 q → hit2366 q → False :=
  fun h1911 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2366 h2366))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1911_2274 (_rows : Prices q) : hit1911 q → hit2274 q → False :=
  fun h1911 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2274 h2274))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1911_2273 (_rows : Prices q) : hit1911 q → hit2273 q → False :=
  fun h1911 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2273 h2273))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_2271_2358 (_rows : Prices q) : hit1911 q → hit2271 q → hit2358 q → False :=
  fun h1911 h2271 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2271 h2271))) (Strict.weak (up2358 h2358))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2227_2360 (_rows : Prices q) : hit1911 q → hit2227 q → hit2360 q → False :=
  fun h1911 h2227 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2227 h2227))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2190_2357_2519 (_rows : Prices q) : hit1911 q → hit2190 q → hit2357 q → hit2519 q → False :=
  fun h1911 h2190 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2190 h2190))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) rfl

theorem ban1911_2190_2332_2505 (_rows : Prices q) : hit1911 q → hit2190 q → hit2332 q → hit2505 q → False :=
  fun h1911 h2190 h2332 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2190 h2190))) (Strict.weak (up2332 h2332))) (Strict.weak (up2505 h2505))) rfl

theorem ban1911_2177_2228 (_rows : Prices q) : hit1911 q → hit2177 q → hit2228 q → False :=
  fun h1911 h2177 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2177 h2177))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_2176 (_rows : Prices q) : hit1911 q → hit2176 q → False :=
  fun h1911 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2176 h2176))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1911_2175 (_rows : Prices q) : hit1911 q → hit2175 q → False :=
  fun h1911 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2175 h2175))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_2173_2226_2360 (_rows : Prices q) : hit1911 q → hit2173 q → hit2226 q → hit2360 q → False :=
  fun h1911 h2173 h2226 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2173 h2173))) (Strict.weak (up2226 h2226))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2161_2357 (_rows : Prices q) : hit1911 q → hit2161 q → hit2357 q → False :=
  fun h1911 h2161 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2161 h2161))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1911_2158_2357 (_rows : Prices q) : hit1911 q → hit2158 q → hit2357 q → False :=
  fun h1911 h2158 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2158 h2158))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2157_2360 (_rows : Prices q) : hit1911 q → hit2157 q → hit2360 q → False :=
  fun h1911 h2157 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2157 h2157))) (Strict.weak (up2360 h2360))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2157_2357 (_rows : Prices q) : hit1911 q → hit2157 q → hit2357 q → False :=
  fun h1911 h2157 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2157 h2157))) (Strict.weak (up2357 h2357))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2138_2357 (_rows : Prices q) : hit1911 q → hit2138 q → hit2357 q → False :=
  fun h1911 h2138 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2138 h2138))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2138_2275 (_rows : Prices q) : hit1911 q → hit2138 q → hit2275 q → False :=
  fun h1911 h2138 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2138 h2138))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1911_2137_2275 (_rows : Prices q) : hit1911 q → hit2137 q → hit2275 q → False :=
  fun h1911 h2137 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2137 h2137))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_2136_2357 (_rows : Prices q) : hit1911 q → hit2136 q → hit2357 q → False :=
  fun h1911 h2136 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2136 h2136))) (Strict.weak (up2357 h2357))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2135_2357 (_rows : Prices q) : hit1911 q → hit2135 q → hit2357 q → False :=
  fun h1911 h2135 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2135 h2135))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1911_2135_2271_2360 (_rows : Prices q) : hit1911 q → hit2135 q → hit2271 q → hit2360 q → False :=
  fun h1911 h2135 h2271 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2135 h2135))) (Strict.weak (up2271 h2271))) (Strict.weak (up2360 h2360))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_2123_2277_2332 (_rows : Prices q) : hit1911 q → hit2123 q → hit2277 q → hit2332 q → False :=
  fun h1911 h2123 h2277 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2123 h2123))) (Strict.weak (up2277 h2277))) (Strict.weak (up2332 h2332))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1911_2113_2275 (_rows : Prices q) : hit1911 q → hit2113 q → hit2275 q → False :=
  fun h1911 h2113 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2113 h2113))) (Strict.weak (up2275 h2275))) (rowBound120 _rows)) rfl

theorem ban1911_2111_2275 (_rows : Prices q) : hit1911 q → hit2111 q → hit2275 q → False :=
  fun h1911 h2111 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2111 h2111))) (Strict.weak (up2275 h2275))) (rowBound121 _rows)) rfl

theorem ban1911_2110_2275 (_rows : Prices q) : hit1911 q → hit2110 q → hit2275 q → False :=
  fun h1911 h2110 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2110 h2110))) (Strict.weak (up2275 h2275))) (rowBound123 _rows)) rfl

theorem ban1911_2104_2360 (_rows : Prices q) : hit1911 q → hit2104 q → hit2360 q → False :=
  fun h1911 h2104 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1911_2093_2230_2360 (_rows : Prices q) : hit1911 q → hit2093 q → hit2230 q → hit2360 q → False :=
  fun h1911 h2093 h2230 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2230 h2230))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_1944_2158_2230_2360 (_rows : Prices q) : hit1911 q → hit1944 q → hit2158 q → hit2230 q → hit2360 q → False :=
  fun h1911 h1944 h2158 h2230 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1911_1944_2111_2232_2360 (_rows : Prices q) : hit1911 q → hit1944 q → hit2111 q → hit2232 q → hit2360 q → False :=
  fun h1911 h1944 h2111 h2232 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1944 h1944))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1910_2359 (_rows : Prices q) : hit1910 q → hit2359 q → False :=
  fun h1910 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1910_2333 (_rows : Prices q) : hit1910 q → hit2333 q → False :=
  fun h1910 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2333 h2333))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1910_2271_2358 (_rows : Prices q) : hit1910 q → hit2271 q → hit2358 q → False :=
  fun h1910 h2271 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2271 h2271))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1910_2239_2360_2519 (_rows : Prices q) : hit1910 q → hit2239 q → hit2360 q → hit2519 q → False :=
  fun h1910 h2239 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2239 h2239))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1910_2193_2360 (_rows : Prices q) : hit1910 q → hit2193 q → hit2360 q → False :=
  fun h1910 h2193 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2193 h2193))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1910_2173_2357 (_rows : Prices q) : hit1910 q → hit2173 q → hit2357 q → False :=
  fun h1910 h2173 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2173 h2173))) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1910_2173_2226 (_rows : Prices q) : hit1910 q → hit2173 q → hit2226 q → False :=
  fun h1910 h2173 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2173 h2173))) (Strict.weak (up2226 h2226))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1910_2161_2232 (_rows : Prices q) : hit1910 q → hit2161 q → hit2232 q → False :=
  fun h1910 h2161 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2161 h2161))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1910_2159_2360 (_rows : Prices q) : hit1910 q → hit2159 q → hit2360 q → False :=
  fun h1910 h2159 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2159 h2159))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1910_2158_2232 (_rows : Prices q) : hit1910 q → hit2158 q → hit2232 q → False :=
  fun h1910 h2158 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2158 h2158))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1910_2157_2232 (_rows : Prices q) : hit1910 q → hit2157 q → hit2232 q → False :=
  fun h1910 h2157 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2157 h2157))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1910_2143_2360_2519 (_rows : Prices q) : hit1910 q → hit2143 q → hit2360 q → hit2519 q → False :=
  fun h1910 h2143 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2143 h2143))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_2138_2275 (_rows : Prices q) : hit1910 q → hit2138 q → hit2275 q → False :=
  fun h1910 h2138 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2138 h2138))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1910_2138_2228 (_rows : Prices q) : hit1910 q → hit2138 q → hit2228 q → False :=
  fun h1910 h2138 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2138 h2138))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1910_2138_2196_2360 (_rows : Prices q) : hit1910 q → hit2138 q → hit2196 q → hit2360 q → False :=
  fun h1910 h2138 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2138 h2138))) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1910_2137_2230 (_rows : Prices q) : hit1910 q → hit2137 q → hit2230 q → False :=
  fun h1910 h2137 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2137 h2137))) (Strict.weak (up2230 h2230))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1910_2137_2228 (_rows : Prices q) : hit1910 q → hit2137 q → hit2228 q → False :=
  fun h1910 h2137 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2137 h2137))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1910_2136 (_rows : Prices q) : hit1910 q → hit2136 q → False :=
  fun h1910 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2136 h2136))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1910_2126_2196_2360 (_rows : Prices q) : hit1910 q → hit2126 q → hit2196 q → hit2360 q → False :=
  fun h1910 h2126 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1910_2111_2232 (_rows : Prices q) : hit1910 q → hit2111 q → hit2232 q → False :=
  fun h1910 h2111 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2111 h2111))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1910_2110_2360 (_rows : Prices q) : hit1910 q → hit2110 q → hit2360 q → False :=
  fun h1910 h2110 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2110 h2110))) (Strict.weak (up2360 h2360))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1910_2104_2360 (_rows : Prices q) : hit1910 q → hit2104 q → hit2360 q → False :=
  fun h1910 h2104 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1910_2093_2196_2360 (_rows : Prices q) : hit1910 q → hit2093 q → hit2196 q → hit2360 q → False :=
  fun h1910 h2093 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1910_2085_2360 (_rows : Prices q) : hit1910 q → hit2085 q → hit2360 q → False :=
  fun h1910 h2085 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2085 h2085))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1910_1926_2103_2334_2505 (_rows : Prices q) : hit1910 q → hit1926 q → hit2103 q → hit2334 q → hit2505 q → False :=
  fun h1910 h1926 h2103 h2334 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2103 h2103))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1910_1926_2077_2334_2505 (_rows : Prices q) : hit1910 q → hit1926 q → hit2077 q → hit2334 q → hit2505 q → False :=
  fun h1910 h1926 h2077 h2334 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2077 h2077))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1910_1924_2173_2194_2360 (_rows : Prices q) : hit1910 q → hit1924 q → hit2173 q → hit2194 q → hit2360 q → False :=
  fun h1910 h1924 h2173 h2194 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2194 h2194))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1909_n1907 (_rows : Prices q) : hit1909 q → ¬ hit1907 q → False :=
  fun h1909 h1907 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1907 h1907)) (rowBound129 _rows)) rfl

theorem ban1908_n1907 (_rows : Prices q) : hit1908 q → ¬ hit1907 q → False :=
  fun h1908 h1907 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1907 h1907)) (rowBound132 _rows)) rfl

theorem ban1907_2276_2366 (_rows : Prices q) : hit1907 q → hit2276 q → hit2366 q → False :=
  fun h1907 h2276 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2276 h2276))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_2274 (_rows : Prices q) : hit1907 q → hit2274 q → False :=
  fun h1907 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2274 h2274))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_2265_2333 (_rows : Prices q) : hit1907 q → hit2265 q → hit2333 q → False :=
  fun h1907 h2265 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2265 h2265))) (Strict.weak (up2333 h2333))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_2259 (_rows : Prices q) : hit1907 q → hit2259 q → False :=
  fun h1907 h2259 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2259 h2259))) (rowBound120 _rows)) rfl

theorem ban1907_2253 (_rows : Prices q) : hit1907 q → hit2253 q → False :=
  fun h1907 h2253 => Strict.close (Strict.combine (up1907 h1907) (Strict.weak (up2253 h2253))) rfl

theorem ban1907_2238_2358_2505 (_rows : Prices q) : hit1907 q → hit2238 q → hit2358 q → hit2505 q → False :=
  fun h1907 h2238 h2358 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2238 h2238))) (Strict.weak (up2358 h2358))) (Strict.weak (up2505 h2505))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1907_2235_2359 (_rows : Prices q) : hit1907 q → hit2235 q → hit2359 q → False :=
  fun h1907 h2235 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2235 h2235))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_2233_2359 (_rows : Prices q) : hit1907 q → hit2233 q → hit2359 q → False :=
  fun h1907 h2233 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2233 h2233))) (Strict.weak (up2359 h2359))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_2228_2484 (_rows : Prices q) : hit1907 q → hit2228 q → hit2484 q → False :=
  fun h1907 h2228 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2228 h2228))) (Strict.weak (up2484 h2484))) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban1907_2179_2255_2358 (_rows : Prices q) : hit1907 q → hit2179 q → hit2255 q → hit2358 q → False :=
  fun h1907 h2179 h2255 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2179 h2179))) (Strict.weak (up2255 h2255))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_2179_2209_2519 (_rows : Prices q) : hit1907 q → hit2179 q → hit2209 q → hit2519 q → False :=
  fun h1907 h2179 h2209 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2179 h2179))) (Strict.weak (up2209 h2209))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_2175_2310_2519 (_rows : Prices q) : hit1907 q → hit2175 q → hit2310 q → hit2519 q → False :=
  fun h1907 h2175 h2310 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2519 h2519))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_2173_2228_2452 (_rows : Prices q) : hit1907 q → hit2173 q → hit2228 q → hit2452 q → False :=
  fun h1907 h2173 h2228 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2173 h2173))) (Strict.weak (up2228 h2228))) (Strict.weak (up2452 h2452))) (rowBound125 _rows)) rfl

theorem ban1907_2167_2230 (_rows : Prices q) : hit1907 q → hit2167 q → hit2230 q → False :=
  fun h1907 h2167 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2167 h2167))) (Strict.weak (up2230 h2230))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_2167_2228 (_rows : Prices q) : hit1907 q → hit2167 q → hit2228 q → False :=
  fun h1907 h2167 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2167 h2167))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1907_2162_2357 (_rows : Prices q) : hit1907 q → hit2162 q → hit2357 q → False :=
  fun h1907 h2162 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2162 h2162))) (Strict.weak (up2357 h2357))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_2162_2332 (_rows : Prices q) : hit1907 q → hit2162 q → hit2332 q → False :=
  fun h1907 h2162 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2162 h2162))) (Strict.weak (up2332 h2332))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_2158_2258_2452 (_rows : Prices q) : hit1907 q → hit2158 q → hit2258 q → hit2452 q → False :=
  fun h1907 h2158 h2258 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2158 h2158))) (Strict.weak (up2258 h2258))) (Strict.weak (up2452 h2452))) (rowBound142 _rows)) rfl

theorem ban1907_2157_2232 (_rows : Prices q) : hit1907 q → hit2157 q → hit2232 q → False :=
  fun h1907 h2157 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2157 h2157))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_2143_2232_2505 (_rows : Prices q) : hit1907 q → hit2143 q → hit2232 q → hit2505 q → False :=
  fun h1907 h2143 h2232 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2143 h2143))) (Strict.weak (up2232 h2232))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) rfl

theorem ban1907_2135_2258 (_rows : Prices q) : hit1907 q → hit2135 q → hit2258 q → False :=
  fun h1907 h2135 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2135 h2135))) (Strict.weak (up2258 h2258))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_2135_2255 (_rows : Prices q) : hit1907 q → hit2135 q → hit2255 q → False :=
  fun h1907 h2135 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2135 h2135))) (Strict.weak (up2255 h2255))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_2110_2261 (_rows : Prices q) : hit1907 q → hit2110 q → hit2261 q → False :=
  fun h1907 h2110 h2261 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2110 h2110))) (Strict.weak (up2261 h2261))) rfl

theorem ban1907_2104_2357_2519 (_rows : Prices q) : hit1907 q → hit2104 q → hit2357 q → hit2519 q → False :=
  fun h1907 h2104 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2104 h2104))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_2103_2232_2519 (_rows : Prices q) : hit1907 q → hit2103 q → hit2232 q → hit2519 q → False :=
  fun h1907 h2103 h2232 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2103 h2103))) (Strict.weak (up2232 h2232))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1907_2101_2357_2505 (_rows : Prices q) : hit1907 q → hit2101 q → hit2357 q → hit2505 q → False :=
  fun h1907 h2101 h2357 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2101 h2101))) (Strict.weak (up2357 h2357))) (Strict.weak (up2505 h2505))) (rowBound133 _rows)) rfl

theorem ban1907_2093_2358_2505 (_rows : Prices q) : hit1907 q → hit2093 q → hit2358 q → hit2505 q → False :=
  fun h1907 h2093 h2358 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2093 h2093))) (Strict.weak (up2358 h2358))) (Strict.weak (up2505 h2505))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_2078_2360_2505 (_rows : Prices q) : hit1907 q → hit2078 q → hit2360 q → hit2505 q → False :=
  fun h1907 h2078 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2078 h2078))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_2077_2360_2505 (_rows : Prices q) : hit1907 q → hit2077 q → hit2360 q → hit2505 q → False :=
  fun h1907 h2077 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2077 h2077))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban1907_2073_2179_2359_2519 (_rows : Prices q) : hit1907 q → hit2073 q → hit2179 q → hit2359 q → hit2519 q → False :=
  fun h1907 h2073 h2179 h2359 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2073 h2073))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2359 h2359))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_2072_2358_2505 (_rows : Prices q) : hit1907 q → hit2072 q → hit2358 q → hit2505 q → False :=
  fun h1907 h2072 h2358 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2072 h2072))) (Strict.weak (up2358 h2358))) (Strict.weak (up2505 h2505))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_2071_2358_2519 (_rows : Prices q) : hit1907 q → hit2071 q → hit2358 q → hit2519 q → False :=
  fun h1907 h2071 h2358 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2071 h2071))) (Strict.weak (up2358 h2358))) (Strict.weak (up2519 h2519))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_1984_2230_2358 (_rows : Prices q) : hit1907 q → hit1984 q → hit2230 q → hit2358 q → False :=
  fun h1907 h1984 h2230 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1984 h1984))) (Strict.weak (up2230 h2230))) (Strict.weak (up2358 h2358))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1984_2177_2196_2357 (_rows : Prices q) : hit1907 q → hit1984 q → hit2177 q → hit2196 q → hit2357 q → False :=
  fun h1907 h1984 h2177 h2196 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1984 h1984))) (Strict.weak (up2177 h2177))) (Strict.weak (up2196 h2196))) (Strict.weak (up2357 h2357))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1984_2138_2258_2357 (_rows : Prices q) : hit1907 q → hit1984 q → hit2138 q → hit2258 q → hit2357 q → False :=
  fun h1907 h1984 h2138 h2258 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2258 h2258))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1984_2138_2232_2358 (_rows : Prices q) : hit1907 q → hit1984 q → hit2138 q → hit2232 q → hit2358 q → False :=
  fun h1907 h1984 h2138 h2232 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1949_2194_2358 (_rows : Prices q) : hit1907 q → hit1949 q → hit2194 q → hit2358 q → False :=
  fun h1907 h1949 h2194 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1949 h1949))) (Strict.weak (up2194 h2194))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1949_2136_2194 (_rows : Prices q) : hit1907 q → hit1949 q → hit2136 q → hit2194 q → False :=
  fun h1907 h1949 h2136 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1949 h1949))) (Strict.weak (up2136 h2136))) (Strict.weak (up2194 h2194))) (rowBound123 _rows)) rfl

theorem ban1907_1944_2366 (_rows : Prices q) : hit1907 q → hit1944 q → hit2366 q → False :=
  fun h1907 h1944 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1944 h1944))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_1944_2177_2255 (_rows : Prices q) : hit1907 q → hit1944 q → hit2177 q → hit2255 q → False :=
  fun h1907 h1944 h2177 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1944 h1944))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_1944_2137_2228 (_rows : Prices q) : hit1907 q → hit1944 q → hit2137 q → hit2228 q → False :=
  fun h1907 h1944 h2137 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1944 h1944))) (Strict.weak (up2137 h2137))) (Strict.weak (up2228 h2228))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1944_2136_2228 (_rows : Prices q) : hit1907 q → hit1944 q → hit2136 q → hit2228 q → False :=
  fun h1907 h1944 h2136 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1944 h1944))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1944_1984_2138_2230_2360 (_rows : Prices q) : hit1907 q → hit1944 q → hit1984 q → hit2138 q → hit2230 q → hit2360 q → False :=
  fun h1907 h1944 h1984 h2138 h2230 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1944 h1944))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2230 h2230))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1926_2275_2366 (_rows : Prices q) : hit1907 q → hit1926 q → hit2275 q → hit2366 q → False :=
  fun h1907 h1926 h2275 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1926 h1926))) (Strict.weak (up2275 h2275))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_1926_2232_2366 (_rows : Prices q) : hit1907 q → hit1926 q → hit2232 q → hit2366 q → False :=
  fun h1907 h1926 h2232 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1926 h1926))) (Strict.weak (up2232 h2232))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_1926_2162_2228 (_rows : Prices q) : hit1907 q → hit1926 q → hit2162 q → hit2228 q → False :=
  fun h1907 h1926 h2162 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1926 h1926))) (Strict.weak (up2162 h2162))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_1926_2144_2232_2505 (_rows : Prices q) : hit1907 q → hit1926 q → hit2144 q → hit2232 q → hit2505 q → False :=
  fun h1907 h1926 h2144 h2232 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1926 h1926))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1907_1926_2137_2228 (_rows : Prices q) : hit1907 q → hit1926 q → hit2137 q → hit2228 q → False :=
  fun h1907 h1926 h2137 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2137 h2137))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1926_2111_2275 (_rows : Prices q) : hit1907 q → hit1926 q → hit2111 q → hit2275 q → False :=
  fun h1907 h1926 h2111 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1926 h1926))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_1926_1984_2161_2228_2360 (_rows : Prices q) : hit1907 q → hit1926 q → hit1984 q → hit2161 q → hit2228 q → hit2360 q → False :=
  fun h1907 h1926 h1984 h2161 h2228 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up2161 h2161))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1926_1984_2138_2255_2332 (_rows : Prices q) : hit1907 q → hit1926 q → hit1984 q → hit2138 q → hit2255 q → hit2332 q → False :=
  fun h1907 h1926 h1984 h2138 h2255 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2332 h2332))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1926_1984_2138_2228_2358 (_rows : Prices q) : hit1907 q → hit1926 q → hit1984 q → hit2138 q → hit2228 q → hit2358 q → False :=
  fun h1907 h1926 h1984 h2138 h2228 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2358 h2358))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1926_1947_2366 (_rows : Prices q) : hit1907 q → hit1926 q → hit1947 q → hit2366 q → False :=
  fun h1907 h1926 h1947 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1926 h1926))) (Strict.weak (up1947 h1947))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_1924_2157_2255 (_rows : Prices q) : hit1907 q → hit1924 q → hit2157 q → hit2255 q → False :=
  fun h1907 h1924 h2157 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1924 h1924))) (Strict.weak (up2157 h2157))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_1921_2136_2228_2332 (_rows : Prices q) : hit1907 q → hit1921 q → hit2136 q → hit2228 q → hit2332 q → False :=
  fun h1907 h1921 h2136 h2228 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1921 h1921))) (Strict.weak (up2136 h2136))) (Strict.weak (up2228 h2228))) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1907_1914_2159 (_rows : Prices q) : hit1907 q → hit1914 q → hit2159 q → False :=
  fun h1907 h1914 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1914 h1914))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_1914_2137_2232 (_rows : Prices q) : hit1907 q → hit1914 q → hit2137 q → hit2232 q → False :=
  fun h1907 h1914 h2137 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1914 h1914))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_1914_1984_2137_2230_2357 (_rows : Prices q) : hit1907 q → hit1914 q → hit1984 q → hit2137 q → hit2230 q → hit2357 q → False :=
  fun h1907 h1914 h1984 h2137 h2230 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1914 h1914))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2366 (_rows : Prices q) : hit1906 q → hit2366 q → False :=
  fun h1906 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2366 h2366))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2332 (_rows : Prices q) : hit1906 q → hit2332 q → False :=
  fun h1906 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2332 h2332))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2271_2358 (_rows : Prices q) : hit1906 q → hit2271 q → hit2358 q → False :=
  fun h1906 h2271 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2271 h2271))) (Strict.weak (up2358 h2358))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F423212
