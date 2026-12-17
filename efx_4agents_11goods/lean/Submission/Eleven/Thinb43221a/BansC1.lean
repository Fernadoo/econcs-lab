import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2223_2249 (_rows : Prices q) : hit2223 q → hit2249 q → False :=
  fun h2223 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2249 h2249))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2215_2374 (_rows : Prices q) : hit2215 q → hit2374 q → False :=
  fun h2215 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2213_2374 (_rows : Prices q) : hit2213 q → hit2374 q → False :=
  fun h2213 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2213_2373 (_rows : Prices q) : hit2213 q → hit2373 q → False :=
  fun h2213 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2373 h2373))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2255_2484 (_rows : Prices q) : hit2205 q → hit2255 q → hit2484 q → False :=
  fun h2205 h2255 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2255 h2255))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) rfl

theorem ban2205_2255_2374 (_rows : Prices q) : hit2205 q → hit2255 q → hit2374 q → False :=
  fun h2205 h2255 _h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2255 h2255))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) rfl

theorem ban2205_2252_2374 (_rows : Prices q) : hit2205 q → hit2252 q → hit2374 q → False :=
  fun h2205 h2252 _h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2252 h2252))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2251 (_rows : Prices q) : hit2205 q → hit2251 q → False :=
  fun h2205 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2251 h2251))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2250 (_rows : Prices q) : hit2205 q → hit2250 q → False :=
  fun h2205 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2250 h2250))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2249 (_rows : Prices q) : hit2205 q → hit2249 q → False :=
  fun h2205 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2249 h2249))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2245 (_rows : Prices q) : hit2205 q → hit2245 q → False :=
  fun h2205 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2245 h2245))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2179_2408 (_rows : Prices q) : hit2179 q → hit2408 q → False :=
  fun h2179 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2408 h2408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2179_2400_2484 (_rows : Prices q) : hit2179 q → hit2400 q → hit2484 q → False :=
  fun h2179 h2400 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2400 h2400))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2179_2374 (_rows : Prices q) : hit2179 q → hit2374 q → False :=
  fun h2179 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2168_2441_2510 (_rows : Prices q) : hit2168 q → hit2441 q → hit2510 q → False :=
  fun h2168 _h2441 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2510 h2510))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2168_2408_2472 (_rows : Prices q) : hit2168 q → hit2408 q → hit2472 q → False :=
  fun h2168 h2408 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2472 h2472))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2160_2255_2484 (_rows : Prices q) : hit2160 q → hit2255 q → hit2484 q → False :=
  fun h2160 h2255 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2255 h2255))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2160_2250 (_rows : Prices q) : hit2160 q → hit2250 q → False :=
  fun h2160 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2250 h2250))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2137_2410 (_rows : Prices q) : hit2137 q → hit2410 q → False :=
  fun h2137 h2410 => Strict.close (Strict.combine (up2137 h2137) (Strict.weak (up2410 h2410))) rfl

theorem ban2137_2408 (_rows : Prices q) : hit2137 q → hit2408 q → False :=
  fun h2137 h2408 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2408 h2408))) (rowBound116 _rows)) rfl

theorem ban2137_2374 (_rows : Prices q) : hit2137 q → hit2374 q → False :=
  fun h2137 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2374 h2374))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_2324 (_rows : Prices q) : hit2132 q → hit2324 q → False :=
  fun h2132 h2324 => Strict.close (Strict.combine (up2132 h2132) (Strict.weak (up2324 h2324))) rfl

theorem ban2132_2322 (_rows : Prices q) : hit2132 q → hit2322 q → False :=
  fun h2132 h2322 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2322 h2322))) (rowBound116 _rows)) rfl

theorem ban2132_2307 (_rows : Prices q) : hit2132 q → hit2307 q → False :=
  fun h2132 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2307 h2307))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2108_2512 (_rows : Prices q) : hit2108 q → hit2512 q → False :=
  fun h2108 h2512 => Strict.close (Strict.combine (up2108 h2108) (Strict.weak (up2512 h2512))) rfl

theorem ban2105_2491 (_rows : Prices q) : hit2105 q → hit2491 q → False :=
  fun h2105 h2491 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2491 h2491))) (rowBound117 _rows)) rfl

theorem ban2104_2490 (_rows : Prices q) : hit2104 q → hit2490 q → False :=
  fun h2104 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2474 (_rows : Prices q) : hit2104 q → hit2474 q → False :=
  fun h2104 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2474 h2474))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2088_2322 (_rows : Prices q) : hit2088 q → hit2322 q → False :=
  fun h2088 h2322 => Strict.close (Strict.combine (up2088 h2088) (Strict.weak (up2322 h2322))) rfl

theorem ban2085_2322 (_rows : Prices q) : hit2085 q → hit2322 q → False :=
  fun h2085 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2075_2472 (_rows : Prices q) : hit2075 q → hit2472 q → False :=
  fun h2075 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2472 h2472))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2060_2512 (_rows : Prices q) : hit2060 q → hit2512 q → False :=
  fun h2060 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2512 h2512))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2058_2507 (_rows : Prices q) : hit2058 q → hit2507 q → False :=
  fun h2058 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2507 h2507))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2042_2410 (_rows : Prices q) : hit2042 q → hit2410 q → False :=
  fun h2042 h2410 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2410 h2410))) (rowBound113 _rows)) rfl

theorem ban2042_2374 (_rows : Prices q) : hit2042 q → hit2374 q → False :=
  fun h2042 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2374 h2374))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2041_2324 (_rows : Prices q) : hit2041 q → hit2324 q → False :=
  fun h2041 h2324 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2324 h2324))) (rowBound113 _rows)) rfl

theorem ban2041_2320 (_rows : Prices q) : hit2041 q → hit2320 q → False :=
  fun h2041 h2320 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2320 h2320))) (rowBound116 _rows)) rfl

theorem ban2041_2307 (_rows : Prices q) : hit2041 q → hit2307 q → False :=
  fun h2041 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2307 h2307))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2037_2512 (_rows : Prices q) : hit2037 q → hit2512 q → False :=
  fun h2037 h2512 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2512 h2512))) (rowBound113 _rows)) rfl

theorem ban2037_2511 (_rows : Prices q) : hit2037 q → hit2511 q → False :=
  fun h2037 h2511 => Strict.close (Strict.combine (up2037 h2037) (Strict.weak (up2511 h2511))) rfl

theorem ban2037_2506 (_rows : Prices q) : hit2037 q → hit2506 q → False :=
  fun h2037 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2506 h2506))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2037_2374 (_rows : Prices q) : hit2037 q → hit2374 q → False :=
  fun h2037 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2374 h2374))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2037_2273_2472_2525 (_rows : Prices q) : hit2037 q → hit2273 q → hit2472 q → hit2525 q → False :=
  fun h2037 h2273 _h2472 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2525 h2525))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2034_2408 (_rows : Prices q) : hit2034 q → hit2408 q → False :=
  fun h2034 h2408 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2408 h2408))) (rowBound113 _rows)) rfl

theorem ban2034_2406 (_rows : Prices q) : hit2034 q → hit2406 q → False :=
  fun h2034 h2406 => Strict.close (Strict.combine (up2034 h2034) (Strict.weak (up2406 h2406))) rfl

theorem ban2034_2373 (_rows : Prices q) : hit2034 q → hit2373 q → False :=
  fun h2034 h2373 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2373 h2373))) (rowBound116 _rows)) rfl

theorem ban2034_2322_2417_2472 (_rows : Prices q) : hit2034 q → hit2322 q → hit2417 q → hit2472 q → False :=
  fun h2034 h2322 h2417 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2417 h2417))) (Strict.weak (up2472 h2472))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2034_2272 (_rows : Prices q) : hit2034 q → hit2272 q → False :=
  fun h2034 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2272 h2272))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_2507 (_rows : Prices q) : hit2033 q → hit2507 q → False :=
  fun h2033 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2507 h2507))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_2408_2484_2490 (_rows : Prices q) : hit2033 q → hit2408 q → hit2484 q → hit2490 q → False :=
  fun h2033 h2408 _h2484 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2408 h2408))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_2374 (_rows : Prices q) : hit2033 q → hit2374 q → False :=
  fun h2033 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2032_2374 (_rows : Prices q) : hit2032 q → hit2374 q → False :=
  fun h2032 h2374 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2374 h2374))) (rowBound113 _rows)) rfl

theorem ban2032_2372 (_rows : Prices q) : hit2032 q → hit2372 q → False :=
  fun h2032 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2507 (_rows : Prices q) : hit2031 q → hit2507 q → False :=
  fun h2031 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2507 h2507))) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2031_2408_2484_2490 (_rows : Prices q) : hit2031 q → hit2408 q → hit2484 q → hit2490 q → False :=
  fun h2031 h2408 _h2484 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2408 h2408))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2374 (_rows : Prices q) : hit2031 q → hit2374 q → False :=
  fun h2031 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2030_2337_2374_2484 (_rows : Prices q) : hit2030 q → hit2337 q → hit2374 q → hit2484 q → False :=
  fun h2030 h2337 h2374 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2337 h2337))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2030_2335_2512 (_rows : Prices q) : hit2030 q → hit2335 q → hit2512 q → False :=
  fun h2030 h2335 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2030_2335_2374_2472 (_rows : Prices q) : hit2030 q → hit2335 q → hit2374 q → hit2472 q → False :=
  fun h2030 h2335 _h2374 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2335 h2335))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2030_2322 (_rows : Prices q) : hit2030 q → hit2322 q → False :=
  fun h2030 h2322 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2322 h2322))) (rowBound113 _rows)) rfl

theorem ban2030_2320 (_rows : Prices q) : hit2030 q → hit2320 q → False :=
  fun h2030 h2320 => Strict.close (Strict.combine (up2030 h2030) (Strict.weak (up2320 h2320))) rfl

theorem ban2030_2300 (_rows : Prices q) : hit2030 q → hit2300 q → False :=
  fun h2030 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2300 h2300))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2029_2307 (_rows : Prices q) : hit2029 q → hit2307 q → False :=
  fun h2029 h2307 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2307 h2307))) (rowBound113 _rows)) rfl

theorem ban2029_2263 (_rows : Prices q) : hit2029 q → hit2263 q → False :=
  fun h2029 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2263 h2263))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2029_2262 (_rows : Prices q) : hit2029 q → hit2262 q → False :=
  fun h2029 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2273 (_rows : Prices q) : hit2026 q → hit2273 q → False :=
  fun h2026 h2273 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2273 h2273))) (rowBound113 _rows)) rfl

theorem ban2023_2273 (_rows : Prices q) : hit2023 q → hit2273 q → False :=
  fun h2023 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2018_2541 (_rows : Prices q) : hit2018 q → hit2541 q → False :=
  fun h2018 h2541 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) rfl

theorem ban2018_2372 (_rows : Prices q) : hit2018 q → hit2372 q → False :=
  fun h2018 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2372 h2372))) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2013_2541 (_rows : Prices q) : hit2013 q → hit2541 q → False :=
  fun h2013 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2013_2372 (_rows : Prices q) : hit2013 q → hit2372 q → False :=
  fun h2013 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2372 h2372))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2008_2320 (_rows : Prices q) : hit2008 q → hit2320 q → False :=
  fun h2008 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2320 h2320))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban2007_2320 (_rows : Prices q) : hit2007 q → hit2320 q → False :=
  fun h2007 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2320 h2320))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2541 (_rows : Prices q) : hit2005 q → hit2541 q → False :=
  fun h2005 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2541 h2541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2540 (_rows : Prices q) : hit1996 q → hit2540 q → False :=
  fun h1996 h2540 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) rfl

theorem ban1996_2176 (_rows : Prices q) : hit1996 q → hit2176 q → False :=
  fun h1996 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2176 h2176))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2096 (_rows : Prices q) : hit1996 q → hit2096 q → False :=
  fun h1996 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2096 h2096))) (rowBound150 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2094 (_rows : Prices q) : hit1996 q → hit2094 q → False :=
  fun h1996 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2094 h2094))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2024_2320 (_rows : Prices q) : hit1996 q → hit2024 q → hit2320 q → False :=
  fun h1996 h2024 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2024 h2024))) (Strict.weak (up2320 h2320))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2004_2541 (_rows : Prices q) : hit1996 q → hit2004 q → hit2541 q → False :=
  fun h1996 h2004 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2004 h2004))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1992_2540 (_rows : Prices q) : hit1992 q → hit2540 q → False :=
  fun h1992 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2540 h2540))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1992_2490 (_rows : Prices q) : hit1992 q → hit2490 q → False :=
  fun h1992 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1992_2484 (_rows : Prices q) : hit1992 q → hit2484 q → False :=
  fun h1992 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2476 (_rows : Prices q) : hit1992 q → hit2476 q → False :=
  fun h1992 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2476 h2476))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1992_2474 (_rows : Prices q) : hit1992 q → hit2474 q → False :=
  fun h1992 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2474 h2474))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1992_2451 (_rows : Prices q) : hit1992 q → hit2451 q → False :=
  fun h1992 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2451 h2451))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2448 (_rows : Prices q) : hit1992 q → hit2448 q → False :=
  fun h1992 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2448 h2448))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1992_2447 (_rows : Prices q) : hit1992 q → hit2447 q → False :=
  fun h1992 h2447 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2447 h2447))) (rowBound112 _rows)) rfl

theorem ban1992_2096 (_rows : Prices q) : hit1992 q → hit2096 q → False :=
  fun h1992 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2096 h2096))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1990_2541 (_rows : Prices q) : hit1990 q → hit2541 q → False :=
  fun h1990 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2541 h2541))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1990_2540 (_rows : Prices q) : hit1990 q → hit2540 q → False :=
  fun h1990 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2540 h2540))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2451 (_rows : Prices q) : hit1990 q → hit2451 q → False :=
  fun h1990 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2451 h2451))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2448 (_rows : Prices q) : hit1990 q → hit2448 q → False :=
  fun h1990 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2448 h2448))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1990_2447 (_rows : Prices q) : hit1990 q → hit2447 q → False :=
  fun h1990 h2447 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2447 h2447))) (rowBound113 _rows)) rfl

theorem ban1990_2296 (_rows : Prices q) : hit1990 q → hit2296 q → False :=
  fun h1990 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2296 h2296))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2294 (_rows : Prices q) : hit1990 q → hit2294 q → False :=
  fun h1990 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2294 h2294))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1990_2292 (_rows : Prices q) : hit1990 q → hit2292 q → False :=
  fun h1990 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2292 h2292))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2290 (_rows : Prices q) : hit1990 q → hit2290 q → False :=
  fun h1990 h2290 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2290 h2290))) (rowBound110 _rows)) rfl

theorem ban1990_2094 (_rows : Prices q) : hit1990 q → hit2094 q → False :=
  fun h1990 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2094 h2094))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1980_2525 (_rows : Prices q) : hit1980 q → hit2525 q → False :=
  fun h1980 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2525 h2525))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1980_2510 (_rows : Prices q) : hit1980 q → hit2510 q → False :=
  fun h1980 h2510 => Strict.close (Strict.combine (up1980 h1980) (Strict.weak (up2510 h2510))) rfl

theorem ban1980_2374 (_rows : Prices q) : hit1980 q → hit2374 q → False :=
  fun h1980 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2374 h2374))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1980_2307 (_rows : Prices q) : hit1980 q → hit2307 q → False :=
  fun h1980 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2307 h2307))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1980_2137 (_rows : Prices q) : hit1980 q → hit2137 q → False :=
  fun h1980 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2137 h2137))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1976_2490 (_rows : Prices q) : hit1976 q → hit2490 q → False :=
  fun h1976 h2490 => Strict.close (Strict.combine (up1976 h1976) (Strict.weak (up2490 h2490))) rfl

theorem ban1976_2300 (_rows : Prices q) : hit1976 q → hit2300 q → False :=
  fun h1976 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2300 h2300))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1976_2034 (_rows : Prices q) : hit1976 q → hit2034 q → False :=
  fun h1976 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2034 h2034))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1976_2033_2472 (_rows : Prices q) : hit1976 q → hit2033 q → hit2472 q → False :=
  fun h1976 h2033 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_2484 (_rows : Prices q) : hit1975 q → hit2484 q → False :=
  fun h1975 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_2358_2484 (_rows : Prices q) : hit1974 q → hit2358 q → hit2484 q → False :=
  fun h1974 _h2358 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_2484 (_rows : Prices q) : hit1973 q → hit2484 q → False :=
  fun h1973 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1965_2343_2374 (_rows : Prices q) : hit1965 q → hit2343 q → hit2374 q → False :=
  fun h1965 h2343 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2343 h2343))) (Strict.weak (up2374 h2374))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1965_2335 (_rows : Prices q) : hit1965 q → hit2335 q → False :=
  fun h1965 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2335 h2335))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_2322 (_rows : Prices q) : hit1965 q → hit2322 q → False :=
  fun h1965 h2322 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2322 h2322))) (rowBound111 _rows)) rfl

theorem ban1965_2319 (_rows : Prices q) : hit1965 q → hit2319 q → False :=
  fun h1965 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2319 h2319))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban1965_2318 (_rows : Prices q) : hit1965 q → hit2318 q → False :=
  fun h1965 h2318 => Strict.close (Strict.combine (up1965 h1965) (Strict.weak (up2318 h2318))) rfl

theorem ban1965_2317_2490 (_rows : Prices q) : hit1965 q → hit2317 q → hit2490 q → False :=
  fun h1965 h2317 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2317 h2317))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1965_2307 (_rows : Prices q) : hit1965 q → hit2307 q → False :=
  fun h1965 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2307 h2307))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1965_2300 (_rows : Prices q) : hit1965 q → hit2300 q → False :=
  fun h1965 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2300 h2300))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1965_2273 (_rows : Prices q) : hit1965 q → hit2273 q → False :=
  fun h1965 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2273 h2273))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1965_2034_2320_2490 (_rows : Prices q) : hit1965 q → hit2034 q → hit2320 q → hit2490 q → False :=
  fun h1965 h2034 h2320 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2034 h2034))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2490 h2490))) rfl

theorem ban1963_2510 (_rows : Prices q) : hit1963 q → hit2510 q → False :=
  fun h1963 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2510 h2510))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2374 (_rows : Prices q) : hit1963 q → hit2374 q → False :=
  fun h1963 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2510 (_rows : Prices q) : hit1962 q → hit2510 q → False :=
  fun h1962 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2510 h2510))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2374 (_rows : Prices q) : hit1962 q → hit2374 q → False :=
  fun h1962 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2307 (_rows : Prices q) : hit1962 q → hit2307 q → False :=
  fun h1962 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2307 h2307))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1961_2490 (_rows : Prices q) : hit1961 q → hit2490 q → False :=
  fun h1961 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1960_2490 (_rows : Prices q) : hit1960 q → hit2490 q → False :=
  fun h1960 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1934_2510 (_rows : Prices q) : hit1934 q → hit2510 q → False :=
  fun h1934 h2510 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2510 h2510))) (rowBound113 _rows)) rfl

theorem ban1929_2320 (_rows : Prices q) : hit1929 q → hit2320 q → False :=
  fun h1929 h2320 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2320 h2320))) (rowBound111 _rows)) rfl

theorem ban1929_2318 (_rows : Prices q) : hit1929 q → hit2318 q → False :=
  fun h1929 h2318 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2318 h2318))) (rowBound113 _rows)) rfl

theorem ban1926_2318 (_rows : Prices q) : hit1926 q → hit2318 q → False :=
  fun h1926 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2318 h2318))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2537 (_rows : Prices q) : hit1917 q → hit2537 q → False :=
  fun h1917 h2537 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2537 h2537))) (rowBound150 _rows)) rfl

theorem ban1917_2215_2484 (_rows : Prices q) : hit1917 q → hit2215 q → hit2484 q → False :=
  fun h1917 h2215 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2215 h2215))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1917_2081 (_rows : Prices q) : hit1917 q → hit2081 q → False :=
  fun h1917 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2081 h2081))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1913_2537 (_rows : Prices q) : hit1913 q → hit2537 q → False :=
  fun h1913 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2537 h2537))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1913_2081 (_rows : Prices q) : hit1913 q → hit2081 q → False :=
  fun h1913 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1911_2537 (_rows : Prices q) : hit1911 q → hit2537 q → False :=
  fun h1911 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2537 h2537))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1911_2081 (_rows : Prices q) : hit1911 q → hit2081 q → False :=
  fun h1911 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1901_2512 (_rows : Prices q) : hit1901 q → hit2512 q → False :=
  fun h1901 h2512 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2512 h2512))) (rowBound110 _rows)) rfl

theorem ban1901_2507 (_rows : Prices q) : hit1901 q → hit2507 q → False :=
  fun h1901 h2507 => Strict.close (Strict.combine (up1901 h1901) (Strict.weak (up2507 h2507))) rfl

theorem ban1901_2374 (_rows : Prices q) : hit1901 q → hit2374 q → False :=
  fun h1901 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2374 h2374))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1901_2371 (_rows : Prices q) : hit1901 q → hit2371 q → False :=
  fun h1901 h2371 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2371 h2371))) (rowBound111 _rows)) rfl

theorem ban1901_2307 (_rows : Prices q) : hit1901 q → hit2307 q → False :=
  fun h1901 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2307 h2307))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1901_2132 (_rows : Prices q) : hit1901 q → hit2132 q → False :=
  fun h1901 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2132 h2132))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1901_2041 (_rows : Prices q) : hit1901 q → hit2041 q → False :=
  fun h1901 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2041 h2041))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1898_2491 (_rows : Prices q) : hit1898 q → hit2491 q → False :=
  fun h1898 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2491 h2491))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_2491 (_rows : Prices q) : hit1897 q → hit2491 q → False :=
  fun h1897 h2491 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2491 h2491))) (rowBound110 _rows)) rfl

theorem ban1897_2488 (_rows : Prices q) : hit1897 q → hit2488 q → False :=
  fun h1897 h2488 => Strict.close (Strict.combine (up1897 h1897) (Strict.weak (up2488 h2488))) rfl

theorem ban1897_2358 (_rows : Prices q) : hit1897 q → hit2358 q → False :=
  fun h1897 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2358 h2358))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1897_2030 (_rows : Prices q) : hit1897 q → hit2030 q → False :=
  fun h1897 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2030 h2030))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2029_2374_2510 (_rows : Prices q) : hit1897 q → hit2029 q → hit2374 q → hit2510 q → False :=
  fun h1897 h2029 h2374 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2374 h2374))) (Strict.weak (up2510 h2510))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2026_2374_2510 (_rows : Prices q) : hit1897 q → hit2026 q → hit2374 q → hit2510 q → False :=
  fun h1897 h2026 h2374 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2510 h2510))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1897_2023_2374 (_rows : Prices q) : hit1897 q → hit2023 q → hit2374 q → False :=
  fun h1897 h2023 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2023 h2023))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1897_1965_2490 (_rows : Prices q) : hit1897 q → hit1965 q → hit2490 q → False :=
  fun h1897 h1965 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1965 h1965))) (Strict.weak (up2490 h2490))) (rowBound108 _rows)) rfl

theorem ban1897_1917_1980_2213_2472_2484 (_rows : Prices q) : hit1897 q → hit1917 q → hit1980 q → hit2213 q → hit2472 q → hit2484 q → False :=
  fun h1897 h1917 _h1980 h2213 _h2472 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1917 h1917))) (Strict.weak (up2213 h2213))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_2491 (_rows : Prices q) : hit1896 q → hit2491 q → False :=
  fun h1896 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2491 h2491))) (rowBound146 _rows)) (rowBound110 _rows)) rfl

theorem ban1889_2432_2507 (_rows : Prices q) : hit1889 q → hit2432 q → hit2507 q → False :=
  fun h1889 h2432 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2432 h2432))) (Strict.weak (up2507 h2507))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1889_2426 (_rows : Prices q) : hit1889 q → hit2426 q → False :=
  fun h1889 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2426 h2426))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1889_2408 (_rows : Prices q) : hit1889 q → hit2408 q → False :=
  fun h1889 h2408 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2408 h2408))) (rowBound110 _rows)) rfl

theorem ban1889_2405 (_rows : Prices q) : hit1889 q → hit2405 q → False :=
  fun h1889 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2405 h2405))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban1889_2404 (_rows : Prices q) : hit1889 q → hit2404 q → False :=
  fun h1889 h2404 => Strict.close (Strict.combine (up1889 h1889) (Strict.weak (up2404 h2404))) rfl

theorem ban1889_2371 (_rows : Prices q) : hit1889 q → hit2371 q → False :=
  fun h1889 h2371 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2371 h2371))) (rowBound116 _rows)) rfl

theorem ban1889_1980_2507 (_rows : Prices q) : hit1889 q → hit1980 q → hit2507 q → False :=
  fun h1889 h1980 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1980 h1980))) (Strict.weak (up2507 h2507))) (rowBound108 _rows)) rfl

theorem ban1889_1976_2030 (_rows : Prices q) : hit1889 q → hit1976 q → hit2030 q → False :=
  fun h1889 h1976 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1976 h1976))) (Strict.weak (up2030 h2030))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1889_1965 (_rows : Prices q) : hit1889 q → hit1965 q → False :=
  fun h1889 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1965 h1965))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1889_1963_2472 (_rows : Prices q) : hit1889 q → hit1963 q → hit2472 q → False :=
  fun h1889 h1963 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1963 h1963))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1889_1961_2484 (_rows : Prices q) : hit1889 q → hit1961 q → hit2484 q → False :=
  fun h1889 h1961 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1961 h1961))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_2507 (_rows : Prices q) : hit1887 q → hit2507 q → False :=
  fun h1887 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_2408_2472 (_rows : Prices q) : hit1887 q → hit2408 q → hit2472 q → False :=
  fun h1887 h2408 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2408 h2408))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_2507 (_rows : Prices q) : hit1886 q → hit2507 q → False :=
  fun h1886 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2408_2472_2491 (_rows : Prices q) : hit1884 q → hit2408 q → hit2472 q → hit2491 q → False :=
  fun h1884 h2408 _h2472 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2491 h2491))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2491 (_rows : Prices q) : hit1883 q → hit2491 q → False :=
  fun h1883 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1870_2484 (_rows : Prices q) : hit1870 q → hit2484 q → False :=
  fun h1870 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1858_2511 (_rows : Prices q) : hit1858 q → hit2511 q → False :=
  fun h1858 h2511 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2511 h2511))) (rowBound110 _rows)) rfl

theorem ban1858_2507 (_rows : Prices q) : hit1858 q → hit2507 q → False :=
  fun h1858 h2507 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2507 h2507))) (rowBound113 _rows)) rfl

theorem ban1858_2373 (_rows : Prices q) : hit1858 q → hit2373 q → False :=
  fun h1858 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2373 h2373))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2370 (_rows : Prices q) : hit1858 q → hit2370 q → False :=
  fun h1858 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2370 h2370))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_2507 (_rows : Prices q) : hit1851 q → hit2507 q → False :=
  fun h1851 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2507 h2507))) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2404 (_rows : Prices q) : hit1851 q → hit2404 q → False :=
  fun h1851 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2404 h2404))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1847_2405 (_rows : Prices q) : hit1847 q → hit2405 q → False :=
  fun h1847 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2405 h2405))) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1847_2319 (_rows : Prices q) : hit1847 q → hit2319 q → False :=
  fun h1847 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2319 h2319))) (rowBound150 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1847_2219 (_rows : Prices q) : hit1847 q → hit2219 q → False :=
  fun h1847 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2219 h2219))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_2077 (_rows : Prices q) : hit1847 q → hit2077 q → False :=
  fun h1847 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2077 h2077))) (rowBound150 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_2075 (_rows : Prices q) : hit1847 q → hit2075 q → False :=
  fun h1847 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2075 h2075))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_1927 (_rows : Prices q) : hit1847 q → hit1927 q → False :=
  fun h1847 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1927 h1927))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1847_1901_2213_2273_2472_2484 (_rows : Prices q) : hit1847 q → hit1901 q → hit2213 q → hit2273 q → hit2472 q → hit2484 q → False :=
  fun h1847 _h1901 h2213 _h2273 _h2472 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2213 h2213))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_1887 (_rows : Prices q) : hit1847 q → hit1887 q → False :=
  fun h1847 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1887 h1887))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1847_1852 (_rows : Prices q) : hit1847 q → hit1852 q → False :=
  fun h1847 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1852 h1852))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1847_1851 (_rows : Prices q) : hit1847 q → hit1851 q → False :=
  fun h1847 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1851 h1851))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1843_2491 (_rows : Prices q) : hit1843 q → hit2491 q → False :=
  fun h1843 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2491 h2491))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1843_2484 (_rows : Prices q) : hit1843 q → hit2484 q → False :=
  fun h1843 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1843_2476 (_rows : Prices q) : hit1843 q → hit2476 q → False :=
  fun h1843 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2476 h2476))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2474 (_rows : Prices q) : hit1843 q → hit2474 q → False :=
  fun h1843 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2474 h2474))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2219 (_rows : Prices q) : hit1843 q → hit2219 q → False :=
  fun h1843 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2219 h2219))) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2176 (_rows : Prices q) : hit1843 q → hit2176 q → False :=
  fun h1843 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2176 h2176))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2077 (_rows : Prices q) : hit1843 q → hit2077 q → False :=
  fun h1843 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2075 (_rows : Prices q) : hit1843 q → hit2075 q → False :=
  fun h1843 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2075 h2075))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_1887 (_rows : Prices q) : hit1843 q → hit1887 q → False :=
  fun h1843 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_2541 (_rows : Prices q) : hit1841 q → hit2541 q → False :=
  fun h1841 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2541 h2541))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1841_2448 (_rows : Prices q) : hit1841 q → hit2448 q → False :=
  fun h1841 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2448 h2448))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1841_2446 (_rows : Prices q) : hit1841 q → hit2446 q → False :=
  fun h1841 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2446 h2446))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1841_2319 (_rows : Prices q) : hit1841 q → hit2319 q → False :=
  fun h1841 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2319 h2319))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1841_2219 (_rows : Prices q) : hit1841 q → hit2219 q → False :=
  fun h1841 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2219 h2219))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_2213 (_rows : Prices q) : hit1841 q → hit2213 q → False :=
  fun h1841 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2213 h2213))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_2176 (_rows : Prices q) : hit1841 q → hit2176 q → False :=
  fun h1841 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2176 h2176))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_2075 (_rows : Prices q) : hit1841 q → hit2075 q → False :=
  fun h1841 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2075 h2075))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_1852 (_rows : Prices q) : hit1841 q → hit1852 q → False :=
  fun h1841 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1852 h1852))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_1851 (_rows : Prices q) : hit1841 q → hit1851 q → False :=
  fun h1841 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1851 h1851))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1825_2577 (_rows : Prices q) : hit1825 q → hit2577 q → False :=
  fun h1825 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2577 h2577))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_2574 (_rows : Prices q) : hit1825 q → hit2574 q → False :=
  fun h1825 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2574 h2574))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_2541 (_rows : Prices q) : hit1825 q → hit2541 q → False :=
  fun h1825 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2541 h2541))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2539 (_rows : Prices q) : hit1825 q → hit2539 q → False :=
  fun h1825 h2539 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2539 h2539))) (rowBound110 _rows)) rfl

theorem ban1825_2536 (_rows : Prices q) : hit1825 q → hit2536 q → False :=
  fun h1825 h2536 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2536 h2536))) (rowBound111 _rows)) rfl

theorem ban1825_2509 (_rows : Prices q) : hit1825 q → hit2509 q → False :=
  fun h1825 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2509 h2509))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2372 (_rows : Prices q) : hit1825 q → hit2372 q → False :=
  fun h1825 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2372 h2372))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2322_2581 (_rows : Prices q) : hit1825 q → hit2322 q → hit2581 q → False :=
  fun h1825 h2322 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2322 h2322))) (Strict.weak (up2581 h2581))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2317 (_rows : Prices q) : hit1825 q → hit2317 q → False :=
  fun h1825 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2317 h2317))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2242 (_rows : Prices q) : hit1825 q → hit2242 q → False :=
  fun h1825 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_2213_2472_2484_2490_2491 (_rows : Prices q) : hit1825 q → hit2213 q → hit2472 q → hit2484 q → hit2490 q → hit2491 q → False :=
  fun h1825 h2213 h2472 _h2484 h2490 _h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2213 h2213))) (Strict.weak (up2472 h2472))) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_2086_2374_2484 (_rows : Prices q) : hit1825 q → hit2086 q → hit2374 q → hit2484 q → False :=
  fun h1825 h2086 h2374 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2086 h2086))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_2085_2374_2484 (_rows : Prices q) : hit1825 q → hit2085 q → hit2374 q → hit2484 q → False :=
  fun h1825 h2085 h2374 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2085 h2085))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_2030_2321_2374 (_rows : Prices q) : hit1825 q → hit2030 q → hit2321 q → hit2374 q → False :=
  fun _h1825 h2030 h2321 _h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2321 h2321))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1965_2321_2510 (_rows : Prices q) : hit1825 q → hit1965 q → hit2321 q → hit2510 q → False :=
  fun h1825 h1965 h2321 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2321 h2321))) (Strict.weak (up2510 h2510))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1927_2510 (_rows : Prices q) : hit1825 q → hit1927 q → hit2510 q → False :=
  fun h1825 h1927 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1927 h1927))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1825_1926_2510 (_rows : Prices q) : hit1825 q → hit1926 q → hit2510 q → False :=
  fun h1825 h1926 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1926 h1926))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1825_1889_2370_2507 (_rows : Prices q) : hit1825 q → hit1889 q → hit2370 q → hit2507 q → False :=
  fun h1825 h1889 h2370 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2370 h2370))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1824_2541 (_rows : Prices q) : hit1824 q → hit2541 q → False :=
  fun h1824 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2541 h2541))) (rowBound147 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_2472 (_rows : Prices q) : hit1823 q → hit2472 q → False :=
  fun h1823 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2472 h2472))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1820_2533 (_rows : Prices q) : hit1820 q → hit2533 q → False :=
  fun h1820 h2533 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2533 h2533))) (rowBound150 _rows)) rfl

theorem ban1820_2065 (_rows : Prices q) : hit1820 q → hit2065 q → False :=
  fun h1820 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2065 h2065))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_1822_1980_2372_2484 (_rows : Prices q) : hit1820 q → hit1822 q → hit1980 q → hit2372 q → hit2484 q → False :=
  fun h1820 h1822 _h1980 _h2372 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1822 h1822))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1816_2533 (_rows : Prices q) : hit1816 q → hit2533 q → False :=
  fun h1816 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2533 h2533))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1816_2484 (_rows : Prices q) : hit1816 q → hit2484 q → False :=
  fun h1816 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1816_2444 (_rows : Prices q) : hit1816 q → hit2444 q → False :=
  fun h1816 h2444 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2444 h2444))) (rowBound112 _rows)) rfl

theorem ban1816_2065 (_rows : Prices q) : hit1816 q → hit2065 q → False :=
  fun h1816 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2065 h2065))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1814_2533 (_rows : Prices q) : hit1814 q → hit2533 q → False :=
  fun h1814 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2533 h2533))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1814_2444 (_rows : Prices q) : hit1814 q → hit2444 q → False :=
  fun h1814 h2444 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2444 h2444))) (rowBound113 _rows)) rfl

theorem ban1814_2372 (_rows : Prices q) : hit1814 q → hit2372 q → False :=
  fun h1814 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2372 h2372))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1814_2289 (_rows : Prices q) : hit1814 q → hit2289 q → False :=
  fun h1814 h2289 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2289 h2289))) (rowBound110 _rows)) rfl

theorem ban1814_2065 (_rows : Prices q) : hit1814 q → hit2065 q → False :=
  fun h1814 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2065 h2065))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1796_1996 (_rows : Prices q) : hit1796 q → hit1996 q → False :=
  fun h1796 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1996 h1996))) (rowBound150 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1796_1992_2443 (_rows : Prices q) : hit1796 q → hit1992 q → hit2443 q → False :=
  fun h1796 h1992 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2443 h2443))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1796_1990_2443 (_rows : Prices q) : hit1796 q → hit1990 q → hit2443 q → False :=
  fun h1796 h1990 _h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1990 h1990))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1794_1996 (_rows : Prices q) : hit1794 q → hit1996 q → False :=
  fun h1794 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1996 h1996))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1794_1992 (_rows : Prices q) : hit1794 q → hit1992 q → False :=
  fun h1794 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1992 h1992))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1794_1990 (_rows : Prices q) : hit1794 q → hit1990 q → False :=
  fun h1794 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1990 h1990))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_2532 (_rows : Prices q) : hit1784 q → hit2532 q → False :=
  fun h1784 h2532 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) rfl

theorem ban1776_2239 (_rows : Prices q) : hit1776 q → hit2239 q → False :=
  fun h1776 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2532 (_rows : Prices q) : hit1773 q → hit2532 q → False :=
  fun h1773 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound111 _rows)) rfl

theorem ban1766_2320 (_rows : Prices q) : hit1766 q → hit2320 q → False :=
  fun h1766 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2320 h2320))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_2322 (_rows : Prices q) : hit1765 q → hit2322 q → False :=
  fun h1765 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2322 h2322))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1763_2405 (_rows : Prices q) : hit1763 q → hit2405 q → False :=
  fun h1763 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2405 h2405))) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1763_1927 (_rows : Prices q) : hit1763 q → hit1927 q → False :=
  fun h1763 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1927 h1927))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1759_2484 (_rows : Prices q) : hit1759 q → hit2484 q → False :=
  fun h1759 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1759_2457 (_rows : Prices q) : hit1759 q → hit2457 q → False :=
  fun h1759 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2457 h2457))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1759_2405 (_rows : Prices q) : hit1759 q → hit2405 q → False :=
  fun h1759 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2405 h2405))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1757_2451 (_rows : Prices q) : hit1757 q → hit2451 q → False :=
  fun h1757 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2451 h2451))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1757_2441 (_rows : Prices q) : hit1757 q → hit2441 q → False :=
  fun h1757 h2441 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2441 h2441))) (rowBound113 _rows)) rfl

theorem ban1757_2289 (_rows : Prices q) : hit1757 q → hit2289 q → False :=
  fun h1757 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2289 h2289))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1757_1927 (_rows : Prices q) : hit1757 q → hit1927 q → False :=
  fun h1757 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2450 (_rows : Prices q) : hit1751 q → hit2450 q → False :=
  fun h1751 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2450 h2450))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1751_2445 (_rows : Prices q) : hit1751 q → hit2445 q → False :=
  fun h1751 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2445 h2445))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2443 (_rows : Prices q) : hit1751 q → hit2443 q → False :=
  fun h1751 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2443 h2443))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2441 (_rows : Prices q) : hit1751 q → hit2441 q → False :=
  fun h1751 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2441 h2441))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2440 (_rows : Prices q) : hit1751 q → hit2440 q → False :=
  fun h1751 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2440 h2440))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2445 (_rows : Prices q) : hit1750 q → hit2445 q → False :=
  fun h1750 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2445 h2445))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2443 (_rows : Prices q) : hit1750 q → hit2443 q → False :=
  fun h1750 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2443 h2443))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2441 (_rows : Prices q) : hit1750 q → hit2441 q → False :=
  fun h1750 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2441 h2441))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2440 (_rows : Prices q) : hit1750 q → hit2440 q → False :=
  fun h1750 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2440 h2440))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1750_2408_2458 (_rows : Prices q) : hit1750 q → hit2408 q → hit2458 q → False :=
  fun h1750 h2408 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2408 h2408))) (Strict.weak (up2458 h2458))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2408_2457 (_rows : Prices q) : hit1750 q → hit2408 q → hit2457 q → False :=
  fun h1750 h2408 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2408 h2408))) (Strict.weak (up2457 h2457))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1746_2510 (_rows : Prices q) : hit1746 q → hit2510 q → False :=
  fun h1746 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2510 h2510))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1746_2239_2472_2490 (_rows : Prices q) : hit1746 q → hit2239 q → hit2472 q → hit2490 q → False :=
  fun h1746 h2239 _h2472 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1745_2507 (_rows : Prices q) : hit1745 q → hit2507 q → False :=
  fun h1745 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2507 h2507))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1745_2472_2488 (_rows : Prices q) : hit1745 q → hit2472 q → hit2488 q → False :=
  fun h1745 h2472 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2472 h2472))) (Strict.weak (up2488 h2488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1744_2468 (_rows : Prices q) : hit1744 q → hit2468 q → False :=
  fun h1744 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2468 h2468))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_2466 (_rows : Prices q) : hit1744 q → hit2466 q → False :=
  fun h1744 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2466 h2466))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1744_2464 (_rows : Prices q) : hit1744 q → hit2464 q → False :=
  fun h1744 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2464 h2464))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_2462 (_rows : Prices q) : hit1744 q → hit2462 q → False :=
  fun h1744 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2462 h2462))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1743_2364_2472 (_rows : Prices q) : hit1743 q → hit2364 q → hit2472 q → False :=
  fun h1743 h2364 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2364 h2364))) (Strict.weak (up2472 h2472))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2331_2507 (_rows : Prices q) : hit1743 q → hit2331 q → hit2507 q → False :=
  fun h1743 h2331 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2331 h2331))) (Strict.weak (up2507 h2507))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2251_2484 (_rows : Prices q) : hit1743 q → hit2251 q → hit2484 q → False :=
  fun h1743 h2251 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2251 h2251))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2223_2395_2472_2484_2491 (_rows : Prices q) : hit1743 q → hit2223 q → hit2395 q → hit2472 q → hit2484 q → hit2491 q → False :=
  fun _h1743 h2223 h2395 _h2472 h2484 _h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2395 h2395))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_2223_2390_2484_2491 (_rows : Prices q) : hit1743 q → hit2223 q → hit2390 q → hit2484 q → hit2491 q → False :=
  fun h1743 h2223 h2390 h2484 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2390 h2390))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2223_2372_2484 (_rows : Prices q) : hit1743 q → hit2223 q → hit2372 q → hit2484 q → False :=
  fun h1743 h2223 h2372 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2372 h2372))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2223_2255_2393_2472_2512 (_rows : Prices q) : hit1743 q → hit2223 q → hit2255 q → hit2393 q → hit2472 q → hit2512 q → False :=
  fun h1743 h2223 h2255 h2393 h2472 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2393 h2393))) (Strict.weak (up2472 h2472))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_2215_2472_2490 (_rows : Prices q) : hit1743 q → hit2215 q → hit2472 q → hit2490 q → False :=
  fun h1743 h2215 _h2472 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2215 h2215))) (Strict.weak (up2490 h2490))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2215_2372_2484 (_rows : Prices q) : hit1743 q → hit2215 q → hit2372 q → hit2484 q → False :=
  fun h1743 h2215 h2372 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2372 h2372))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_2213_2408_2472_2484_2510 (_rows : Prices q) : hit1743 q → hit2213 q → hit2408 q → hit2472 q → hit2484 q → hit2510 q → False :=
  fun h1743 h2213 _h2408 _h2472 h2484 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2213 h2213))) (Strict.weak (up2484 h2484))) (Strict.weak (up2510 h2510))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_2179_2395_2472_2484 (_rows : Prices q) : hit1743 q → hit2179 q → hit2395 q → hit2472 q → hit2484 q → False :=
  fun _h1743 h2179 h2395 _h2472 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2395 h2395))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_2179_2393_2484 (_rows : Prices q) : hit1743 q → hit2179 q → hit2393 q → hit2484 q → False :=
  fun h1743 h2179 h2393 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2393 h2393))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_2179_2390_2484 (_rows : Prices q) : hit1743 q → hit2179 q → hit2390 q → hit2484 q → False :=
  fun h1743 h2179 h2390 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2390 h2390))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2132_2337_2484 (_rows : Prices q) : hit1743 q → hit2132 q → hit2337 q → hit2484 q → False :=
  fun h1743 h2132 h2337 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2337 h2337))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2104_2484 (_rows : Prices q) : hit1743 q → hit2104 q → hit2484 q → False :=
  fun h1743 h2104 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2104 h2104))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2060_2472_2484 (_rows : Prices q) : hit1743 q → hit2060 q → hit2472 q → hit2484 q → False :=
  fun h1743 h2060 h2472 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2472 h2472))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2058_2472 (_rows : Prices q) : hit1743 q → hit2058 q → hit2472 q → False :=
  fun h1743 h2058 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2058 h2058))) (Strict.weak (up2472 h2472))) (rowBound150 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2034_2403 (_rows : Prices q) : hit1743 q → hit2034 q → hit2403 q → False :=
  fun h1743 h2034 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2403 h2403))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2033_2512 (_rows : Prices q) : hit1743 q → hit2033 q → hit2512 q → False :=
  fun h1743 h2033 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2033 h2033))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_2030_2541 (_rows : Prices q) : hit1743 q → hit2030 q → hit2541 q → False :=
  fun h1743 h2030 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2030 h2030))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2030_2510_2532 (_rows : Prices q) : hit1743 q → hit2030 q → hit2510 q → hit2532 q → False :=
  fun h1743 h2030 h2510 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2030 h2030))) (Strict.weak (up2510 h2510))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1743_2030_2317 (_rows : Prices q) : hit1743 q → hit2030 q → hit2317 q → False :=
  fun h1743 h2030 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2317 h2317))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2029_2372 (_rows : Prices q) : hit1743 q → hit2029 q → hit2372 q → False :=
  fun h1743 h2029 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2029 h2029))) (Strict.weak (up2372 h2372))) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2024_2374_2484 (_rows : Prices q) : hit1743 q → hit2024 q → hit2374 q → hit2484 q → False :=
  fun h1743 h2024 h2374 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2024 h2024))) (Strict.weak (up2374 h2374))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2023_2307_2374 (_rows : Prices q) : hit1743 q → hit2023 q → hit2307 q → hit2374 q → False :=
  fun h1743 h2023 _h2307 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2023 h2023))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_1965_2337_2374_2484 (_rows : Prices q) : hit1743 q → hit1965 q → hit2337 q → hit2374 q → hit2484 q → False :=
  fun _h1743 h1965 h2337 _h2374 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2337 h2337))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1961_2484_2510 (_rows : Prices q) : hit1743 q → hit1961 q → hit2484 q → hit2510 q → False :=
  fun h1743 h1961 h2484 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1961 h1961))) (Strict.weak (up2484 h2484))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_1960_2484_2510 (_rows : Prices q) : hit1743 q → hit1960 q → hit2484 q → hit2510 q → False :=
  fun h1743 h1960 h2484 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1960 h1960))) (Strict.weak (up2484 h2484))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_1898_2484 (_rows : Prices q) : hit1743 q → hit1898 q → hit2484 q → False :=
  fun h1743 h1898 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1898 h1898))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1896_2484 (_rows : Prices q) : hit1743 q → hit1896 q → hit2484 q → False :=
  fun h1743 h1896 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1896 h1896))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1884_2484 (_rows : Prices q) : hit1743 q → hit1884 q → hit2484 q → False :=
  fun h1743 h1884 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1884 h1884))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1883_2484 (_rows : Prices q) : hit1743 q → hit1883 q → hit2484 q → False :=
  fun h1743 h1883 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1883 h1883))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1847_2032_2574 (_rows : Prices q) : hit1743 q → hit1847 q → hit2032 q → hit2574 q → False :=
  fun h1743 h1847 h2032 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1847 h1847))) (Strict.weak (up2032 h2032))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1841_2577 (_rows : Prices q) : hit1743 q → hit1841 q → hit2577 q → False :=
  fun h1743 h1841 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1841 h1841))) (Strict.weak (up2577 h2577))) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_1822_2484_2577 (_rows : Prices q) : hit1743 q → hit1822 q → hit2484 q → hit2577 q → False :=
  fun h1743 h1822 h2484 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1822 h1822))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2577 h2577))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1822_2484_2507 (_rows : Prices q) : hit1743 q → hit1822 q → hit2484 q → hit2507 q → False :=
  fun h1743 h1822 _h2484 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1822 h1822))) (Strict.weak (up2507 h2507))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1821_2539 (_rows : Prices q) : hit1743 q → hit1821 q → hit2539 q → False :=
  fun h1743 h1821 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1821 h1821))) (Strict.weak (up2539 h2539))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_1779_2459_2532 (_rows : Prices q) : hit1743 q → hit1779 q → hit2459 q → hit2532 q → False :=
  fun _h1743 h1779 h2459 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2459 h2459))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound113 _rows)) rfl

theorem ban1743_1768_2459_2532 (_rows : Prices q) : hit1743 q → hit1768 q → hit2459 q → hit2532 q → False :=
  fun h1743 h1768 h2459 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1768 h1768))) (Strict.weak (up2459 h2459))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2490 (_rows : Prices q) : hit1738 q → hit2490 q → False :=
  fun h1738 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1738_2484 (_rows : Prices q) : hit1738 q → hit2484 q → False :=
  fun h1738 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1738_2476 (_rows : Prices q) : hit1738 q → hit2476 q → False :=
  fun h1738 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2476 h2476))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1738_2457 (_rows : Prices q) : hit1738 q → hit2457 q → False :=
  fun h1738 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2457 h2457))) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1738_2439 (_rows : Prices q) : hit1738 q → hit2439 q → False :=
  fun h1738 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2439 h2439))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1738_2438 (_rows : Prices q) : hit1738 q → hit2438 q → False :=
  fun h1738 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2438 h2438))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2437 (_rows : Prices q) : hit1738 q → hit2437 q → False :=
  fun h1738 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2437 h2437))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1738_2250 (_rows : Prices q) : hit1738 q → hit2250 q → False :=
  fun h1738 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1736_2577 (_rows : Prices q) : hit1736 q → hit2577 q → False :=
  fun h1736 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2577 h2577))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1736_2541 (_rows : Prices q) : hit1736 q → hit2541 q → False :=
  fun h1736 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2541 h2541))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1736_2473 (_rows : Prices q) : hit1736 q → hit2473 q → False :=
  fun h1736 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_2472_2581 (_rows : Prices q) : hit1736 q → hit2472 q → hit2581 q → False :=
  fun h1736 h2472 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2472 h2472))) (Strict.weak (up2581 h2581))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1736_2472_2574 (_rows : Prices q) : hit1736 q → hit2472 q → hit2574 q → False :=
  fun h1736 h2472 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2472 h2472))) (Strict.weak (up2574 h2574))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1736_2471 (_rows : Prices q) : hit1736 q → hit2471 q → False :=
  fun h1736 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2471 h2471))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_2465 (_rows : Prices q) : hit1736 q → hit2465 q → False :=
  fun h1736 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2465 h2465))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1736_2461 (_rows : Prices q) : hit1736 q → hit2461 q → False :=
  fun h1736 h2461 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2461 h2461))) (rowBound116 _rows)) rfl

theorem ban1736_2457 (_rows : Prices q) : hit1736 q → hit2457 q → False :=
  fun h1736 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2457 h2457))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_2450 (_rows : Prices q) : hit1736 q → hit2450 q → False :=
  fun h1736 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2450 h2450))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_2442 (_rows : Prices q) : hit1736 q → hit2442 q → False :=
  fun h1736 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2442 h2442))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1736_2439 (_rows : Prices q) : hit1736 q → hit2439 q → False :=
  fun h1736 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2439 h2439))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1736_2438 (_rows : Prices q) : hit1736 q → hit2438 q → False :=
  fun h1736 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2438 h2438))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1736_2437 (_rows : Prices q) : hit1736 q → hit2437 q → False :=
  fun h1736 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2437 h2437))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1736_2297 (_rows : Prices q) : hit1736 q → hit2297 q → False :=
  fun h1736 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_2296_2408 (_rows : Prices q) : hit1736 q → hit2296 q → hit2408 q → False :=
  fun h1736 h2296 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2296 h2296))) (rowBound147 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_2294 (_rows : Prices q) : hit1736 q → hit2294 q → False :=
  fun h1736 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2294 h2294))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1736_2292_2408_2472 (_rows : Prices q) : hit1736 q → hit2292 q → hit2408 q → hit2472 q → False :=
  fun h1736 h2292 _h2408 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2292 h2292))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_2288 (_rows : Prices q) : hit1736 q → hit2288 q → False :=
  fun h1736 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2288 h2288))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1736_2287 (_rows : Prices q) : hit1736 q → hit2287 q → False :=
  fun h1736 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2287 h2287))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1736_2272 (_rows : Prices q) : hit1736 q → hit2272 q → False :=
  fun h1736 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2272 h2272))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1736_2104 (_rows : Prices q) : hit1736 q → hit2104 q → False :=
  fun h1736 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2104 h2104))) (rowBound147 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1736_2096 (_rows : Prices q) : hit1736 q → hit2096 q → False :=
  fun h1736 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2096 h2096))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1736_1750 (_rows : Prices q) : ¬ hit1736 q → hit1750 q → False :=
  fun h1736 h1750 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1736 h1736)) (rowBound116 _rows)) rfl

theorem bann1736_1744 (_rows : Prices q) : ¬ hit1736 q → hit1744 q → False :=
  fun h1736 h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1736 h1736)) (rowBound113 _rows)) rfl

theorem bann1738_1736_1759_2289 (_rows : Prices q) : ¬ hit1738 q → hit1736 q → hit1759 q → hit2289 q → False :=
  fun h1738 h1736 h1759 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1738 h1738)) (Strict.weak (up1759 h1759))) (Strict.weak (up2289 h2289))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1743_1738_2459 (_rows : Prices q) : ¬ hit1743 q → hit1738 q → hit2459 q → False :=
  fun h1743 h1738 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1743 h1743)) (Strict.weak (up2459 h2459))) (rowBound112 _rows)) rfl

theorem bann1743_1736_2459 (_rows : Prices q) : ¬ hit1743 q → hit1736 q → hit2459 q → False :=
  fun h1743 h1736 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1743 h1743)) (Strict.weak (up2459 h2459))) (rowBound113 _rows)) rfl

theorem bann1743_1736_2298 (_rows : Prices q) : ¬ hit1743 q → hit1736 q → hit2298 q → False :=
  fun h1743 h1736 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1743 h1743)) (Strict.weak (up2298 h2298))) (rowBound110 _rows)) rfl

theorem bann1743_1736_1763_2289 (_rows : Prices q) : ¬ hit1743 q → hit1736 q → hit1763 q → hit2289 q → False :=
  fun h1743 h1736 h1763 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1743 h1743)) (Strict.weak (up1763 h1763))) (Strict.weak (up2289 h2289))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1759_1751 (_rows : Prices q) : ¬ hit1759 q → hit1751 q → False :=
  fun h1759 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1759 h1759)) (rowBound111 _rows)) rfl

theorem bann1794_1992_2094 (_rows : Prices q) : ¬ hit1794 q → hit1992 q → hit2094 q → False :=
  fun _h1794 h1992 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1796_1917_1990_2096 (_rows : Prices q) : ¬ hit1796 q → hit1917 q → hit1990 q → hit2096 q → False :=
  fun _h1796 h1917 h1990 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1990 h1990))) (Strict.weak (up2096 h2096))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1796_1913_1990_2096 (_rows : Prices q) : ¬ hit1796 q → hit1913 q → hit1990 q → hit2096 q → False :=
  fun _h1796 _h1913 h1990 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2096 h2096))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1796_1738_1911_2096 (_rows : Prices q) : ¬ hit1796 q → hit1738 q → hit1911 q → hit2096 q → False :=
  fun h1796 h1738 h1911 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1796 h1796)) (Strict.weak (up1911 h1911))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1814_1816_1990_2490 (_rows : Prices q) : ¬ hit1814 q → hit1816 q → hit1990 q → hit2490 q → False :=
  fun h1814 h1816 h1990 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1814 h1814)) (Strict.weak (up1990 h1990))) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann1824_1826 (_rows : Prices q) : ¬ hit1824 q → hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1824 h1824)) (rowBound118 _rows)) rfl

theorem bann1824_1743_2205_2484 (_rows : Prices q) : ¬ hit1824 q → hit1743 q → hit2205 q → hit2484 q → False :=
  fun h1824 h1743 h2205 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1824 h1824)) (Strict.weak (up2205 h2205))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) rfl

theorem bann1825_1824 (_rows : Prices q) : ¬ hit1825 q → hit1824 q → False :=
  fun h1825 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1825 h1825)) (rowBound147 _rows)) rfl

theorem bann1825_1743_2213_2472_2484_2490_2491 (_rows : Prices q) : ¬ hit1825 q → hit1743 q → hit2213 q → hit2472 q → hit2484 q → hit2490 q → hit2491 q → False :=
  fun h1825 h1743 h2213 h2472 h2484 h2490 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1825 h1825)) (down1825 h1825)) (down1825 h1825)) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2213 h2213))) (Strict.weak (up2472 h2472))) (Strict.weak (up2484 h2484))) (Strict.weak (up2490 h2490))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1825_1743_1826_2484 (_rows : Prices q) : ¬ hit1825 q → hit1743 q → hit1826 q → hit2484 q → False :=
  fun h1825 _h1743 h1826 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1825 h1825)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem bann1825_1743_1821 (_rows : Prices q) : ¬ hit1825 q → hit1743 q → hit1821 q → False :=
  fun h1825 h1743 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1825 h1825)) (down1825 h1825)) (Strict.weak (up1743 h1743))) (Strict.weak (up1821 h1821))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1825_1736 (_rows : Prices q) : ¬ hit1825 q → hit1736 q → False :=
  fun h1825 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1825 h1825)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem bann1843_n1743_1738_1847 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1743 q → hit1738 q → hit1847 q → False :=
  fun h1843 h1743 h1738 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1843 h1843)) (down1743 h1743)) (Strict.weak (up1847 h1847))) rfl

theorem bann1847_1841_2459 (_rows : Prices q) : ¬ hit1847 q → hit1841 q → hit2459 q → False :=
  fun h1847 h1841 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1847 h1847)) (Strict.weak (up2459 h2459))) (rowBound113 _rows)) rfl

theorem bann1847_n1736_1743_1841 (_rows : Prices q) : ¬ hit1847 q → ¬ hit1736 q → hit1743 q → hit1841 q → False :=
  fun h1847 h1736 h1743 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1847 h1847)) (down1736 h1736)) (Strict.weak (up1841 h1841))) rfl

theorem bann1858_1854_1980 (_rows : Prices q) : ¬ hit1858 q → hit1854 q → hit1980 q → False :=
  fun h1858 h1854 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1858 h1858)) (Strict.weak (up1980 h1980))) (rowBound108 _rows)) rfl

theorem bann1889_1901_2137 (_rows : Prices q) : ¬ hit1889 q → hit1901 q → hit2137 q → False :=
  fun h1889 h1901 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1889 h1889)) (Strict.weak (up2137 h2137))) (rowBound108 _rows)) rfl

theorem bann1889_1897_2034 (_rows : Prices q) : ¬ hit1889 q → hit1897 q → hit2034 q → False :=
  fun h1889 h1897 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1889 h1889)) (Strict.weak (up2034 h2034))) (rowBound108 _rows)) rfl

theorem bann1889_1854 (_rows : Prices q) : ¬ hit1889 q → hit1854 q → False :=
  fun h1889 h1854 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1889 h1889)) (rowBound113 _rows)) rfl

theorem bann1897_2581 (_rows : Prices q) : ¬ hit1897 q → hit2581 q → False :=
  fun h1897 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down1897 h1897)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem bann1897_1884_2408 (_rows : Prices q) : ¬ hit1897 q → hit1884 q → hit2408 q → False :=
  fun h1897 h1884 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1897 h1897)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1897_1883 (_rows : Prices q) : ¬ hit1897 q → hit1883 q → False :=
  fun h1897 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1897 h1897)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1901_1889_1980 (_rows : Prices q) : ¬ hit1901 q → hit1889 q → hit1980 q → False :=
  fun h1901 h1889 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1901 h1901)) (Strict.weak (up1980 h1980))) (rowBound108 _rows)) rfl

theorem bann1901_1858 (_rows : Prices q) : ¬ hit1901 q → hit1858 q → False :=
  fun h1901 h1858 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1901 h1901)) (rowBound113 _rows)) rfl

theorem bann1901_1743_1897_2023_2484 (_rows : Prices q) : ¬ hit1901 q → hit1743 q → hit1897 q → hit2023 q → hit2484 q → False :=
  fun h1901 h1743 h1897 h2023 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1901 h1901)) (Strict.weak (up1897 h1897))) (Strict.weak (up2023 h2023))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1917_1911_2459 (_rows : Prices q) : ¬ hit1917 q → hit1911 q → hit2459 q → False :=
  fun h1917 h1911 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1917 h1917)) (Strict.weak (up2459 h2459))) (rowBound113 _rows)) rfl

theorem bann1965_2132_2273 (_rows : Prices q) : ¬ hit1965 q → hit2132 q → hit2273 q → False :=
  fun h1965 h2132 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1965 h1965)) (Strict.weak (up2132 h2132))) (Strict.weak (up2273 h2273))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1965_2030_2273 (_rows : Prices q) : ¬ hit1965 q → hit2030 q → hit2273 q → False :=
  fun _h1965 h2030 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2273 h2273))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann1965_1980_2523 (_rows : Prices q) : ¬ hit1965 q → hit1980 q → hit2523 q → False :=
  fun h1965 h1980 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1965 h1965)) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem bann1965_1976_2030 (_rows : Prices q) : ¬ hit1965 q → hit1976 q → hit2030 q → False :=
  fun h1965 h1976 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1965 h1965)) (Strict.weak (up2030 h2030))) (rowBound108 _rows)) rfl

theorem bann1965_1976_2029_2374 (_rows : Prices q) : ¬ hit1965 q → hit1976 q → hit2029 q → hit2374 q → False :=
  fun h1965 h1976 h2029 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1965 h1965)) (Strict.weak (up2029 h2029))) (Strict.weak (up2374 h2374))) (rowBound111 _rows)) rfl

theorem bann1965_1976_2026_2374 (_rows : Prices q) : ¬ hit1965 q → hit1976 q → hit2026 q → hit2374 q → False :=
  fun h1965 h1976 h2026 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1965 h1965)) (Strict.weak (up2026 h2026))) (Strict.weak (up2374 h2374))) (rowBound116 _rows)) rfl

theorem bann1965_1963_2484 (_rows : Prices q) : ¬ hit1965 q → hit1963 q → hit2484 q → False :=
  fun h1965 h1963 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1963 h1963))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann1965_1962_2484 (_rows : Prices q) : ¬ hit1965 q → hit1962 q → hit2484 q → False :=
  fun h1965 h1962 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1965 h1965)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann1965_1929 (_rows : Prices q) : ¬ hit1965 q → hit1929 q → False :=
  fun h1965 h1929 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1965 h1965)) (rowBound113 _rows)) rfl

theorem bann1965_1743_1961_2484 (_rows : Prices q) : ¬ hit1965 q → hit1743 q → hit1961 q → hit2484 q → False :=
  fun _h1965 h1743 h1961 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1961 h1961))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1965_1743_1960_2484 (_rows : Prices q) : ¬ hit1965 q → hit1743 q → hit1960 q → hit2484 q → False :=
  fun _h1965 h1743 h1960 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1960 h1960))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1965_1743_1927_2374_2472 (_rows : Prices q) : ¬ hit1965 q → hit1743 q → hit1927 q → hit2374 q → hit2472 q → False :=
  fun h1965 _h1743 h1927 _h2374 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1927 h1927))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann1975_1977 (_rows : Prices q) : ¬ hit1975 q → hit1977 q → False :=
  fun h1975 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1975 h1975)) (rowBound118 _rows)) rfl

theorem bann1976_2574 (_rows : Prices q) : ¬ hit1976 q → hit2574 q → False :=
  fun h1976 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down1976 h1976)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1976_1974_2507 (_rows : Prices q) : ¬ hit1976 q → hit1974 q → hit2507 q → False :=
  fun h1976 h1974 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1976 h1976)) (down1976 h1976)) (down1976 h1976)) (down1976 h1976)) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2507 h2507))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1980_2451 (_rows : Prices q) : ¬ hit1980 q → hit2451 q → False :=
  fun h1980 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1980 h1980)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1980_1974_2490 (_rows : Prices q) : ¬ hit1980 q → hit1974 q → hit2490 q → False :=
  fun h1980 h1974 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1980 h1980)) (Strict.weak (up1974 h1974))) (Strict.weak (up2490 h2490))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann1980_1963 (_rows : Prices q) : ¬ hit1980 q → hit1963 q → False :=
  fun h1980 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1980 h1980)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1980_1962 (_rows : Prices q) : ¬ hit1980 q → hit1962 q → False :=
  fun h1980 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1980 h1980)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1980_1934 (_rows : Prices q) : ¬ hit1980 q → hit1934 q → False :=
  fun h1980 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1980 h1980)) (rowBound113 _rows)) rfl

theorem bann1980_1901_1965 (_rows : Prices q) : ¬ hit1980 q → hit1901 q → hit1965 q → False :=
  fun h1980 h1901 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1980 h1980)) (Strict.weak (up1965 h1965))) (rowBound108 _rows)) rfl

theorem bann1980_1743_2215_2484 (_rows : Prices q) : ¬ hit1980 q → hit1743 q → hit2215 q → hit2484 q → False :=
  fun h1980 h1743 h2215 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1980 h1980)) (Strict.weak (up2215 h2215))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1980_1743_2213_2484 (_rows : Prices q) : ¬ hit1980 q → hit1743 q → hit2213 q → hit2484 q → False :=
  fun h1980 h1743 h2213 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1980 h1980)) (Strict.weak (up2213 h2213))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1980_1743_1822_2484 (_rows : Prices q) : ¬ hit1980 q → hit1743 q → hit1822 q → hit2484 q → False :=
  fun h1980 h1743 h1822 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1980 h1980)) (Strict.weak (up1822 h1822))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1990_n1743_1736_1996 (_rows : Prices q) : ¬ hit1990 q → ¬ hit1743 q → hit1736 q → hit1996 q → False :=
  fun h1990 h1743 h1736 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1990 h1990)) (down1743 h1743)) (Strict.weak (up1996 h1996))) rfl

theorem bann1990_n1917_1911_1996 (_rows : Prices q) : ¬ hit1990 q → ¬ hit1917 q → hit1911 q → hit1996 q → False :=
  fun h1990 h1917 h1911 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1990 h1990)) (down1917 h1917)) (Strict.weak (up1996 h1996))) rfl

theorem bann1992_1751 (_rows : Prices q) : ¬ hit1992 q → hit1751 q → False :=
  fun h1992 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1992 h1992)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1992_n1917_1913_1996 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1917 q → hit1913 q → hit1996 q → False :=
  fun h1992 h1917 h1913 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1992 h1992)) (down1917 h1917)) (Strict.weak (up1996 h1996))) rfl

theorem bann1996_1847 (_rows : Prices q) : ¬ hit1996 q → hit1847 q → False :=
  fun h1996 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1996 h1996)) (rowBound110 _rows)) rfl

theorem bann1996_n1736_1743_1990 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1736 q → hit1743 q → hit1990 q → False :=
  fun h1996 h1736 h1743 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1996 h1996)) (down1736 h1736)) (Strict.weak (up1990 h1990))) rfl

theorem bann2029_2037 (_rows : Prices q) : ¬ hit2029 q → hit2037 q → False :=
  fun h2029 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2029 h2029)) (rowBound110 _rows)) rfl

theorem bann2029_2030 (_rows : Prices q) : ¬ hit2029 q → hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2029 h2029)) (rowBound116 _rows)) rfl

theorem bann2029_1858 (_rows : Prices q) : ¬ hit2029 q → hit1858 q → False :=
  fun h2029 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2029 h2029)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2030_1965_2034_2490 (_rows : Prices q) : ¬ hit2030 q → hit1965 q → hit2034 q → hit2490 q → False :=
  fun h2030 h1965 h2034 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2030 h2030)) (down2030 h2030)) (Strict.weak (up1965 h1965))) (Strict.weak (up2034 h2034))) (Strict.weak (up2490 h2490))) rfl

theorem bann2030_1929 (_rows : Prices q) : ¬ hit2030 q → hit1929 q → False :=
  fun h2030 h1929 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down2030 h2030)) (rowBound111 _rows)) rfl

theorem bann2032_2037 (_rows : Prices q) : ¬ hit2032 q → hit2037 q → False :=
  fun h2032 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2032 h2032)) (rowBound111 _rows)) rfl

theorem bann2032_2034 (_rows : Prices q) : ¬ hit2032 q → hit2034 q → False :=
  fun h2032 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2032 h2032)) (rowBound116 _rows)) rfl

theorem bann2034_2223_2484 (_rows : Prices q) : ¬ hit2034 q → hit2223 q → hit2484 q → False :=
  fun h2034 h2223 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2034 h2034)) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann2034_1889_2030 (_rows : Prices q) : ¬ hit2034 q → hit1889 q → hit2030 q → False :=
  fun h2034 h1889 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2034 h2034)) (Strict.weak (up2030 h2030))) (rowBound108 _rows)) rfl

theorem bann2034_1854 (_rows : Prices q) : ¬ hit2034 q → hit1854 q → False :=
  fun h2034 h1854 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2034 h2034)) (rowBound110 _rows)) rfl

theorem bann2034_n1980_1976_2037 (_rows : Prices q) : ¬ hit2034 q → ¬ hit1980 q → hit1976 q → hit2037 q → False :=
  fun _h2034 h1980 h1976 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1980 h1980)) (Strict.weak (up2037 h2037))) (rowBound108 _rows)) rfl

theorem bann2037_1934 (_rows : Prices q) : ¬ hit2037 q → hit1934 q → False :=
  fun h2037 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down2037 h2037)) (rowBound111 _rows)) rfl

theorem bann2037_1858 (_rows : Prices q) : ¬ hit2037 q → hit1858 q → False :=
  fun h2037 h1858 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2037 h2037)) (rowBound110 _rows)) rfl

theorem bann2037_1743_2031 (_rows : Prices q) : ¬ hit2037 q → hit1743 q → hit2031 q → False :=
  fun h2037 h1743 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2037 h2037)) (Strict.weak (up2031 h2031))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2037_n2034_1743_2033_2472 (_rows : Prices q) : ¬ hit2037 q → ¬ hit2034 q → hit1743 q → hit2033 q → hit2472 q → False :=
  fun h2037 _h2034 h1743 h2033 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2037 h2037)) (Strict.weak (up2033 h2033))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2075_2209 (_rows : Prices q) : ¬ hit2075 q → hit2209 q → False :=
  fun h2075 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2075 h2075)) (rowBound147 _rows)) rfl

theorem bann2075_2163 (_rows : Prices q) : ¬ hit2075 q → hit2163 q → False :=
  fun h2075 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2075 h2075)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem bann2077_2210 (_rows : Prices q) : ¬ hit2077 q → hit2210 q → False :=
  fun h2077 h2210 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2077 h2077)) (rowBound147 _rows)) rfl

theorem bann2077_2164 (_rows : Prices q) : ¬ hit2077 q → hit2164 q → False :=
  fun h2077 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2077 h2077)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem bann2081_2212 (_rows : Prices q) : ¬ hit2081 q → hit2212 q → False :=
  fun h2081 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2081 h2081)) (rowBound147 _rows)) rfl

theorem bann2081_2170 (_rows : Prices q) : ¬ hit2081 q → hit2170 q → False :=
  fun h2081 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2081 h2081)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann2081_2167 (_rows : Prices q) : ¬ hit2081 q → hit2167 q → False :=
  fun h2081 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2081 h2081)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem bann2081_2084 (_rows : Prices q) : ¬ hit2081 q → hit2084 q → False :=
  fun h2081 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2081 h2081)) (rowBound112 _rows)) rfl

theorem bann2081_2082 (_rows : Prices q) : ¬ hit2081 q → hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2081 h2081)) (rowBound113 _rows)) rfl

theorem bann2081_1959 (_rows : Prices q) : ¬ hit2081 q → hit1959 q → False :=
  fun h2081 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2081 h2081)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem bann2081_1958 (_rows : Prices q) : ¬ hit2081 q → hit1958 q → False :=
  fun h2081 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2081 h2081)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann2093_n2081_1841_2077 (_rows : Prices q) : ¬ hit2093 q → ¬ hit2081 q → hit1841 q → hit2077 q → False :=
  fun _h2093 h2081 h1841 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2081 h2081)) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2104_2105 (_rows : Prices q) : ¬ hit2104 q → hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2104 h2104)) (rowBound118 _rows)) rfl

theorem bann2104_1975 (_rows : Prices q) : ¬ hit2104 q → hit1975 q → False :=
  fun h2104 h1975 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2104 h2104)) (rowBound111 _rows)) rfl

theorem bann2104_1738_2474_2541 (_rows : Prices q) : ¬ hit2104 q → hit1738 q → hit2474 q → hit2541 q → False :=
  fun h2104 h1738 h2474 _h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2104 h2104)) (Strict.weak (up1738 h1738))) (Strict.weak (up2474 h2474))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2108_2037 (_rows : Prices q) : ¬ hit2108 q → hit2037 q → False :=
  fun h2108 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2108 h2108)) (rowBound113 _rows)) rfl

theorem bann2132_2041 (_rows : Prices q) : ¬ hit2132 q → hit2041 q → False :=
  fun h2132 h2041 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2132 h2132)) (rowBound113 _rows)) rfl

theorem bann2137_2042 (_rows : Prices q) : ¬ hit2137 q → hit2042 q → False :=
  fun h2137 h2042 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2137 h2137)) (rowBound113 _rows)) rfl

theorem bann2137_1889_2132 (_rows : Prices q) : ¬ hit2137 q → hit1889 q → hit2132 q → False :=
  fun h2137 h1889 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2137 h2137)) (Strict.weak (up2132 h2132))) (rowBound108 _rows)) rfl

theorem bann2205_2160 (_rows : Prices q) : ¬ hit2205 q → hit2160 q → False :=
  fun h2205 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2205 h2205)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann2223_2179 (_rows : Prices q) : ¬ hit2223 q → hit2179 q → False :=
  fun h2223 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2223 h2223)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann2239_2243_2472_2491 (_rows : Prices q) : ¬ hit2239 q → hit2243 q → hit2472 q → hit2491 q → False :=
  fun h2239 h2243 h2472 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2239 h2239)) (Strict.weak (up2472 h2472))) (Strict.weak (up2491 h2491))) rfl

theorem bann2239_2241_2322_2472 (_rows : Prices q) : ¬ hit2239 q → hit2241 q → hit2322 q → hit2472 q → False :=
  fun h2239 h2241 h2322 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2239 h2239)) (Strict.weak (up2322 h2322))) (Strict.weak (up2472 h2472))) rfl

theorem bann2239_2240_2322 (_rows : Prices q) : ¬ hit2239 q → hit2240 q → hit2322 q → False :=
  fun h2239 h2240 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2239 h2239)) (Strict.weak (up2322 h2322))) (rowBound138 _rows)) rfl

theorem bann2245_2250_2472 (_rows : Prices q) : ¬ hit2245 q → hit2250 q → hit2472 q → False :=
  fun h2245 h2250 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2245 h2245)) (Strict.weak (up2472 h2472))) (rowBound108 _rows)) rfl

theorem bann2249_2248 (_rows : Prices q) : ¬ hit2249 q → hit2248 q → False :=
  fun h2249 h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2249 h2249)) (rowBound113 _rows)) rfl

theorem bann2273_2272_2490 (_rows : Prices q) : ¬ hit2273 q → hit2272 q → hit2490 q → False :=
  fun h2273 h2272 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2273 h2273)) (Strict.weak (up2490 h2490))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2273_1825_2272 (_rows : Prices q) : ¬ hit2273 q → hit1825 q → hit2272 q → False :=
  fun h2273 h1825 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2273 h2273)) (down2273 h2273)) (Strict.weak (up2272 h2272))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2273_1821_2272 (_rows : Prices q) : ¬ hit2273 q → hit1821 q → hit2272 q → False :=
  fun h2273 h1821 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2273 h2273)) (down2273 h2273)) (down2273 h2273)) (down2273 h2273)) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2273_n1897_1743_2272 (_rows : Prices q) : ¬ hit2273 q → ¬ hit1897 q → hit1743 q → hit2272 q → False :=
  fun h2273 h1897 h1743 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2273 h2273)) (down1897 h1897)) (Strict.weak (up2272 h2272))) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2273_n2104_1826_2272 (_rows : Prices q) : ¬ hit2273 q → ¬ hit2104 q → hit1826 q → hit2272 q → False :=
  fun h2273 h2104 h1826 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2273 h2273)) (down2273 h2273)) (down2273 h2273)) (down2104 h2104)) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann2273_n2104_1824_2272 (_rows : Prices q) : ¬ hit2273 q → ¬ hit2104 q → hit1824 q → hit2272 q → False :=
  fun h2273 h2104 h1824 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2273 h2273)) (down2273 h2273)) (down2273 h2273)) (down2104 h2104)) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound108 _rows)) rfl

theorem bann2273_n2104_1822_2272 (_rows : Prices q) : ¬ hit2273 q → ¬ hit2104 q → hit1822 q → hit2272 q → False :=
  fun h2273 _h2104 h1822 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2273 h2273)) (down2273 h2273)) (down2273 h2273)) (down2273 h2273)) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2298_1996_2290 (_rows : Prices q) : ¬ hit2298 q → hit1996 q → hit2290 q → False :=
  fun h2298 h1996 h2290 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2298 h2298)) (Strict.weak (up2290 h2290))) rfl

theorem bann2298_1820_2289 (_rows : Prices q) : ¬ hit2298 q → hit1820 q → hit2289 q → False :=
  fun h2298 h1820 h2289 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down2298 h2298)) (Strict.weak (up2289 h2289))) rfl

theorem bann2317_2272 (_rows : Prices q) : ¬ hit2317 q → hit2272 q → False :=
  fun h2317 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2317 h2317)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2318_2335 (_rows : Prices q) : ¬ hit2318 q → hit2335 q → False :=
  fun h2318 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2318 h2318)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2318_2322 (_rows : Prices q) : ¬ hit2318 q → hit2322 q → False :=
  fun h2318 h2322 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2318 h2318)) (rowBound111 _rows)) rfl

theorem bann2318_2273 (_rows : Prices q) : ¬ hit2318 q → hit2273 q → False :=
  fun h2318 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2318 h2318)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2318_n1980_1901 (_rows : Prices q) : ¬ hit2318 q → ¬ hit1980 q → hit1901 q → False :=
  fun h2318 h1980 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2318 h2318)) (down1980 h1980)) (rowBound108 _rows)) rfl

theorem bann2319_2034_2322_2419 (_rows : Prices q) : ¬ hit2319 q → hit2034 q → hit2322 q → hit2419 q → False :=
  fun h2319 h2034 h2322 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2319 h2319)) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2419 h2419))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2319_1962_2322 (_rows : Prices q) : ¬ hit2319 q → hit1962 q → hit2322 q → False :=
  fun _h2319 h1962 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2322 h2322))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_1889_1980_2213_2472_2484 (_rows : Prices q) : ¬ hit2319 q → hit1889 q → hit1980 q → hit2213 q → hit2472 q → hit2484 q → False :=
  fun h2319 h1889 h1980 h2213 h2472 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2319 h2319)) (Strict.weak (up1889 h1889))) (Strict.weak (up1980 h1980))) (Strict.weak (up2213 h2213))) (Strict.weak (up2472 h2472))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_1889_1962 (_rows : Prices q) : ¬ hit2319 q → hit1889 q → hit1962 q → False :=
  fun h2319 h1889 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2319 h2319)) (Strict.weak (up1889 h1889))) (Strict.weak (up1962 h1962))) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_1886 (_rows : Prices q) : ¬ hit2319 q → hit1886 q → False :=
  fun h2319 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2319 h2319)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_1884_2491 (_rows : Prices q) : ¬ hit2319 q → hit1884 q → hit2491 q → False :=
  fun _h2319 h1884 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2491 h2491))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2319_1882_2484 (_rows : Prices q) : ¬ hit2319 q → hit1882 q → hit2484 q → False :=
  fun h2319 h1882 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2319 h2319)) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_1822_2574 (_rows : Prices q) : ¬ hit2319 q → hit1822 q → hit2574 q → False :=
  fun _h2319 h1822 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2574 h2574))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_1743_2034_2397_2484_2490 (_rows : Prices q) : ¬ hit2319 q → hit1743 q → hit2034 q → hit2397 q → hit2484 q → hit2490 q → False :=
  fun h2319 h1743 _h2034 h2397 _h2484 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2319 h2319)) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2319_1743_1980_2490_2509 (_rows : Prices q) : ¬ hit2319 q → hit1743 q → hit1980 q → hit2490 q → hit2509 q → False :=
  fun _h2319 _h1743 h1980 h2490 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2490 h2490))) (Strict.weak (up2509 h2509))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_n1976_2581 (_rows : Prices q) : ¬ hit2319 q → ¬ hit1976 q → hit2581 q → False :=
  fun h2319 h1976 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2319 h2319)) (down1976 h1976)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_2541 (_rows : Prices q) : ¬ hit2320 q → hit2541 q → False :=
  fun h2320 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2320 h2320)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_2343_2472 (_rows : Prices q) : ¬ hit2320 q → hit2343 q → hit2472 q → False :=
  fun h2320 h2343 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2320 h2320)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2320_2322 (_rows : Prices q) : ¬ hit2320 q → hit2322 q → False :=
  fun h2320 h2322 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2320 h2320)) (rowBound113 _rows)) rfl

theorem bann2320_2307 (_rows : Prices q) : ¬ hit2320 q → hit2307 q → False :=
  fun h2320 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2320 h2320)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem bann2320_2273_2318 (_rows : Prices q) : ¬ hit2320 q → hit2273 q → hit2318 q → False :=
  fun h2320 h2273 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up2318 h2318))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2320_2132_2321 (_rows : Prices q) : ¬ hit2320 q → hit2132 q → hit2321 q → False :=
  fun h2320 h2132 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2320 h2320)) (Strict.weak (up2321 h2321))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2320_1897 (_rows : Prices q) : ¬ hit2320 q → hit1897 q → False :=
  fun h2320 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2320 h2320)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2320_1743_2317 (_rows : Prices q) : ¬ hit2320 q → hit1743 q → hit2317 q → False :=
  fun h2320 h1743 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up2317 h2317))) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2320_n1965_1976 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1965 q → hit1976 q → False :=
  fun h2320 h1965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2320 h2320)) (down1965 h1965)) (rowBound108 _rows)) rfl

theorem bann2322_2273 (_rows : Prices q) : ¬ hit2322 q → hit2273 q → False :=
  fun h2322 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2322 h2322)) (rowBound111 _rows)) rfl

theorem bann2324_2273 (_rows : Prices q) : ¬ hit2324 q → hit2273 q → False :=
  fun h2324 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2324 h2324)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem bann2358_2029_2273_2374_2510 (_rows : Prices q) : ¬ hit2358 q → hit2029 q → hit2273 q → hit2374 q → hit2510 q → False :=
  fun h2358 h2029 h2273 h2374 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up2029 h2029))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2374 h2374))) (Strict.weak (up2510 h2510))) rfl

theorem bann2370_2372 (_rows : Prices q) : ¬ hit2370 q → hit2372 q → False :=
  fun h2370 h2372 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2370 h2370)) (rowBound110 _rows)) rfl

theorem bann2372_1965_2317_2374 (_rows : Prices q) : ¬ hit2372 q → hit1965 q → hit2317 q → hit2374 q → False :=
  fun h2372 h1965 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2372 h2372)) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) rfl

theorem bann2372_1743_2374_2574 (_rows : Prices q) : ¬ hit2372 q → hit1743 q → hit2374 q → hit2574 q → False :=
  fun h2372 h1743 h2374 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2372 h2372)) (Strict.weak (up2374 h2374))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound109 _rows)) rfl

theorem bann2373_2370 (_rows : Prices q) : ¬ hit2373 q → hit2370 q → False :=
  fun h2373 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2373 h2373)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2374_1990_2372 (_rows : Prices q) : ¬ hit2374 q → hit1990 q → hit2372 q → False :=
  fun h2374 h1990 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2374 h2374)) (down2374 h2374)) (Strict.weak (up2372 h2372))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2374_1980_2512 (_rows : Prices q) : ¬ hit2374 q → hit1980 q → hit2512 q → False :=
  fun _h2374 h1980 h2512 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2512 h2512))) (rowBound111 _rows)) rfl

theorem bann2374_1825_2370_2408 (_rows : Prices q) : ¬ hit2374 q → hit1825 q → hit2370 q → hit2408 q → False :=
  fun h2374 h1825 h2370 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2374 h2374)) (Strict.weak (up2370 h2370))) (Strict.weak (up2408 h2408))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2374_1743_2397_2484_2512 (_rows : Prices q) : ¬ hit2374 q → hit1743 q → hit2397 q → hit2484 q → hit2512 q → False :=
  fun h2374 h1743 h2397 h2484 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2374 h2374)) (down2374 h2374)) (down2374 h2374)) (Strict.weak (up1743 h1743))) (Strict.weak (up2397 h2397))) (Strict.weak (up2484 h2484))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2374_1743_2252_2484_2507_2512 (_rows : Prices q) : ¬ hit2374 q → hit1743 q → hit2252 q → hit2484 q → hit2507 q → hit2512 q → False :=
  fun h2374 h1743 h2252 h2484 h2507 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2374 h2374)) (down2374 h2374)) (Strict.weak (up1743 h1743))) (Strict.weak (up2252 h2252))) (Strict.weak (up2484 h2484))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2512 h2512))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2374_n1897_2372 (_rows : Prices q) : ¬ hit2374 q → ¬ hit1897 q → hit2372 q → False :=
  fun h2374 h1897 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2374 h2374)) (down1897 h1897)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2390_2395_2472 (_rows : Prices q) : ¬ hit2390 q → hit2395 q → hit2472 q → False :=
  fun h2390 h2395 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2390 h2390)) (Strict.weak (up2472 h2472))) (rowBound108 _rows)) rfl

theorem bann2400_1743_2390 (_rows : Prices q) : ¬ hit2400 q → hit1743 q → hit2390 q → False :=
  fun h2400 h1743 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2400 h2400)) (Strict.weak (up2390 h2390))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2400_1743_2245 (_rows : Prices q) : ¬ hit2400 q → hit1743 q → hit2245 q → False :=
  fun h2400 h1743 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2400 h2400)) (Strict.weak (up2245 h2245))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2400_1743_1980_2393_2472_2490 (_rows : Prices q) : ¬ hit2400 q → hit1743 q → hit1980 q → hit2393 q → hit2472 q → hit2490 q → False :=
  fun h2400 h1743 _h1980 h2393 _h2472 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2400 h2400)) (Strict.weak (up2393 h2393))) (Strict.weak (up2490 h2490))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2404_1965 (_rows : Prices q) : ¬ hit2404 q → hit1965 q → False :=
  fun h2404 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2404 h2404)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2405_1963_2484 (_rows : Prices q) : ¬ hit2405 q → hit1963 q → hit2484 q → False :=
  fun h2405 h1963 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2405 h2405)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2405_1926 (_rows : Prices q) : ¬ hit2405 q → hit1926 q → False :=
  fun h2405 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2405 h2405)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2405_n1897_2577 (_rows : Prices q) : ¬ hit2405 q → ¬ hit1897 q → hit2577 q → False :=
  fun h2405 h1897 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2405 h2405)) (down1897 h1897)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem bann2405_n1897_2574 (_rows : Prices q) : ¬ hit2405 q → ¬ hit1897 q → hit2574 q → False :=
  fun _h2405 h1897 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down1897 h1897)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2406_2407 (_rows : Prices q) : ¬ hit2406 q → hit2407 q → False :=
  fun h2406 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2406 h2406)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann2408_2374 (_rows : Prices q) : ¬ hit2408 q → hit2374 q → False :=
  fun h2408 h2374 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2408 h2408)) (rowBound116 _rows)) rfl

theorem bann2408_2358 (_rows : Prices q) : ¬ hit2408 q → hit2358 q → False :=
  fun h2408 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2408 h2408)) (rowBound113 _rows)) rfl

theorem bann2408_2273 (_rows : Prices q) : ¬ hit2408 q → hit2273 q → False :=
  fun h2408 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2408 h2408)) (rowBound110 _rows)) rfl

theorem bann2410_2432 (_rows : Prices q) : ¬ hit2410 q → hit2432 q → False :=
  fun h2410 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2410 h2410)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2441_2168 (_rows : Prices q) : ¬ hit2441 q → hit2168 q → False :=
  fun h2441 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2441 h2441)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2441_1980_2442 (_rows : Prices q) : ¬ hit2441 q → hit1980 q → hit2442 q → False :=
  fun h2441 h1980 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2441 h2441)) (Strict.weak (up2442 h2442))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2443_1796 (_rows : Prices q) : ¬ hit2443 q → hit1796 q → False :=
  fun h2443 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2443 h2443)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2444_2441_2452 (_rows : Prices q) : ¬ hit2444 q → hit2441 q → hit2452 q → False :=
  fun h2444 _h2441 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2444 h2444)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2444_1980_2457 (_rows : Prices q) : ¬ hit2444 q → hit1980 q → hit2457 q → False :=
  fun h2444 h1980 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2444 h2444)) (Strict.weak (up2457 h2457))) (rowBound147 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2444_n2405_1980_2451 (_rows : Prices q) : ¬ hit2444 q → ¬ hit2405 q → hit1980 q → hit2451 q → False :=
  fun h2444 _h2405 _h1980 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2444 h2444)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2447_n2441_1980_2452 (_rows : Prices q) : ¬ hit2447 q → ¬ hit2441 q → hit1980 q → hit2452 q → False :=
  fun _h2447 h2441 h1980 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2441 h2441)) (Strict.weak (up2452 h2452))) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2448_2457 (_rows : Prices q) : ¬ hit2448 q → hit2457 q → False :=
  fun h2448 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2448 h2448)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem bann2448_2437 (_rows : Prices q) : ¬ hit2448 q → hit2437 q → False :=
  fun h2448 h2437 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2448 h2448)) (rowBound116 _rows)) rfl

theorem bann2457_2458 (_rows : Prices q) : ¬ hit2457 q → hit2458 q → False :=
  fun h2457 h2458 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2457 h2457)) (rowBound118 _rows)) rfl

theorem bann2459_1996_2447 (_rows : Prices q) : ¬ hit2459 q → hit1996 q → hit2447 q → False :=
  fun h2459 h1996 h2447 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2459 h2459)) (Strict.weak (up2447 h2447))) rfl

theorem bann2459_1847_2446 (_rows : Prices q) : ¬ hit2459 q → hit1847 q → hit2446 q → False :=
  fun h2459 h1847 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2459 h2459)) (Strict.weak (up2446 h2446))) (rowBound111 _rows)) rfl

theorem bann2459_1820_2444 (_rows : Prices q) : ¬ hit2459 q → hit1820 q → hit2444 q → False :=
  fun h2459 h1820 h2444 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down2459 h2459)) (Strict.weak (up2444 h2444))) rfl

theorem bann2459_1763_2441 (_rows : Prices q) : ¬ hit2459 q → hit1763 q → hit2441 q → False :=
  fun h2459 h1763 h2441 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down2459 h2459)) (Strict.weak (up2441 h2441))) rfl

theorem bann2459_1743_2457 (_rows : Prices q) : ¬ hit2459 q → hit1743 q → hit2457 q → False :=
  fun h2459 h1743 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2459 h2459)) (Strict.weak (up2457 h2457))) (rowBound147 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2459_1743_2439 (_rows : Prices q) : ¬ hit2459 q → hit1743 q → hit2439 q → False :=
  fun h2459 h1743 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2459 h2459)) (Strict.weak (up2439 h2439))) (rowBound111 _rows)) rfl

theorem bann2459_1743_2438 (_rows : Prices q) : ¬ hit2459 q → hit1743 q → hit2438 q → False :=
  fun h2459 h1743 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2459 h2459)) (Strict.weak (up2438 h2438))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2459_1743_2437 (_rows : Prices q) : ¬ hit2459 q → hit1743 q → hit2437 q → False :=
  fun h2459 h1743 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2459 h2459)) (Strict.weak (up2437 h2437))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2465_n2441_2452_2472 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2441 q → hit2452 q → hit2472 q → False :=
  fun _h2465 h2441 h2452 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2441 h2441)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2472_2470 (_rows : Prices q) : ¬ hit2472 q → hit2470 q → False :=
  fun h2472 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2472 h2472)) (down2472 h2472)) (down2472 h2472)) (Strict.weak (up2470 h2470))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2472_2469 (_rows : Prices q) : ¬ hit2472 q → hit2469 q → False :=
  fun h2472 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2472 h2472)) (down2472 h2472)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem bann2472_2465 (_rows : Prices q) : ¬ hit2472 q → hit2465 q → False :=
  fun h2472 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2472 h2472)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem bann2472_2463 (_rows : Prices q) : ¬ hit2472 q → hit2463 q → False :=
  fun h2472 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2472 h2472)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem bann2472_2460 (_rows : Prices q) : ¬ hit2472 q → hit2460 q → False :=
  fun h2472 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2472 h2472)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem bann2472_1992 (_rows : Prices q) : ¬ hit2472 q → hit1992 q → False :=
  fun h2472 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2472 h2472)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2474_2472_2481 (_rows : Prices q) : ¬ hit2474 q → hit2472 q → hit2481 q → False :=
  fun h2474 h2472 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2474 h2474)) (Strict.weak (up2481 h2481))) (rowBound108 _rows)) rfl

theorem bann2481_2480 (_rows : Prices q) : ¬ hit2481 q → hit2480 q → False :=
  fun h2481 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2481 h2481)) (rowBound116 _rows)) rfl

theorem bann2484_1743_2476 (_rows : Prices q) : ¬ hit2484 q → hit1743 q → hit2476 q → False :=
  fun h2484 h1743 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2484 h2484)) (Strict.weak (up2476 h2476))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2484_1743_2474 (_rows : Prices q) : ¬ hit2484 q → hit1743 q → hit2474 q → False :=
  fun h2484 h1743 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2484 h2484)) (Strict.weak (up2474 h2474))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2488_2491 (_rows : Prices q) : ¬ hit2488 q → hit2491 q → False :=
  fun h2488 h2491 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2488 h2488)) (rowBound110 _rows)) rfl

theorem bann2488_2358 (_rows : Prices q) : ¬ hit2488 q → hit2358 q → False :=
  fun h2488 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2488 h2488)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2490_2491 (_rows : Prices q) : ¬ hit2490 q → hit2491 q → False :=
  fun h2490 h2491 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2490 h2490)) (rowBound111 _rows)) rfl

theorem bann2490_2358 (_rows : Prices q) : ¬ hit2490 q → hit2358 q → False :=
  fun h2490 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2490 h2490)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2490_2179_2484 (_rows : Prices q) : ¬ hit2490 q → hit2179 q → hit2484 q → False :=
  fun h2490 h2179 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2490 h2490)) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2490_2034 (_rows : Prices q) : ¬ hit2490 q → hit2034 q → False :=
  fun h2490 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2490 h2490)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2490_2031_2484 (_rows : Prices q) : ¬ hit2490 q → hit2031 q → hit2484 q → False :=
  fun h2490 h2031 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2490 h2490)) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2490_1889_2488 (_rows : Prices q) : ¬ hit2490 q → hit1889 q → hit2488 q → False :=
  fun h2490 h1889 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2490 h2490)) (Strict.weak (up2488 h2488))) (rowBound108 _rows)) rfl

theorem bann2490_n1965_2030 (_rows : Prices q) : ¬ hit2490 q → ¬ hit1965 q → hit2030 q → False :=
  fun h2490 h1965 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2490 h2490)) (down1965 h1965)) (rowBound108 _rows)) rfl

theorem bann2491_2358 (_rows : Prices q) : ¬ hit2491 q → hit2358 q → False :=
  fun h2491 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2491 h2491)) (rowBound111 _rows)) rfl

theorem bann2491_2300 (_rows : Prices q) : ¬ hit2491 q → hit2300 q → False :=
  fun h2491 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2491 h2491)) (rowBound110 _rows)) rfl

theorem bann2507_2512 (_rows : Prices q) : ¬ hit2507 q → hit2512 q → False :=
  fun h2507 h2512 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2507 h2507)) (rowBound110 _rows)) rfl

theorem bann2507_2371 (_rows : Prices q) : ¬ hit2507 q → hit2371 q → False :=
  fun h2507 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2507 h2507)) (rowBound111 _rows)) rfl

theorem bann2507_2307 (_rows : Prices q) : ¬ hit2507 q → hit2307 q → False :=
  fun h2507 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2507 h2507)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2507_2132 (_rows : Prices q) : ¬ hit2507 q → hit2132 q → False :=
  fun h2507 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2507 h2507)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2507_1965_2510 (_rows : Prices q) : ¬ hit2507 q → hit1965 q → hit2510 q → False :=
  fun h2507 h1965 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2507 h2507)) (Strict.weak (up2510 h2510))) (rowBound108 _rows)) rfl

theorem bann2507_n1889_2137_2510 (_rows : Prices q) : ¬ hit2507 q → ¬ hit1889 q → hit2137 q → hit2510 q → False :=
  fun h2507 h1889 h2137 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2507 h2507)) (down2507 h2507)) (down1889 h1889)) (down1889 h1889)) (Strict.weak (up2510 h2510))) rfl

theorem bann2507_n1980_1965 (_rows : Prices q) : ¬ hit2507 q → ¬ hit1980 q → hit1965 q → False :=
  fun h2507 h1980 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2507 h2507)) (down1980 h1980)) (rowBound108 _rows)) rfl

theorem bann2507_n2322_n1980_2408 (_rows : Prices q) : ¬ hit2507 q → ¬ hit2322 q → ¬ hit1980 q → hit2408 q → False :=
  fun h2507 h2322 h1980 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2507 h2507)) (down2322 h2322)) (down1980 h1980)) rfl

theorem bann2510_2525 (_rows : Prices q) : ¬ hit2510 q → hit2525 q → False :=
  fun h2510 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2510 h2510)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2510_2512 (_rows : Prices q) : ¬ hit2510 q → hit2512 q → False :=
  fun h2510 h2512 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2510 h2510)) (rowBound111 _rows)) rfl

theorem bann2510_2374 (_rows : Prices q) : ¬ hit2510 q → hit2374 q → False :=
  fun h2510 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2510 h2510)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2510_2307 (_rows : Prices q) : ¬ hit2510 q → hit2307 q → False :=
  fun h2510 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2510 h2510)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2510_2137 (_rows : Prices q) : ¬ hit2510 q → hit2137 q → False :=
  fun h2510 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2510 h2510)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2510_2034_2511 (_rows : Prices q) : ¬ hit2510 q → hit2034 q → hit2511 q → False :=
  fun h2510 h2034 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2510 h2510)) (Strict.weak (up2511 h2511))) (rowBound108 _rows)) rfl

theorem bann2510_2030_2318_2511 (_rows : Prices q) : ¬ hit2510 q → hit2030 q → hit2318 q → hit2511 q → False :=
  fun h2510 h2030 h2318 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2510 h2510)) (Strict.weak (up2318 h2318))) (Strict.weak (up2511 h2511))) rfl

theorem bann2510_1889_2507 (_rows : Prices q) : ¬ hit2510 q → hit1889 q → hit2507 q → False :=
  fun h2510 h1889 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2510 h2510)) (Strict.weak (up2507 h2507))) (rowBound108 _rows)) rfl

theorem bann2510_n1901_1889 (_rows : Prices q) : ¬ hit2510 q → ¬ hit1901 q → hit1889 q → False :=
  fun h2510 h1901 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2510 h2510)) (down1901 h1901)) (rowBound108 _rows)) rfl

theorem bann2510_n1965_2132 (_rows : Prices q) : ¬ hit2510 q → ¬ hit1965 q → hit2132 q → False :=
  fun h2510 h1965 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2510 h2510)) (down1965 h1965)) (rowBound108 _rows)) rfl

theorem bann2511_2509 (_rows : Prices q) : ¬ hit2511 q → hit2509 q → False :=
  fun h2511 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2511 h2511)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2512_2374 (_rows : Prices q) : ¬ hit2512 q → hit2374 q → False :=
  fun h2512 h2374 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2512 h2512)) (rowBound111 _rows)) rfl

theorem bann2512_2307_2507 (_rows : Prices q) : ¬ hit2512 q → hit2307 q → hit2507 q → False :=
  fun h2512 h2307 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2512 h2512)) (down2512 h2512)) (Strict.weak (up2507 h2507))) rfl

theorem bann2512_1743_2223_2393_2472_2484_2491 (_rows : Prices q) : ¬ hit2512 q → hit1743 q → hit2223 q → hit2393 q → hit2472 q → hit2484 q → hit2491 q → False :=
  fun _h2512 _h1743 h2223 h2393 _h2472 _h2484 _h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (rowBound146 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_2453 (_rows : Prices q) : ¬ hit2533 q → hit2453 q → False :=
  fun h2533 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2533 h2533)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2533_2279_2490 (_rows : Prices q) : ¬ hit2533 q → hit2279 q → hit2490 q → False :=
  fun _h2533 h2279 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2533_2277 (_rows : Prices q) : ¬ hit2533 q → hit2277 q → False :=
  fun h2533 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2533 h2533)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_2158 (_rows : Prices q) : ¬ hit2533 q → hit2158 q → False :=
  fun h2533 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2533 h2533)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2533_2108_2358_2510_2532 (_rows : Prices q) : ¬ hit2533 q → hit2108 q → hit2358 q → hit2510 q → hit2532 q → False :=
  fun h2533 h2108 h2358 h2510 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2533 h2533)) (Strict.weak (up2108 h2108))) (Strict.weak (up2358 h2358))) (Strict.weak (up2510 h2510))) (Strict.weak (up2532 h2532))) rfl

theorem bann2533_2067 (_rows : Prices q) : ¬ hit2533 q → hit2067 q → False :=
  fun h2533 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2533 h2533)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_2064 (_rows : Prices q) : ¬ hit2533 q → hit2064 q → False :=
  fun h2533 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2533 h2533)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_1980_2215_2318_2408_2484 (_rows : Prices q) : ¬ hit2533 q → hit1980 q → hit2215 q → hit2318 q → hit2408 q → hit2484 q → False :=
  fun _h2533 _h1980 h2215 h2318 h2408 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2318 h2318))) (Strict.weak (up2408 h2408))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem bann2533_1963_2273 (_rows : Prices q) : ¬ hit2533 q → hit1963 q → hit2273 q → False :=
  fun _h2533 h1963 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2533_1951 (_rows : Prices q) : ¬ hit2533 q → hit1951 q → False :=
  fun h2533 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2533 h2533)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_1949 (_rows : Prices q) : ¬ hit2533 q → hit1949 q → False :=
  fun h2533 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2533 h2533)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_1875_2484 (_rows : Prices q) : ¬ hit2533 q → hit1875 q → hit2484 q → False :=
  fun h2533 h1875 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2533 h2533)) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2533_1871_2400 (_rows : Prices q) : ¬ hit2533 q → hit1871 q → hit2400 q → False :=
  fun h2533 h1871 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2533 h2533)) (Strict.weak (up2400 h2400))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2533_n2319_1871_2397_2484 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2319 q → hit1871 q → hit2397 q → hit2484 q → False :=
  fun _h2533 h2319 h1871 h2397 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2319 h2319)) (down2319 h2319)) (Strict.weak (up2397 h2397))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2533_n2319_1871_2395_2484 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2319 q → hit1871 q → hit2395 q → hit2484 q → False :=
  fun h2533 _h2319 h1871 h2395 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2533 h2533)) (Strict.weak (up2395 h2395))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_n2319_1871_2394_2484 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2319 q → hit1871 q → hit2394 q → hit2484 q → False :=
  fun h2533 h2319 h1871 h2394 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2533 h2533)) (down2533 h2533)) (down2319 h2319)) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_n2319_1871_2393_2484 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2319 q → hit1871 q → hit2393 q → hit2484 q → False :=
  fun h2533 h2319 h1871 h2393 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2533 h2533)) (down2533 h2533)) (down2319 h2319)) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2393 h2393))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_n2319_1871_2390_2484 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2319 q → hit1871 q → hit2390 q → hit2484 q → False :=
  fun h2533 h2319 h1871 h2390 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2533 h2533)) (down2533 h2533)) (down2319 h2319)) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2390 h2390))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2533_n2319_1869_2484 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2319 q → hit1869 q → hit2484 q → False :=
  fun h2533 _h2319 h1869 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2533 h2533)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2536_1743_1775_2459_2488_2532 (_rows : Prices q) : ¬ hit2536 q → hit1743 q → hit1775 q → hit2459 q → hit2488 q → hit2532 q → False :=
  fun _h2536 h1743 h1775 h2459 _h2488 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1775 h1775))) (Strict.weak (up2459 h2459))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2537_2173 (_rows : Prices q) : ¬ hit2537 q → hit2173 q → False :=
  fun h2537 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2537 h2537)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2537_2168_2484 (_rows : Prices q) : ¬ hit2537 q → hit2168 q → hit2484 q → False :=
  fun h2537 h2168 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2537 h2537)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2537_n2372_2374_2577 (_rows : Prices q) : ¬ hit2537 q → ¬ hit2372 q → hit2374 q → hit2577 q → False :=
  fun h2537 h2372 h2374 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2537 h2537)) (down2372 h2372)) (Strict.weak (up2577 h2577))) rfl

theorem bann2539_2372 (_rows : Prices q) : ¬ hit2539 q → hit2372 q → False :=
  fun h2539 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2539 h2539)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2540_2215_2484_2491 (_rows : Prices q) : ¬ hit2540 q → hit2215 q → hit2484 q → hit2491 q → False :=
  fun _h2540 h2215 _h2484 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2540_2093 (_rows : Prices q) : ¬ hit2540 q → hit2093 q → False :=
  fun h2540 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2540 h2540)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2540_1980_2223_2395_2472_2484 (_rows : Prices q) : ¬ hit2540 q → hit1980 q → hit2223 q → hit2395 q → hit2472 q → hit2484 q → False :=
  fun _h2540 _h1980 h2223 h2395 _h2472 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2395 h2395))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2540_1962_2273 (_rows : Prices q) : ¬ hit2540 q → hit1962 q → hit2273 q → False :=
  fun _h2540 h1962 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2540_n2372_2374_2581 (_rows : Prices q) : ¬ hit2540 q → ¬ hit2372 q → hit2374 q → hit2581 q → False :=
  fun h2540 h2372 h2374 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2540 h2540)) (down2372 h2372)) (Strict.weak (up2581 h2581))) rfl

theorem bann2540_n2374_2491_2541 (_rows : Prices q) : ¬ hit2540 q → ¬ hit2374 q → hit2491 q → hit2541 q → False :=
  fun h2540 h2374 h2491 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2540 h2540)) (down2374 h2374)) (Strict.weak (up2541 h2541))) rfl

theorem bann2540_n2374_2372_2490 (_rows : Prices q) : ¬ hit2540 q → ¬ hit2374 q → hit2372 q → hit2490 q → False :=
  fun _h2540 h2374 h2372 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2374 h2374)) (Strict.weak (up2490 h2490))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2540_n2408_1743_2397_2484_2491 (_rows : Prices q) : ¬ hit2540 q → ¬ hit2408 q → hit1743 q → hit2397 q → hit2484 q → hit2491 q → False :=
  fun _h2540 _h2408 h1743 h2397 h2484 _h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2397 h2397))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2540_n2507_n1825_2491 (_rows : Prices q) : ¬ hit2540 q → ¬ hit2507 q → ¬ hit1825 q → hit2491 q → False :=
  fun h2540 h2507 h1825 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2540 h2540)) (down2507 h2507)) (down1825 h1825)) rfl

theorem bann2541_2372 (_rows : Prices q) : ¬ hit2541 q → hit2372 q → False :=
  fun h2541 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2541 h2541)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem bann2541_2306 (_rows : Prices q) : ¬ hit2541 q → hit2306 q → False :=
  fun h2541 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2541 h2541)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem bann2541_2252_2472 (_rows : Prices q) : ¬ hit2541 q → hit2252 q → hit2472 q → False :=
  fun h2541 h2252 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2252 h2252))) (Strict.weak (up2472 h2472))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2541_1738_2251 (_rows : Prices q) : ¬ hit2541 q → hit1738 q → hit2251 q → False :=
  fun h2541 _h1738 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2541 h2541)) (Strict.weak (up2251 h2251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2541_1738_2249 (_rows : Prices q) : ¬ hit2541 q → hit1738 q → hit2249 q → False :=
  fun h2541 h1738 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2541 h2541)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2541_1738_2245 (_rows : Prices q) : ¬ hit2541 q → hit1738 q → hit2245 q → False :=
  fun h2541 h1738 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2541 h2541)) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2541_n1743_1738_2255 (_rows : Prices q) : ¬ hit2541 q → ¬ hit1743 q → hit1738 q → hit2255 q → False :=
  fun h2541 h1743 h1738 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2541 h2541)) (down1743 h1743)) (down1743 h1743)) (Strict.weak (up1738 h1738))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2541_n2537_2577 (_rows : Prices q) : ¬ hit2541 q → ¬ hit2537 q → hit2577 q → False :=
  fun h2541 h2537 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2541 h2541)) (down2537 h2537)) (rowBound108 _rows)) rfl

theorem bann2574_2580 (_rows : Prices q) : ¬ hit2574 q → hit2580 q → False :=
  fun h2574 h2580 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2574 h2574)) (rowBound110 _rows)) rfl

end Submission.Eleven.Thinb43221a
