import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1195_n1169 (_rows : Prices q) : hit1195 q → ¬ hit1169 q → False :=
  fun h1195 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1169 h1169)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1195_n1178 (_rows : Prices q) : hit1195 q → ¬ hit1178 q → False :=
  fun h1195 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1178 h1178)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1180 (_rows : Prices q) : hit1195 q → ¬ hit1180 q → False :=
  fun h1195 h1180 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1180 h1180)) (rowBound92 _rows)) rfl

theorem ban1195_n1181 (_rows : Prices q) : hit1195 q → ¬ hit1181 q → False :=
  fun h1195 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1181 h1181)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1205 (_rows : Prices q) : hit1195 q → ¬ hit1205 q → False :=
  fun h1195 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1205 h1205)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1266 (_rows : Prices q) : hit1195 q → ¬ hit1266 q → False :=
  fun h1195 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1266 h1266)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1195_n1268 (_rows : Prices q) : hit1195 q → ¬ hit1268 q → False :=
  fun h1195 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1268 h1268)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1195_n1269 (_rows : Prices q) : hit1195 q → ¬ hit1269 q → False :=
  fun h1195 h1269 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1269 h1269)) (rowBound87 _rows)) rfl

theorem ban1195_n1366 (_rows : Prices q) : hit1195 q → ¬ hit1366 q → False :=
  fun h1195 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1366 h1366)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1609 (_rows : Prices q) : hit1195 q → ¬ hit1609 q → False :=
  fun h1195 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1609 h1609)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1642 (_rows : Prices q) : hit1195 q → ¬ hit1642 q → False :=
  fun h1195 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1642 h1642)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1644 (_rows : Prices q) : hit1195 q → ¬ hit1644 q → False :=
  fun h1195 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1644 h1644)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1645 (_rows : Prices q) : hit1195 q → ¬ hit1645 q → False :=
  fun h1195 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1645 h1645)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1705 (_rows : Prices q) : hit1195 q → ¬ hit1705 q → False :=
  fun h1195 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1705 h1705)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1195_n1718 (_rows : Prices q) : hit1195 q → ¬ hit1718 q → False :=
  fun h1195 h1718 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1718 h1718)) (rowBound48 _rows)) rfl

theorem ban1195_n1965 (_rows : Prices q) : hit1195 q → ¬ hit1965 q → False :=
  fun h1195 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1965 h1965)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1195_n1973 (_rows : Prices q) : hit1195 q → ¬ hit1973 q → False :=
  fun h1195 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1973 h1973)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban1195_n1985 (_rows : Prices q) : hit1195 q → ¬ hit1985 q → False :=
  fun h1195 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1985 h1985)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1195_n2015 (_rows : Prices q) : hit1195 q → ¬ hit2015 q → False :=
  fun h1195 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n2016 (_rows : Prices q) : hit1195 q → ¬ hit2016 q → False :=
  fun h1195 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n2072 (_rows : Prices q) : hit1195 q → ¬ hit2072 q → False :=
  fun h1195 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_n2142 (_rows : Prices q) : hit1195 q → ¬ hit2142 q → False :=
  fun h1195 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2142 h2142)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n2212 (_rows : Prices q) : hit1195 q → ¬ hit2212 q → False :=
  fun h1195 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1195_n2699 (_rows : Prices q) : hit1195 q → ¬ hit2699 q → False :=
  fun h1195 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n2714 (_rows : Prices q) : hit1195 q → ¬ hit2714 q → False :=
  fun h1195 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1194_n1177 (_rows : Prices q) : hit1194 q → ¬ hit1177 q → False :=
  fun h1194 h1177 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1177 h1177)) (rowBound92 _rows)) rfl

theorem ban1194_n2447 (_rows : Prices q) : hit1194 q → ¬ hit2447 q → False :=
  fun h1194 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2447 h2447)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n2757 (_rows : Prices q) : hit1194 q → ¬ hit2757 q → False :=
  fun h1194 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2757 h2757)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_2455 (_rows : Prices q) : hit1190 q → hit2455 q → False :=
  fun h1190 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_2453 (_rows : Prices q) : hit1190 q → hit2453 q → False :=
  fun h1190 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_2335_2531 (_rows : Prices q) : hit1190 q → hit2335 q → hit2531 q → False :=
  fun h1190 h2335 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2335 h2335))) (Strict.weak (up2531 h2531))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2325_2462 (_rows : Prices q) : hit1190 q → hit2325 q → hit2462 q → False :=
  fun h1190 h2325 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2325 h2325))) (Strict.weak (up2462 h2462))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_2256_2463 (_rows : Prices q) : hit1190 q → hit2256 q → hit2463 q → False :=
  fun h1190 h2256 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2256 h2256))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_2233_2604 (_rows : Prices q) : hit1190 q → hit2233 q → hit2604 q → False :=
  fun h1190 h2233 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2233 h2233))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2233_2352 (_rows : Prices q) : hit1190 q → hit2233 q → hit2352 q → False :=
  fun h1190 h2233 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2233 h2233))) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2231_2650 (_rows : Prices q) : hit1190 q → hit2231 q → hit2650 q → False :=
  fun h1190 h2231 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2231 h2231))) (Strict.weak (up2650 h2650))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2212_2276_2613 (_rows : Prices q) : hit1190 q → hit2212 q → hit2276 q → hit2613 q → False :=
  fun h1190 h2212 h2276 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2212 h2212))) (Strict.weak (up2276 h2276))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2186_2352 (_rows : Prices q) : hit1190 q → hit2186 q → hit2352 q → False :=
  fun h1190 h2186 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2186 h2186))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2185_2612 (_rows : Prices q) : hit1190 q → hit2185 q → hit2612 q → False :=
  fun h1190 h2185 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2175_2192_2648 (_rows : Prices q) : hit1190 q → hit2175 q → hit2192 q → hit2648 q → False :=
  fun h1190 h2175 h2192 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2175 h2175))) (Strict.weak (up2192 h2192))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2114_2577_2651 (_rows : Prices q) : hit1190 q → hit2114 q → hit2577 q → hit2651 q → False :=
  fun h1190 h2114 h2577 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2577 h2577))) (Strict.weak (up2651 h2651))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2114_2352_2480 (_rows : Prices q) : hit1190 q → hit2114 q → hit2352 q → hit2480 q → False :=
  fun h1190 h2114 h2352 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2114_2183_2651 (_rows : Prices q) : hit1190 q → hit2114 q → hit2183 q → hit2651 q → False :=
  fun h1190 h2114 h2183 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2114 h2114))) (Strict.weak (up2183 h2183))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2114_2154 (_rows : Prices q) : hit1190 q → hit2114 q → hit2154 q → False :=
  fun h1190 h2114 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2114 h2114))) (Strict.weak (up2154 h2154))) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2114_2141_2344 (_rows : Prices q) : hit1190 q → hit2114 q → hit2141 q → hit2344 q → False :=
  fun h1190 h2114 h2141 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2114 h2114))) (Strict.weak (up2141 h2141))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2111_2605 (_rows : Prices q) : hit1190 q → hit2111 q → hit2605 q → False :=
  fun h1190 h2111 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_2091 (_rows : Prices q) : hit1190 q → hit2091 q → False :=
  fun h1190 h2091 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2091 h2091))) (rowBound72 _rows)) rfl

theorem ban1190_2057_2237 (_rows : Prices q) : hit1190 q → hit2057 q → hit2237 q → False :=
  fun h1190 h2057 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2057 h2057))) (Strict.weak (up2237 h2237))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1995_2154 (_rows : Prices q) : hit1190 q → hit1995 q → hit2154 q → False :=
  fun h1190 h1995 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1995 h1995))) (Strict.weak (up2154 h2154))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1987_2712 (_rows : Prices q) : hit1190 q → hit1987 q → hit2712 q → False :=
  fun h1190 h1987 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1987 h1987))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1985_2449_2603 (_rows : Prices q) : hit1190 q → hit1985 q → hit2449 q → hit2603 q → False :=
  fun h1190 h1985 h2449 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1985 h1985))) (Strict.weak (up2449 h2449))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1190_1985_2379_2603 (_rows : Prices q) : hit1190 q → hit1985 q → hit2379 q → hit2603 q → False :=
  fun h1190 h1985 h2379 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1985 h1985))) (Strict.weak (up2379 h2379))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_1966_2258_2613 (_rows : Prices q) : hit1190 q → hit1966 q → hit2258 q → hit2613 q → False :=
  fun h1190 h1966 h2258 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1966 h1966))) (Strict.weak (up2258 h2258))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1965_2258_2352 (_rows : Prices q) : hit1190 q → hit1965 q → hit2258 q → hit2352 q → False :=
  fun h1190 h1965 h2258 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1965 h1965))) (Strict.weak (up2258 h2258))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1964_1998_2664 (_rows : Prices q) : hit1190 q → hit1964 q → hit1998 q → hit2664 q → False :=
  fun h1190 h1964 h1998 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1964 h1964))) (Strict.weak (up1998 h1998))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1916_2114_2757 (_rows : Prices q) : hit1190 q → hit1916 q → hit2114 q → hit2757 q → False :=
  fun h1190 h1916 h2114 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1916 h1916))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1890_2175_2305 (_rows : Prices q) : hit1190 q → hit1890 q → hit2175 q → hit2305 q → False :=
  fun h1190 h1890 h2175 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (Strict.weak (up2305 h2305))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1890_2175_2304 (_rows : Prices q) : hit1190 q → hit1890 q → hit2175 q → hit2304 q → False :=
  fun h1190 h1890 h2175 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1890_2175_2255 (_rows : Prices q) : hit1190 q → hit1890 q → hit2175 q → hit2255 q → False :=
  fun h1190 h1890 h2175 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2255 h2255))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1888_2175_2255 (_rows : Prices q) : hit1190 q → hit1888 q → hit2175 q → hit2255 q → False :=
  fun h1190 h1888 h2175 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2255 h2255))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1887_1993_2239_2665 (_rows : Prices q) : hit1190 q → hit1887 q → hit1993 q → hit2239 q → hit2665 q → False :=
  fun h1190 h1887 h1993 h2239 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1877_2734 (_rows : Prices q) : hit1190 q → hit1877 q → hit2734 q → False :=
  fun h1190 h1877 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1877 h1877))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1877_2733 (_rows : Prices q) : hit1190 q → hit1877 q → hit2733 q → False :=
  fun h1190 h1877 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1877 h1877))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1877_2624 (_rows : Prices q) : hit1190 q → hit1877 q → hit2624 q → False :=
  fun h1190 h1877 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1876 (_rows : Prices q) : hit1190 q → hit1876 q → False :=
  fun h1190 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1872_1993_2239 (_rows : Prices q) : hit1190 q → hit1872 q → hit1993 q → hit2239 q → False :=
  fun h1190 h1872 h1993 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1872 h1872))) (Strict.weak (up1993 h1993))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1870_2591 (_rows : Prices q) : hit1190 q → hit1870 q → hit2591 q → False :=
  fun h1190 h1870 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1869_2305 (_rows : Prices q) : hit1190 q → hit1869 q → hit2305 q → False :=
  fun h1190 h1869 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1869 h1869))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1863_2175_2239 (_rows : Prices q) : hit1190 q → hit1863 q → hit2175 q → hit2239 q → False :=
  fun h1190 h1863 h2175 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1863 h1863))) (Strict.weak (up2175 h2175))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1863_2154 (_rows : Prices q) : hit1190 q → hit1863 q → hit2154 q → False :=
  fun h1190 h1863 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1863 h1863))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1190_1855_2231_2306 (_rows : Prices q) : hit1190 q → hit1855 q → hit2231 q → hit2306 q → False :=
  fun h1190 h1855 h2231 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1855 h1855))) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1855_2175 (_rows : Prices q) : hit1190 q → hit1855 q → hit2175 q → False :=
  fun h1190 h1855 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1855 h1855))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1854_2305 (_rows : Prices q) : hit1190 q → hit1854 q → hit2305 q → False :=
  fun h1190 h1854 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1854 h1854))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1854_2219 (_rows : Prices q) : hit1190 q → hit1854 q → hit2219 q → False :=
  fun h1190 h1854 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1853_2056_2114 (_rows : Prices q) : hit1190 q → hit1853 q → hit2056 q → hit2114 q → False :=
  fun h1190 h1853 h2056 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1853 h1853))) (Strict.weak (up2056 h2056))) (Strict.weak (up2114 h2114))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1845_1872 (_rows : Prices q) : hit1190 q → hit1845 q → hit1872 q → False :=
  fun h1190 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1844_1872 (_rows : Prices q) : hit1190 q → hit1844 q → hit1872 q → False :=
  fun h1190 h1844 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1844 h1844))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1813_1998_2590 (_rows : Prices q) : hit1190 q → hit1813 q → hit1998 q → hit2590 q → False :=
  fun h1190 h1813 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1813 h1813))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1810_2449_2480 (_rows : Prices q) : hit1190 q → hit1810 q → hit2449 q → hit2480 q → False :=
  fun h1190 h1810 h2449 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_1810_2106 (_rows : Prices q) : hit1190 q → hit1810 q → hit2106 q → False :=
  fun h1190 h1810 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1810 h1810))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1805_2092_2591 (_rows : Prices q) : hit1190 q → hit1805 q → hit2092 q → hit2591 q → False :=
  fun h1190 h1805 h2092 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1805 h1805))) (Strict.weak (up2092 h2092))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1803_2343_2591 (_rows : Prices q) : hit1190 q → hit1803 q → hit2343 q → hit2591 q → False :=
  fun h1190 h1803 h2343 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1803 h1803))) (Strict.weak (up2343 h2343))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1803_1890_2591 (_rows : Prices q) : hit1190 q → hit1803 q → hit1890 q → hit2591 q → False :=
  fun h1190 h1803 h1890 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1890 h1890))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1766_2422_2666 (_rows : Prices q) : hit1190 q → hit1766 q → hit2422 q → hit2666 q → False :=
  fun h1190 h1766 h2422 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1727_1890_2231_2306 (_rows : Prices q) : hit1190 q → hit1727 q → hit1890 q → hit2231 q → hit2306 q → False :=
  fun h1190 h1727 h1890 h2231 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1727 h1727))) (Strict.weak (up1890 h1890))) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1668_1872_2175 (_rows : Prices q) : hit1190 q → hit1668 q → hit1872 q → hit2175 q → False :=
  fun h1190 h1668 h1872 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1668 h1668))) (Strict.weak (up1872 h1872))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1190_1616_2651 (_rows : Prices q) : hit1190 q → hit1616 q → hit2651 q → False :=
  fun h1190 h1616 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1616 h1616))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1616_2175_2352_2480 (_rows : Prices q) : hit1190 q → hit1616 q → hit2175 q → hit2352 q → hit2480 q → False :=
  fun h1190 h1616 h2175 h2352 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1602_1758_2219 (_rows : Prices q) : hit1190 q → hit1602 q → hit1758 q → hit2219 q → False :=
  fun h1190 h1602 h1758 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1602 h1602))) (Strict.weak (up1758 h1758))) (Strict.weak (up2219 h2219))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1602_1664_2634 (_rows : Prices q) : hit1190 q → hit1602 q → hit1664 q → hit2634 q → False :=
  fun h1190 h1602 h1664 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1602 h1602))) (Strict.weak (up1664 h1664))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1602_1616_2634 (_rows : Prices q) : hit1190 q → hit1602 q → hit1616 q → hit2634 q → False :=
  fun h1190 h1602 h1616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1602 h1602))) (Strict.weak (up1616 h1616))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1597_2666 (_rows : Prices q) : hit1190 q → hit1597 q → hit2666 q → False :=
  fun h1190 h1597 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1597 h1597))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1583_2219_2635 (_rows : Prices q) : hit1190 q → hit1583 q → hit2219 q → hit2635 q → False :=
  fun h1190 h1583 h2219 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1583 h1583))) (Strict.weak (up2219 h2219))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1583_2073_2666 (_rows : Prices q) : hit1190 q → hit1583 q → hit2073 q → hit2666 q → False :=
  fun h1190 h1583 h2073 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2073 h2073))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1583_1727_2231 (_rows : Prices q) : hit1190 q → hit1583 q → hit1727 q → hit2231 q → False :=
  fun h1190 h1583 h1727 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1583 h1583))) (Strict.weak (up1727 h1727))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1570_1872_2306 (_rows : Prices q) : hit1190 q → hit1570 q → hit1872 q → hit2306 q → False :=
  fun h1190 h1570 h1872 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1570 h1570))) (Strict.weak (up1872 h1872))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1568_1888_2219_2714 (_rows : Prices q) : hit1190 q → hit1568 q → hit1888 q → hit2219 q → hit2714 q → False :=
  fun h1190 h1568 h1888 h2219 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1888 h1888))) (Strict.weak (up2219 h2219))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1537_2735 (_rows : Prices q) : hit1190 q → hit1537 q → hit2735 q → False :=
  fun h1190 h1537 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1537 h1537))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1529_2474 (_rows : Prices q) : hit1190 q → hit1529 q → hit2474 q → False :=
  fun h1190 h1529 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1529 h1529))) (Strict.weak (up2474 h2474))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1523_2733 (_rows : Prices q) : hit1190 q → hit1523 q → hit2733 q → False :=
  fun h1190 h1523 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1523 h1523))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1523_2141_2666 (_rows : Prices q) : hit1190 q → hit1523 q → hit2141 q → hit2666 q → False :=
  fun h1190 h1523 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1523_1662_2651 (_rows : Prices q) : hit1190 q → hit1523 q → hit1662 q → hit2651 q → False :=
  fun h1190 h1523 h1662 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1523 h1523))) (Strict.weak (up1662 h1662))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1518_2713 (_rows : Prices q) : hit1190 q → hit1518 q → hit2713 q → False :=
  fun h1190 h1518 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1518 h1518))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1517_2591_2666 (_rows : Prices q) : hit1190 q → hit1517 q → hit2591 q → hit2666 q → False :=
  fun h1190 h1517 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1515_2237_2591 (_rows : Prices q) : hit1190 q → hit1515 q → hit2237 q → hit2591 q → False :=
  fun h1190 h1515 h2237 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1515 h1515))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1501_2305_2392 (_rows : Prices q) : hit1190 q → hit1501 q → hit2305 q → hit2392 q → False :=
  fun h1190 h1501 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1501 h1501))) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1501_2255 (_rows : Prices q) : hit1190 q → hit1501 q → hit2255 q → False :=
  fun h1190 h1501 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1501 h1501))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1501_2234_2733 (_rows : Prices q) : hit1190 q → hit1501 q → hit2234 q → hit2733 q → False :=
  fun h1190 h1501 h2234 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1501 h1501))) (Strict.weak (up2234 h2234))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1501_2234_2256_2734 (_rows : Prices q) : hit1190 q → hit1501 q → hit2234 q → hit2256 q → hit2734 q → False :=
  fun h1190 h1501 h2234 h2256 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2256 h2256))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1501_2183_2306 (_rows : Prices q) : hit1190 q → hit1501 q → hit2183 q → hit2306 q → False :=
  fun h1190 h1501 h2183 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1501 h1501))) (Strict.weak (up2183 h2183))) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1498_2218 (_rows : Prices q) : hit1190 q → hit1498 q → hit2218 q → False :=
  fun h1190 h1498 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1497_2419_2665 (_rows : Prices q) : hit1190 q → hit1497 q → hit2419 q → hit2665 q → False :=
  fun h1190 h1497 h2419 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1497 h1497))) (Strict.weak (up2419 h2419))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1497_2231_2714 (_rows : Prices q) : hit1190 q → hit1497 q → hit2231 q → hit2714 q → False :=
  fun h1190 h1497 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1497 h1497))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1497_2219 (_rows : Prices q) : hit1190 q → hit1497 q → hit2219 q → False :=
  fun h1190 h1497 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1497_2127_2753 (_rows : Prices q) : hit1190 q → hit1497 q → hit2127 q → hit2753 q → False :=
  fun h1190 h1497 h2127 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1497 h1497))) (Strict.weak (up2127 h2127))) (Strict.weak (up2753 h2753))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1493_2557 (_rows : Prices q) : hit1190 q → hit1493 q → hit2557 q → False :=
  fun h1190 h1493 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1493 h1493))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1493_2220_2733 (_rows : Prices q) : hit1190 q → hit1493 q → hit2220 q → hit2733 q → False :=
  fun h1190 h1493 h2220 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1493 h1493))) (Strict.weak (up2220 h2220))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1493_2220_2725 (_rows : Prices q) : hit1190 q → hit1493 q → hit2220 q → hit2725 q → False :=
  fun h1190 h1493 h2220 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1493 h1493))) (Strict.weak (up2220 h2220))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1493_1998_2713 (_rows : Prices q) : hit1190 q → hit1493 q → hit1998 q → hit2713 q → False :=
  fun h1190 h1493 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1493 h1493))) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_2531 (_rows : Prices q) : hit1190 q → hit1490 q → hit2531 q → False :=
  fun h1190 h1490 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1490 h1490))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_2360_2613 (_rows : Prices q) : hit1190 q → hit1490 q → hit2360 q → hit2613 q → False :=
  fun h1190 h1490 h2360 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1490 h1490))) (Strict.weak (up2360 h2360))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_2344_2734 (_rows : Prices q) : hit1190 q → hit1490 q → hit2344 q → hit2734 q → False :=
  fun h1190 h1490 h2344 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2344 h2344))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_2324_2539 (_rows : Prices q) : hit1190 q → hit1490 q → hit2324 q → hit2539 q → False :=
  fun h1190 h1490 h2324 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1490 h1490))) (Strict.weak (up2324 h2324))) (Strict.weak (up2539 h2539))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_2231_2635_2734 (_rows : Prices q) : hit1190 q → hit1490 q → hit2231 q → hit2635 q → hit2734 q → False :=
  fun h1190 h1490 h2231 h2635 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1490 h1490))) (Strict.weak (up2231 h2231))) (Strict.weak (up2635 h2635))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_2219_2621 (_rows : Prices q) : hit1190 q → hit1490 q → hit2219 q → hit2621 q → False :=
  fun h1190 h1490 h2219 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1490 h1490))) (Strict.weak (up2219 h2219))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_2219_2604 (_rows : Prices q) : hit1190 q → hit1490 q → hit2219 q → hit2604 q → False :=
  fun h1190 h1490 h2219 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1490 h1490))) (Strict.weak (up2219 h2219))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1490_1998_2664 (_rows : Prices q) : hit1190 q → hit1490 q → hit1998 q → hit2664 q → False :=
  fun h1190 h1490 h1998 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1490 h1490))) (Strict.weak (up1998 h1998))) (Strict.weak (up2664 h2664))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1482_2231_2714 (_rows : Prices q) : hit1190 q → hit1482 q → hit2231 q → hit2714 q → False :=
  fun h1190 h1482 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1482 h1482))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1482_2220 (_rows : Prices q) : hit1190 q → hit1482 q → hit2220 q → False :=
  fun h1190 h1482 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1482 h1482))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1482_1869_2734 (_rows : Prices q) : hit1190 q → hit1482 q → hit1869 q → hit2734 q → False :=
  fun h1190 h1482 h1869 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1482 h1482))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1448_1602 (_rows : Prices q) : hit1190 q → hit1448 q → hit1602 q → False :=
  fun h1190 h1448 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1448 h1448))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1396_2331_2664 (_rows : Prices q) : hit1190 q → hit1396 q → hit2331 q → hit2664 q → False :=
  fun h1190 h1396 h2331 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1396 h1396))) (Strict.weak (up2331 h2331))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1396_1510_1727_2219_2636 (_rows : Prices q) : hit1190 q → hit1396 q → hit1510 q → hit1727 q → hit2219 q → hit2636 q → False :=
  fun h1190 h1396 h1510 h1727 h2219 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1396 h1396))) (Strict.weak (up1510 h1510))) (Strict.weak (up1727 h1727))) (Strict.weak (up2219 h2219))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1386_2713 (_rows : Prices q) : hit1190 q → hit1386 q → hit2713 q → False :=
  fun h1190 h1386 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1386 h1386))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1386_2623 (_rows : Prices q) : hit1190 q → hit1386 q → hit2623 q → False :=
  fun h1190 h1386 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1386 h1386))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1378_2635 (_rows : Prices q) : hit1190 q → hit1378 q → hit2635 q → False :=
  fun h1190 h1378 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1378 h1378))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1371_2422_2665 (_rows : Prices q) : hit1190 q → hit1371 q → hit2422 q → hit2665 q → False :=
  fun h1190 h1371 h2422 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1352_2324 (_rows : Prices q) : hit1190 q → hit1352 q → hit2324 q → False :=
  fun h1190 h1352 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1352 h1352))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1329_2092_2713 (_rows : Prices q) : hit1190 q → hit1329 q → hit2092 q → hit2713 q → False :=
  fun h1190 h1329 h2092 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1329 h1329))) (Strict.weak (up2092 h2092))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1318_2651_2714 (_rows : Prices q) : hit1190 q → hit1318 q → hit2651 q → hit2714 q → False :=
  fun h1190 h1318 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1318 h1318))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_1311_2650 (_rows : Prices q) : hit1190 q → hit1311 q → hit2650 q → False :=
  fun h1190 h1311 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1311 h1311))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1296_2650 (_rows : Prices q) : hit1190 q → hit1296 q → hit2650 q → False :=
  fun h1190 h1296 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1296 h1296))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1284_2634 (_rows : Prices q) : hit1190 q → hit1284 q → hit2634 q → False :=
  fun h1190 h1284 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1284 h1284))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1272_1827_2352_2713 (_rows : Prices q) : hit1190 q → hit1272 q → hit1827 q → hit2352 q → hit2713 q → False :=
  fun h1190 h1272 h1827 h2352 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1272 h1272))) (Strict.weak (up1827 h1827))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1269_1872 (_rows : Prices q) : hit1190 q → hit1269 q → hit1872 q → False :=
  fun h1190 h1269 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1269 h1269))) (Strict.weak (up1872 h1872))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1250_1662_2352_2650 (_rows : Prices q) : hit1190 q → hit1250 q → hit1662 q → hit2352 q → hit2650 q → False :=
  fun h1190 h1250 h1662 h2352 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1250 h1250))) (Strict.weak (up1662 h1662))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1249_1888_2256 (_rows : Prices q) : hit1190 q → hit1249 q → hit1888 q → hit2256 q → False :=
  fun h1190 h1249 h1888 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1215_2635 (_rows : Prices q) : hit1190 q → hit1215 q → hit2635 q → False :=
  fun h1190 h1215 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1215 h1215))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_n1092 (_rows : Prices q) : hit1190 q → ¬ hit1092 q → False :=
  fun h1190 h1092 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1092 h1092)) (rowBound72 _rows)) rfl

theorem ban1190_n1122 (_rows : Prices q) : hit1190 q → ¬ hit1122 q → False :=
  fun h1190 h1122 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1122 h1122)) (rowBound87 _rows)) rfl

theorem ban1190_n1172 (_rows : Prices q) : hit1190 q → ¬ hit1172 q → False :=
  fun h1190 h1172 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1172 h1172)) (rowBound84 _rows)) rfl

theorem ban1190_n1630 (_rows : Prices q) : hit1190 q → ¬ hit1630 q → False :=
  fun h1190 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1630 h1630)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_n1654 (_rows : Prices q) : hit1190 q → ¬ hit1654 q → False :=
  fun h1190 h1654 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1654 h1654)) (rowBound48 _rows)) rfl

theorem ban1190_n2016 (_rows : Prices q) : hit1190 q → ¬ hit2016 q → False :=
  fun h1190 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_n2026 (_rows : Prices q) : hit1190 q → ¬ hit2026 q → False :=
  fun h1190 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2026 h2026)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_n2036 (_rows : Prices q) : hit1190 q → ¬ hit2036 q → False :=
  fun h1190 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2036 h2036)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_n2070 (_rows : Prices q) : hit1190 q → ¬ hit2070 q → False :=
  fun h1190 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2070 h2070)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1190_n2711 (_rows : Prices q) : hit1190 q → ¬ hit2711 q → False :=
  fun h1190 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2711 h2711)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1188_1887_2325 (_rows : Prices q) : hit1188 q → hit1887 q → hit2325 q → False :=
  fun h1188 h1887 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2325 h2325))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_1613_2092 (_rows : Prices q) : hit1188 q → hit1613 q → hit2092 q → False :=
  fun h1188 h1613 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1613 h1613))) (Strict.weak (up2092 h2092))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1188_1482_2734 (_rows : Prices q) : hit1188 q → hit1482 q → hit2734 q → False :=
  fun h1188 h1482 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1482 h1482))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n1092 (_rows : Prices q) : hit1188 q → ¬ hit1092 q → False :=
  fun h1188 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1092 h1092)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_n1115 (_rows : Prices q) : hit1188 q → ¬ hit1115 q → False :=
  fun h1188 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1115 h1115)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1188_n1119 (_rows : Prices q) : hit1188 q → ¬ hit1119 q → False :=
  fun h1188 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1119 h1119)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_n1172 (_rows : Prices q) : hit1188 q → ¬ hit1172 q → False :=
  fun h1188 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1172 h1172)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n1181 (_rows : Prices q) : hit1188 q → ¬ hit1181 q → False :=
  fun h1188 h1181 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1181 h1181)) (rowBound86 _rows)) rfl

theorem ban1188_n1186 (_rows : Prices q) : hit1188 q → ¬ hit1186 q → False :=
  fun h1188 h1186 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1186 h1186)) (rowBound89 _rows)) rfl

theorem ban1188_n1199 (_rows : Prices q) : hit1188 q → ¬ hit1199 q → False :=
  fun h1188 h1199 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1199 h1199)) (rowBound69 _rows)) rfl

theorem ban1188_n1372 (_rows : Prices q) : hit1188 q → ¬ hit1372 q → False :=
  fun h1188 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1372 h1372)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n1616 (_rows : Prices q) : hit1188 q → ¬ hit1616 q → False :=
  fun h1188 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1616 h1616)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_n1630 (_rows : Prices q) : hit1188 q → ¬ hit1630 q → False :=
  fun h1188 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1630 h1630)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n1645 (_rows : Prices q) : hit1188 q → ¬ hit1645 q → False :=
  fun h1188 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1645 h1645)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n1649 (_rows : Prices q) : hit1188 q → ¬ hit1649 q → False :=
  fun h1188 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1649 h1649)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_n1651 (_rows : Prices q) : hit1188 q → ¬ hit1651 q → False :=
  fun h1188 h1651 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1651 h1651)) (rowBound48 _rows)) rfl

theorem ban1188_n1668 (_rows : Prices q) : hit1188 q → ¬ hit1668 q → False :=
  fun h1188 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1668 h1668)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n1756 (_rows : Prices q) : hit1188 q → ¬ hit1756 q → False :=
  fun h1188 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1756 h1756)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1188_n1806 (_rows : Prices q) : hit1188 q → ¬ hit1806 q → False :=
  fun h1188 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1806 h1806)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n1816 (_rows : Prices q) : hit1188 q → ¬ hit1816 q → False :=
  fun h1188 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1816 h1816)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_n1828 (_rows : Prices q) : hit1188 q → ¬ hit1828 q → False :=
  fun h1188 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1828 h1828)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n2016 (_rows : Prices q) : hit1188 q → ¬ hit2016 q → False :=
  fun h1188 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n2024 (_rows : Prices q) : hit1188 q → ¬ hit2024 q → False :=
  fun h1188 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2024 h2024)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n2034 (_rows : Prices q) : hit1188 q → ¬ hit2034 q → False :=
  fun h1188 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2034 h2034)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1188_n2041 (_rows : Prices q) : hit1188 q → ¬ hit2041 q → False :=
  fun h1188 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2041 h2041)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n2046 (_rows : Prices q) : hit1188 q → ¬ hit2046 q → False :=
  fun h1188 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2046 h2046)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n2127 (_rows : Prices q) : hit1188 q → ¬ hit2127 q → False :=
  fun h1188 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2127 h2127)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1188_n2227 (_rows : Prices q) : hit1188 q → ¬ hit2227 q → False :=
  fun h1188 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2227 h2227)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n2370 (_rows : Prices q) : hit1188 q → ¬ hit2370 q → False :=
  fun h1188 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2370 h2370)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_n2667 (_rows : Prices q) : hit1188 q → ¬ hit2667 q → False :=
  fun h1188 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_2624 (_rows : Prices q) : hit1186 q → hit2624 q → False :=
  fun h1186 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_2304_2613 (_rows : Prices q) : hit1186 q → hit2304 q → hit2613 q → False :=
  fun h1186 h2304 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2304 h2304))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_2175_2603 (_rows : Prices q) : hit1186 q → hit2175 q → hit2603 q → False :=
  fun h1186 h2175 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2175 h2175))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1995_2530 (_rows : Prices q) : hit1186 q → hit1995 q → hit2530 q → False :=
  fun h1186 h1995 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1995 h1995))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1186_1985_2603 (_rows : Prices q) : hit1186 q → hit1985 q → hit2603 q → False :=
  fun h1186 h1985 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1985 h1985))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1821_2591 (_rows : Prices q) : hit1186 q → hit1821 q → hit2591 q → False :=
  fun h1186 h1821 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1820_2555 (_rows : Prices q) : hit1186 q → hit1820 q → hit2555 q → False :=
  fun h1186 h1820 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1820 h1820))) (Strict.weak (up2555 h2555))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_1818_2650 (_rows : Prices q) : hit1186 q → hit1818 q → hit2650 q → False :=
  fun h1186 h1818 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1818 h1818))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1817_2601 (_rows : Prices q) : hit1186 q → hit1817 q → hit2601 q → False :=
  fun h1186 h1817 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1817 h1817))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1186_1816_2590 (_rows : Prices q) : hit1186 q → hit1816 q → hit2590 q → False :=
  fun h1186 h1816 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1816 h1816))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1810_2757 (_rows : Prices q) : hit1186 q → hit1810 q → hit2757 q → False :=
  fun h1186 h1810 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1810 h1810))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1806_2656 (_rows : Prices q) : hit1186 q → hit1806 q → hit2656 q → False :=
  fun h1186 h1806 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1806 h1806))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1668_2650 (_rows : Prices q) : hit1186 q → hit1668 q → hit2650 q → False :=
  fun h1186 h1668 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1668 h1668))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1602_2666 (_rows : Prices q) : hit1186 q → hit1602 q → hit2666 q → False :=
  fun h1186 h1602 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1186_1583_2666 (_rows : Prices q) : hit1186 q → hit1583 q → hit2666 q → False :=
  fun h1186 h1583 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1529_1865_2734 (_rows : Prices q) : hit1186 q → hit1529 q → hit1865 q → hit2734 q → False :=
  fun h1186 h1529 h1865 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1518_2713 (_rows : Prices q) : hit1186 q → hit1518 q → hit2713 q → False :=
  fun h1186 h1518 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1518 h1518))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1501_2324_2693 (_rows : Prices q) : hit1186 q → hit1501 q → hit2324 q → hit2693 q → False :=
  fun h1186 h1501 h2324 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1501 h1501))) (Strict.weak (up2324 h2324))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1497_2734 (_rows : Prices q) : hit1186 q → hit1497 q → hit2734 q → False :=
  fun h1186 h1497 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1497 h1497))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_1490_2621_2734 (_rows : Prices q) : hit1186 q → hit1490 q → hit2621 q → hit2734 q → False :=
  fun h1186 h1490 h2621 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1490 h1490))) (Strict.weak (up2621 h2621))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1186_1482_2734 (_rows : Prices q) : hit1186 q → hit1482 q → hit2734 q → False :=
  fun h1186 h1482 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1482 h1482))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1186_n1092 (_rows : Prices q) : hit1186 q → ¬ hit1092 q → False :=
  fun h1186 h1092 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1092 h1092)) (rowBound67 _rows)) rfl

theorem ban1186_n1119 (_rows : Prices q) : hit1186 q → ¬ hit1119 q → False :=
  fun h1186 h1119 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1119 h1119)) (rowBound87 _rows)) rfl

theorem ban1186_n1649 (_rows : Prices q) : hit1186 q → ¬ hit1649 q → False :=
  fun h1186 h1649 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1649 h1649)) (rowBound48 _rows)) rfl

theorem ban1186_n2016 (_rows : Prices q) : hit1186 q → ¬ hit2016 q → False :=
  fun h1186 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1092 (_rows : Prices q) : hit1185 q → ¬ hit1092 q → False :=
  fun h1185 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1092 h1092)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_n1108 (_rows : Prices q) : hit1185 q → ¬ hit1108 q → False :=
  fun h1185 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1108 h1108)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1113 (_rows : Prices q) : hit1185 q → ¬ hit1113 q → False :=
  fun h1185 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1113 h1113)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1185_n1118 (_rows : Prices q) : hit1185 q → ¬ hit1118 q → False :=
  fun h1185 h1118 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1118 h1118)) (rowBound87 _rows)) rfl

theorem ban1185_n1119 (_rows : Prices q) : hit1185 q → ¬ hit1119 q → False :=
  fun h1185 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1119 h1119)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_n1178 (_rows : Prices q) : hit1185 q → ¬ hit1178 q → False :=
  fun h1185 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1178 h1178)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1186 (_rows : Prices q) : hit1185 q → ¬ hit1186 q → False :=
  fun h1185 h1186 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1186 h1186)) (rowBound92 _rows)) rfl

theorem ban1185_n1248 (_rows : Prices q) : hit1185 q → ¬ hit1248 q → False :=
  fun h1185 h1248 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1248 h1248)) (rowBound67 _rows)) rfl

theorem ban1185_n1268 (_rows : Prices q) : hit1185 q → ¬ hit1268 q → False :=
  fun h1185 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1268 h1268)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1613 (_rows : Prices q) : hit1185 q → ¬ hit1613 q → False :=
  fun h1185 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1613 h1613)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1185_n1642 (_rows : Prices q) : hit1185 q → ¬ hit1642 q → False :=
  fun h1185 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1642 h1642)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1648 (_rows : Prices q) : hit1185 q → ¬ hit1648 q → False :=
  fun h1185 h1648 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1648 h1648)) (rowBound48 _rows)) rfl

theorem ban1185_n1649 (_rows : Prices q) : hit1185 q → ¬ hit1649 q → False :=
  fun h1185 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1649 h1649)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_n1781 (_rows : Prices q) : hit1185 q → ¬ hit1781 q → False :=
  fun h1185 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1781 h1781)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1966 (_rows : Prices q) : hit1185 q → ¬ hit1966 q → False :=
  fun h1185 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1966 h1966)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1970 (_rows : Prices q) : hit1185 q → ¬ hit1970 q → False :=
  fun h1185 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1970 h1970)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_n2016 (_rows : Prices q) : hit1185 q → ¬ hit2016 q → False :=
  fun h1185 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n2021 (_rows : Prices q) : hit1185 q → ¬ hit2021 q → False :=
  fun h1185 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2021 h2021)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n2031 (_rows : Prices q) : hit1185 q → ¬ hit2031 q → False :=
  fun h1185 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2031 h2031)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n2039 (_rows : Prices q) : hit1185 q → ¬ hit2039 q → False :=
  fun h1185 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2039 h2039)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n2212 (_rows : Prices q) : hit1185 q → ¬ hit2212 q → False :=
  fun h1185 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n2225 (_rows : Prices q) : hit1185 q → ¬ hit2225 q → False :=
  fun h1185 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2225 h2225)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n2306 (_rows : Prices q) : hit1185 q → ¬ hit2306 q → False :=
  fun h1185 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n2368 (_rows : Prices q) : hit1185 q → ¬ hit2368 q → False :=
  fun h1185 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2368 h2368)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1110 (_rows : Prices q) : hit1182 q → ¬ hit1110 q → False :=
  fun h1182 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1110 h1110)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1182_n1169 (_rows : Prices q) : hit1182 q → ¬ hit1169 q → False :=
  fun h1182 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1169 h1169)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_n1178 (_rows : Prices q) : hit1182 q → ¬ hit1178 q → False :=
  fun h1182 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1178 h1178)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1182_n1180 (_rows : Prices q) : hit1182 q → ¬ hit1180 q → False :=
  fun h1182 h1180 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1180 h1180)) (rowBound91 _rows)) rfl

theorem ban1182_n1181 (_rows : Prices q) : hit1182 q → ¬ hit1181 q → False :=
  fun h1182 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1181 h1181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_n1199 (_rows : Prices q) : hit1182 q → ¬ hit1199 q → False :=
  fun h1182 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1199 h1199)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_n1204 (_rows : Prices q) : hit1182 q → ¬ hit1204 q → False :=
  fun h1182 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1204 h1204)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1205 (_rows : Prices q) : hit1182 q → ¬ hit1205 q → False :=
  fun h1182 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1205 h1205)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1206 (_rows : Prices q) : hit1182 q → ¬ hit1206 q → False :=
  fun h1182 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1206 h1206)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1210 (_rows : Prices q) : hit1182 q → ¬ hit1210 q → False :=
  fun h1182 h1210 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1210 h1210)) (rowBound56 _rows)) rfl

theorem ban1182_n1366 (_rows : Prices q) : hit1182 q → ¬ hit1366 q → False :=
  fun h1182 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1366 h1366)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1434 (_rows : Prices q) : hit1182 q → ¬ hit1434 q → False :=
  fun h1182 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1434 h1434)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1642 (_rows : Prices q) : hit1182 q → ¬ hit1642 q → False :=
  fun h1182 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1642 h1642)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1182_n1644 (_rows : Prices q) : hit1182 q → ¬ hit1644 q → False :=
  fun h1182 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1644 h1644)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1182_n1732 (_rows : Prices q) : hit1182 q → ¬ hit1732 q → False :=
  fun h1182 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1732 h1732)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1756 (_rows : Prices q) : hit1182 q → ¬ hit1756 q → False :=
  fun h1182 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1756 h1756)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_n1763 (_rows : Prices q) : hit1182 q → ¬ hit1763 q → False :=
  fun h1182 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1763 h1763)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n1777 (_rows : Prices q) : hit1182 q → ¬ hit1777 q → False :=
  fun h1182 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1777 h1777)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1182_n2015 (_rows : Prices q) : hit1182 q → ¬ hit2015 q → False :=
  fun h1182 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2015 h2015)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2016 (_rows : Prices q) : hit1182 q → ¬ hit2016 q → False :=
  fun h1182 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2024 (_rows : Prices q) : hit1182 q → ¬ hit2024 q → False :=
  fun h1182 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2024 h2024)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2041 (_rows : Prices q) : hit1182 q → ¬ hit2041 q → False :=
  fun h1182 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (down2041 h2041)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2107 (_rows : Prices q) : hit1182 q → ¬ hit2107 q → False :=
  fun h1182 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2199 (_rows : Prices q) : hit1182 q → ¬ hit2199 q → False :=
  fun h1182 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2199 h2199)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2370 (_rows : Prices q) : hit1182 q → ¬ hit2370 q → False :=
  fun h1182 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (down2370 h2370)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2373 (_rows : Prices q) : hit1182 q → ¬ hit2373 q → False :=
  fun h1182 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2373 h2373)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2376 (_rows : Prices q) : hit1182 q → ¬ hit2376 q → False :=
  fun h1182 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2376 h2376)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2382 (_rows : Prices q) : hit1182 q → ¬ hit2382 q → False :=
  fun h1182 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2382 h2382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2532 (_rows : Prices q) : hit1182 q → ¬ hit2532 q → False :=
  fun h1182 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down2532 h2532)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2539 (_rows : Prices q) : hit1182 q → ¬ hit2539 q → False :=
  fun h1182 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down2539 h2539)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_n2674 (_rows : Prices q) : hit1182 q → ¬ hit2674 q → False :=
  fun h1182 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down2674 h2674)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1182_n2676 (_rows : Prices q) : hit1182 q → ¬ hit2676 q → False :=
  fun h1182 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down2676 h2676)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_n2699 (_rows : Prices q) : hit1182 q → ¬ hit2699 q → False :=
  fun h1182 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1181_2651 (_rows : Prices q) : hit1181 q → hit2651 q → False :=
  fun h1181 h2651 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) rfl

theorem ban1181_2304_2613 (_rows : Prices q) : hit1181 q → hit2304 q → hit2613 q → False :=
  fun h1181 h2304 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2304 h2304))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_2114_2591_2613 (_rows : Prices q) : hit1181 q → hit2114 q → hit2591 q → hit2613 q → False :=
  fun h1181 h2114 h2591 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2613 h2613))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_2111_2613_2734 (_rows : Prices q) : hit1181 q → hit2111 q → hit2613 q → hit2734 q → False :=
  fun h1181 h2111 h2613 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2111 h2111))) (Strict.weak (up2613 h2613))) (Strict.weak (up2734 h2734))) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_2111_2604 (_rows : Prices q) : hit1181 q → hit2111 q → hit2604 q → False :=
  fun h1181 h2111 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1181_2092_2601 (_rows : Prices q) : hit1181 q → hit2092 q → hit2601 q → False :=
  fun h1181 h2092 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2092 h2092))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_2091_2662 (_rows : Prices q) : hit1181 q → hit2091 q → hit2662 q → False :=
  fun h1181 h2091 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2091 h2091))) (Strict.weak (up2662 h2662))) (rowBound72 _rows)) rfl

theorem ban1181_2057_2218 (_rows : Prices q) : hit1181 q → hit2057 q → hit2218 q → False :=
  fun h1181 h2057 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_1965_2573 (_rows : Prices q) : hit1181 q → hit1965 q → hit2573 q → False :=
  fun h1181 h1965 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1965 h1965))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_1961_1998_2635 (_rows : Prices q) : hit1181 q → hit1961 q → hit1998 q → hit2635 q → False :=
  fun h1181 h1961 h1998 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1961 h1961))) (Strict.weak (up1998 h1998))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) rfl

theorem ban1181_1887_2323 (_rows : Prices q) : hit1181 q → hit1887 q → hit2323 q → False :=
  fun h1181 h1887 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1868 (_rows : Prices q) : hit1181 q → hit1868 q → False :=
  fun h1181 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1181_1865_2735 (_rows : Prices q) : hit1181 q → hit1865 q → hit2735 q → False :=
  fun h1181 h1865 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1181_1856 (_rows : Prices q) : hit1181 q → hit1856 q → False :=
  fun h1181 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1855_2557 (_rows : Prices q) : hit1181 q → hit1855 q → hit2557 q → False :=
  fun h1181 h1855 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1855 h1855))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_1854_2256 (_rows : Prices q) : hit1181 q → hit1854 q → hit2256 q → False :=
  fun h1181 h1854 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1854_2016_2482 (_rows : Prices q) : hit1181 q → hit1854 q → hit2016 q → hit2482 q → False :=
  fun h1181 h1854 h2016 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_1853_2175 (_rows : Prices q) : hit1181 q → hit1853 q → hit2175 q → False :=
  fun h1181 h1853 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1853 h1853))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1845_2570_2662 (_rows : Prices q) : hit1181 q → hit1845 q → hit2570 q → hit2662 q → False :=
  fun h1181 h1845 h2570 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1845 h1845))) (Strict.weak (up2570 h2570))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1805_2591_2613 (_rows : Prices q) : hit1181 q → hit1805 q → hit2591 q → hit2613 q → False :=
  fun h1181 h1805 h2591 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1805 h1805))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_1803_2591_2603 (_rows : Prices q) : hit1181 q → hit1803 q → hit2591 q → hit2603 q → False :=
  fun h1181 h1803 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1181_1758_2175_2714 (_rows : Prices q) : hit1181 q → hit1758 q → hit2175 q → hit2714 q → False :=
  fun h1181 h1758 h2175 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) rfl

theorem ban1181_1728_1998_2734 (_rows : Prices q) : hit1181 q → hit1728 q → hit1998 q → hit2734 q → False :=
  fun h1181 h1728 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1181_1728_1887_2324 (_rows : Prices q) : hit1181 q → hit1728 q → hit1887 q → hit2324 q → False :=
  fun h1181 h1728 h1887 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1728 h1728))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1727_2057 (_rows : Prices q) : hit1181 q → hit1727 q → hit2057 q → False :=
  fun h1181 h1727 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1727 h1727))) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_1602_2424_2482 (_rows : Prices q) : hit1181 q → hit1602 q → hit2424 q → hit2482 q → False :=
  fun h1181 h1602 h2424 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2424 h2424))) (Strict.weak (up2482 h2482))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1583 (_rows : Prices q) : hit1181 q → hit1583 q → False :=
  fun h1181 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1181_1582 (_rows : Prices q) : hit1181 q → hit1582 q → False :=
  fun h1181 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1582 h1582))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1568_2757 (_rows : Prices q) : hit1181 q → hit1568 q → hit2757 q → False :=
  fun h1181 h1568 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1568 h1568))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1181_1529_2556 (_rows : Prices q) : hit1181 q → hit1529 q → hit2556 q → False :=
  fun h1181 h1529 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1529 h1529))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1529_2446 (_rows : Prices q) : hit1181 q → hit1529 q → hit2446 q → False :=
  fun h1181 h1529 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1529 h1529))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1529_2175_2516 (_rows : Prices q) : hit1181 q → hit1529 q → hit2175 q → hit2516 q → False :=
  fun h1181 h1529 h2175 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1529 h1529))) (Strict.weak (up2175 h2175))) (Strict.weak (up2516 h2516))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1529_2092_2713 (_rows : Prices q) : hit1181 q → hit1529 q → hit2092 q → hit2713 q → False :=
  fun h1181 h1529 h2092 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1529 h1529))) (Strict.weak (up2092 h2092))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1181_1529_1998_2231_2713 (_rows : Prices q) : hit1181 q → hit1529 q → hit1998 q → hit2231 q → hit2713 q → False :=
  fun h1181 h1529 h1998 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1998 h1998))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1529_1727_2557 (_rows : Prices q) : hit1181 q → hit1529 q → hit1727 q → hit2557 q → False :=
  fun h1181 h1529 h1727 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1518_2601 (_rows : Prices q) : hit1181 q → hit1518 q → hit2601 q → False :=
  fun h1181 h1518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1518 h1518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1181_1515_2733 (_rows : Prices q) : hit1181 q → hit1515 q → hit2733 q → False :=
  fun h1181 h1515 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1515 h1515))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1181_1501_2713 (_rows : Prices q) : hit1181 q → hit1501 q → hit2713 q → False :=
  fun h1181 h1501 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1501 h1501))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_1501_2219_2324_2714 (_rows : Prices q) : hit1181 q → hit1501 q → hit2219 q → hit2324 q → hit2714 q → False :=
  fun h1181 h1501 h2219 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) rfl

theorem ban1181_1501_2211 (_rows : Prices q) : hit1181 q → hit1501 q → hit2211 q → False :=
  fun h1181 h1501 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1501 h1501))) (Strict.weak (up2211 h2211))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_1490_2613_2714 (_rows : Prices q) : hit1181 q → hit1490 q → hit2613 q → hit2714 q → False :=
  fun h1181 h1490 h2613 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1490 h1490))) (Strict.weak (up2613 h2613))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_1482_2072 (_rows : Prices q) : hit1181 q → hit1482 q → hit2072 q → False :=
  fun h1181 h1482 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1181_1266_2635 (_rows : Prices q) : hit1181 q → hit1266 q → hit2635 q → False :=
  fun h1181 h1266 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1266 h1266))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) rfl

theorem ban1181_n1111 (_rows : Prices q) : hit1181 q → ¬ hit1111 q → False :=
  fun h1181 h1111 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1111 h1111)) (rowBound87 _rows)) rfl

theorem ban1181_n1645 (_rows : Prices q) : hit1181 q → ¬ hit1645 q → False :=
  fun h1181 h1645 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1645 h1645)) (rowBound48 _rows)) rfl

theorem ban1180_2636 (_rows : Prices q) : hit1180 q → hit2636 q → False :=
  fun h1180 h2636 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2636 h2636))) (rowBound48 _rows)) rfl

theorem ban1180_2591_2605 (_rows : Prices q) : hit1180 q → hit2591 q → hit2605 q → False :=
  fun h1180 h2591 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2591 h2591))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1180_2543_2591 (_rows : Prices q) : hit1180 q → hit2543 q → hit2591 q → False :=
  fun h1180 h2543 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2543 h2543))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_2449_2613 (_rows : Prices q) : hit1180 q → hit2449 q → hit2613 q → False :=
  fun h1180 h2449 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2449 h2449))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_2333_2568_2588 (_rows : Prices q) : hit1180 q → hit2333 q → hit2568 q → hit2588 q → False :=
  fun h1180 h2333 h2568 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2333 h2333))) (Strict.weak (up2568 h2568))) (Strict.weak (up2588 h2588))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_2271_2613 (_rows : Prices q) : hit1180 q → hit2271 q → hit2613 q → False :=
  fun h1180 h2271 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2271 h2271))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_2269_2613 (_rows : Prices q) : hit1180 q → hit2269 q → hit2613 q → False :=
  fun h1180 h2269 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2269 h2269))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_2256_2613 (_rows : Prices q) : hit1180 q → hit2256 q → hit2613 q → False :=
  fun h1180 h2256 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2256 h2256))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_2186_2591_2612 (_rows : Prices q) : hit1180 q → hit2186 q → hit2591 q → hit2612 q → False :=
  fun h1180 h2186 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2186 h2186))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1180_2182_2613 (_rows : Prices q) : hit1180 q → hit2182 q → hit2613 q → False :=
  fun h1180 h2182 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2182 h2182))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_2114_2591_2612 (_rows : Prices q) : hit1180 q → hit2114 q → hit2591 q → hit2612 q → False :=
  fun h1180 h2114 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_2092_2588 (_rows : Prices q) : hit1180 q → hit2092 q → hit2588 q → False :=
  fun h1180 h2092 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2092 h2092))) (Strict.weak (up2588 h2588))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_2091_2648 (_rows : Prices q) : hit1180 q → hit2091 q → hit2648 q → False :=
  fun h1180 h2091 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2091 h2091))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) rfl

theorem ban1180_2057_2256 (_rows : Prices q) : hit1180 q → hit2057 q → hit2256 q → False :=
  fun h1180 h2057 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1964_2621 (_rows : Prices q) : hit1180 q → hit1964 q → hit2621 q → False :=
  fun h1180 h1964 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1964 h1964))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_1890_2306 (_rows : Prices q) : hit1180 q → hit1890 q → hit2306 q → False :=
  fun h1180 h1890 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1890 h1890))) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1888_2304 (_rows : Prices q) : hit1180 q → hit1888 q → hit2304 q → False :=
  fun h1180 h1888 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1888 h1888))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1887 (_rows : Prices q) : hit1180 q → hit1887 q → False :=
  fun h1180 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1865 (_rows : Prices q) : hit1180 q → hit1865 q → False :=
  fun h1180 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1865 h1865))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1735_2344 (_rows : Prices q) : hit1180 q → hit1735 q → hit2344 q → False :=
  fun h1180 h1735 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1735 h1735))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1613_2613 (_rows : Prices q) : hit1180 q → hit1613 q → hit2613 q → False :=
  fun h1180 h1613 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1613 h1613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1602_2605 (_rows : Prices q) : hit1180 q → hit1602 q → hit2605 q → False :=
  fun h1180 h1602 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1602 h1602))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1577_2141 (_rows : Prices q) : hit1180 q → hit1577 q → hit2141 q → False :=
  fun h1180 h1577 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1577 h1577))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1570_2662 (_rows : Prices q) : hit1180 q → hit1570 q → hit2662 q → False :=
  fun h1180 h1570 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1570 h1570))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1529_2532_2591 (_rows : Prices q) : hit1180 q → hit1529 q → hit2532 q → hit2591 q → False :=
  fun h1180 h1529 h2532 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2532 h2532))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1529_2218 (_rows : Prices q) : hit1180 q → hit1529 q → hit2218 q → False :=
  fun h1180 h1529 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1529_2175_2517 (_rows : Prices q) : hit1180 q → hit1529 q → hit2175 q → hit2517 q → False :=
  fun h1180 h1529 h2175 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1529 h1529))) (Strict.weak (up2175 h2175))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1529_2175_2258_2392 (_rows : Prices q) : hit1180 q → hit1529 q → hit2175 q → hit2258 q → hit2392 q → False :=
  fun h1180 h1529 h2175 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1529_1870_2713 (_rows : Prices q) : hit1180 q → hit1529 q → hit1870 q → hit2713 q → False :=
  fun h1180 h1529 h1870 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1870 h1870))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1529_1870_2324 (_rows : Prices q) : hit1180 q → hit1529 q → hit1870 q → hit2324 q → False :=
  fun h1180 h1529 h1870 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1529 h1529))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1180_1523_2591_2612 (_rows : Prices q) : hit1180 q → hit1523 q → hit2591 q → hit2612 q → False :=
  fun h1180 h1523 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1515_2517 (_rows : Prices q) : hit1180 q → hit1515 q → hit2517 q → False :=
  fun h1180 h1515 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1515 h1515))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_1504_2448 (_rows : Prices q) : hit1180 q → hit1504 q → hit2448 q → False :=
  fun h1180 h1504 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1504 h1504))) (Strict.weak (up2448 h2448))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1180_1504_1872 (_rows : Prices q) : hit1180 q → hit1504 q → hit1872 q → False :=
  fun h1180 h1504 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1504 h1504))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1501_2698 (_rows : Prices q) : hit1180 q → hit1501 q → hit2698 q → False :=
  fun h1180 h1501 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1501 h1501))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1501_2697 (_rows : Prices q) : hit1180 q → hit1501 q → hit2697 q → False :=
  fun h1180 h1501 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1501 h1501))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1501_2591_2665 (_rows : Prices q) : hit1180 q → hit1501 q → hit2591 q → hit2665 q → False :=
  fun h1180 h1501 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1501_2577_2662 (_rows : Prices q) : hit1180 q → hit1501 q → hit2577 q → hit2662 q → False :=
  fun h1180 h1501 h2577 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1501 h1501))) (Strict.weak (up2577 h2577))) (Strict.weak (up2662 h2662))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1501_2336_2734 (_rows : Prices q) : hit1180 q → hit1501 q → hit2336 q → hit2734 q → False :=
  fun h1180 h1501 h2336 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1501 h1501))) (Strict.weak (up2336 h2336))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1180_1501_2305 (_rows : Prices q) : hit1180 q → hit1501 q → hit2305 q → False :=
  fun h1180 h1501 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1501 h1501))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1501_2262 (_rows : Prices q) : hit1180 q → hit1501 q → hit2262 q → False :=
  fun h1180 h1501 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1501 h1501))) (Strict.weak (up2262 h2262))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1498_2229_2664 (_rows : Prices q) : hit1180 q → hit1498 q → hit2229 q → hit2664 q → False :=
  fun h1180 h1498 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1493_2662 (_rows : Prices q) : hit1180 q → hit1493 q → hit2662 q → False :=
  fun h1180 h1493 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1493 h1493))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1490_1998_2516 (_rows : Prices q) : hit1180 q → hit1490 q → hit1998 q → hit2516 q → False :=
  fun h1180 h1490 h1998 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1490 h1490))) (Strict.weak (up1998 h1998))) (Strict.weak (up2516 h2516))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_1482 (_rows : Prices q) : hit1180 q → hit1482 q → False :=
  fun h1180 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1482 h1482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1478_1523_2666 (_rows : Prices q) : hit1180 q → hit1478 q → hit1523 q → hit2666 q → False :=
  fun h1180 h1478 h1523 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1523 h1523))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1369_2591_2665 (_rows : Prices q) : hit1180 q → hit1369 q → hit2591 q → hit2665 q → False :=
  fun h1180 h1369 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_1353_1916 (_rows : Prices q) : hit1180 q → hit1353 q → hit1916 q → False :=
  fun h1180 h1353 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1353 h1353))) (Strict.weak (up1916 h1916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1180_1287_2588 (_rows : Prices q) : hit1180 q → hit1287 q → hit2588 q → False :=
  fun h1180 h1287 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1287 h1287))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_1283 (_rows : Prices q) : hit1180 q → hit1283 q → False :=
  fun h1180 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1250_1315_2530 (_rows : Prices q) : hit1180 q → hit1250 q → hit1315 q → hit2530 q → False :=
  fun h1180 h1250 h1315 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1250 h1250))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1180_1229_2713 (_rows : Prices q) : hit1180 q → hit1229 q → hit2713 q → False :=
  fun h1180 h1229 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1229 h1229))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1227 (_rows : Prices q) : hit1180 q → hit1227 q → False :=
  fun h1180 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1227 h1227))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_n1108 (_rows : Prices q) : hit1180 q → ¬ hit1108 q → False :=
  fun h1180 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1108 h1108)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_n1110 (_rows : Prices q) : hit1180 q → ¬ hit1110 q → False :=
  fun h1180 h1110 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1110 h1110)) (rowBound87 _rows)) rfl

theorem ban1180_n1111 (_rows : Prices q) : hit1180 q → ¬ hit1111 q → False :=
  fun h1180 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1111 h1111)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1180_n1169 (_rows : Prices q) : hit1180 q → ¬ hit1169 q → False :=
  fun h1180 h1169 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1169 h1169)) (rowBound49 _rows)) rfl

theorem ban1180_n1178 (_rows : Prices q) : hit1180 q → ¬ hit1178 q → False :=
  fun h1180 h1178 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1178 h1178)) (rowBound89 _rows)) rfl

theorem ban1180_n1181 (_rows : Prices q) : hit1180 q → ¬ hit1181 q → False :=
  fun h1180 h1181 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1181 h1181)) (rowBound92 _rows)) rfl

theorem ban1180_n1205 (_rows : Prices q) : hit1180 q → ¬ hit1205 q → False :=
  fun h1180 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1205 h1205)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_n1366 (_rows : Prices q) : hit1180 q → ¬ hit1366 q → False :=
  fun h1180 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1366 h1366)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_n1609 (_rows : Prices q) : hit1180 q → ¬ hit1609 q → False :=
  fun h1180 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1609 h1609)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_n1626 (_rows : Prices q) : hit1180 q → ¬ hit1626 q → False :=
  fun h1180 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1626 h1626)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1180_n1642 (_rows : Prices q) : hit1180 q → ¬ hit1642 q → False :=
  fun h1180 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1642 h1642)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_n1644 (_rows : Prices q) : hit1180 q → ¬ hit1644 q → False :=
  fun h1180 h1644 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1644 h1644)) (rowBound48 _rows)) rfl

theorem ban1180_n1645 (_rows : Prices q) : hit1180 q → ¬ hit1645 q → False :=
  fun h1180 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1645 h1645)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1180_n2015 (_rows : Prices q) : hit1180 q → ¬ hit2015 q → False :=
  fun h1180 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_n2016 (_rows : Prices q) : hit1180 q → ¬ hit2016 q → False :=
  fun h1180 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1180_n2699 (_rows : Prices q) : hit1180 q → ¬ hit2699 q → False :=
  fun h1180 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_n1108 (_rows : Prices q) : hit1179 q → ¬ hit1108 q → False :=
  fun h1179 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1108 h1108)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1179_n1178 (_rows : Prices q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound91 _rows)) rfl

theorem ban1179_n1642 (_rows : Prices q) : hit1179 q → ¬ hit1642 q → False :=
  fun h1179 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1642 h1642)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1179_n2699 (_rows : Prices q) : hit1179 q → ¬ hit2699 q → False :=
  fun h1179 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_2530_2613 (_rows : Prices q) : hit1178 q → hit2530 q → hit2613 q → False :=
  fun h1178 h2530 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up2530 h2530))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_2352_2741 (_rows : Prices q) : hit1178 q → hit2352 q → hit2741 q → False :=
  fun h1178 h2352 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2352 h2352))) (Strict.weak (up2741 h2741))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_2324_2540 (_rows : Prices q) : hit1178 q → hit2324 q → hit2540 q → False :=
  fun h1178 h2324 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) (rowBound48 _rows)) rfl

theorem ban1178_2305_2613 (_rows : Prices q) : hit1178 q → hit2305 q → hit2613 q → False :=
  fun h1178 h2305 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2305 h2305))) (Strict.weak (up2613 h2613))) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_2269_2613_2665 (_rows : Prices q) : hit1178 q → hit2269 q → hit2613 q → hit2665 q → False :=
  fun h1178 h2269 h2613 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_2258_2743 (_rows : Prices q) : hit1178 q → hit2258 q → hit2743 q → False :=
  fun h1178 h2258 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2258 h2258))) (Strict.weak (up2743 h2743))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_2256_2613 (_rows : Prices q) : hit1178 q → hit2256 q → hit2613 q → False :=
  fun h1178 h2256 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up2256 h2256))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_2231_2591_2612 (_rows : Prices q) : hit1178 q → hit2231 q → hit2591 q → hit2612 q → False :=
  fun h1178 h2231 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_2229_2612_2665 (_rows : Prices q) : hit1178 q → hit2229 q → hit2612 q → hit2665 q → False :=
  fun h1178 h2229 h2612 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2665 h2665))) rfl

theorem ban1178_2218_2612 (_rows : Prices q) : hit1178 q → hit2218 q → hit2612 q → False :=
  fun h1178 h2218 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2218 h2218))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) rfl

theorem ban1178_2186_2613 (_rows : Prices q) : hit1178 q → hit2186 q → hit2613 q → False :=
  fun h1178 h2186 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2186 h2186))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_2114_2568_2605 (_rows : Prices q) : hit1178 q → hit2114 q → hit2568 q → hit2605 q → False :=
  fun h1178 h2114 h2568 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2114 h2114))) (Strict.weak (up2568 h2568))) (Strict.weak (up2605 h2605))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_2114_2344 (_rows : Prices q) : hit1178 q → hit2114 q → hit2344 q → False :=
  fun h1178 h2114 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2114 h2114))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_2091_2621 (_rows : Prices q) : hit1178 q → hit2091 q → hit2621 q → False :=
  fun h1178 h2091 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2091 h2091))) (Strict.weak (up2621 h2621))) (rowBound72 _rows)) rfl

theorem ban1178_1877_2175_2256 (_rows : Prices q) : hit1178 q → hit1877 q → hit2175 q → hit2256 q → False :=
  fun h1178 h1877 h2175 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_1865_2751 (_rows : Prices q) : hit1178 q → hit1865 q → hit2751 q → False :=
  fun h1178 h1865 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1865 h1865))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1831_2634_2757 (_rows : Prices q) : hit1178 q → hit1831 q → hit2634 q → hit2757 q → False :=
  fun h1178 h1831 h2634 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1831 h1831))) (Strict.weak (up2634 h2634))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1178_1827_2590_2634 (_rows : Prices q) : hit1178 q → hit1827 q → hit2590 q → hit2634 q → False :=
  fun h1178 h1827 h2590 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1827 h1827))) (Strict.weak (up2590 h2590))) (Strict.weak (up2634 h2634))) (rowBound87 _rows)) rfl

theorem ban1178_1820_2576 (_rows : Prices q) : hit1178 q → hit1820 q → hit2576 q → False :=
  fun h1178 h1820 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1820 h1820))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1818_2352_2650 (_rows : Prices q) : hit1178 q → hit1818 q → hit2352 q → hit2650 q → False :=
  fun h1178 h1818 h2352 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1818 h1818))) (Strict.weak (up2352 h2352))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1818_2175_2352_2713 (_rows : Prices q) : hit1178 q → hit1818 q → hit2175 q → hit2352 q → hit2713 q → False :=
  fun h1178 h1818 h2175 h2352 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1818 h1818))) (Strict.weak (up2175 h2175))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1817_2650 (_rows : Prices q) : hit1178 q → hit1817 q → hit2650 q → False :=
  fun h1178 h1817 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1817 h1817))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1817_2634 (_rows : Prices q) : hit1178 q → hit1817 q → hit2634 q → False :=
  fun h1178 h1817 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1817 h1817))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1817_2591 (_rows : Prices q) : hit1178 q → hit1817 q → hit2591 q → False :=
  fun h1178 h1817 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1813_1998_2650 (_rows : Prices q) : hit1178 q → hit1813 q → hit1998 q → hit2650 q → False :=
  fun h1178 h1813 h1998 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1813 h1813))) (Strict.weak (up1998 h1998))) (Strict.weak (up2650 h2650))) (rowBound69 _rows)) rfl

theorem ban1178_1810_2634_2712 (_rows : Prices q) : hit1178 q → hit1810 q → hit2634 q → hit2712 q → False :=
  fun h1178 h1810 h2634 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1810 h1810))) (Strict.weak (up2634 h2634))) (Strict.weak (up2712 h2712))) (rowBound87 _rows)) rfl

theorem ban1178_1810_2141_2634 (_rows : Prices q) : hit1178 q → hit1810 q → hit2141 q → hit2634 q → False :=
  fun h1178 h1810 h2141 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2141 h2141))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1810_2008_2590 (_rows : Prices q) : hit1178 q → hit1810 q → hit2008 q → hit2590 q → False :=
  fun h1178 h1810 h2008 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1810 h1810))) (Strict.weak (up2008 h2008))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1806_2175_2352_2712 (_rows : Prices q) : hit1178 q → hit1806 q → hit2175 q → hit2352 q → hit2712 q → False :=
  fun h1178 h1806 h2175 h2352 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1806 h1806))) (Strict.weak (up2175 h2175))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2712 h2712))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1803_2634 (_rows : Prices q) : hit1178 q → hit1803 q → hit2634 q → False :=
  fun h1178 h1803 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1803 h1803))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) rfl

theorem ban1178_1803_2352_2590 (_rows : Prices q) : hit1178 q → hit1803 q → hit2352 q → hit2590 q → False :=
  fun h1178 h1803 h2352 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1803 h1803))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1735_2392_2613 (_rows : Prices q) : hit1178 q → hit1735 q → hit2392 q → hit2613 q → False :=
  fun h1178 h1735 h2392 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1735 h1735))) (Strict.weak (up2392 h2392))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1727_2613 (_rows : Prices q) : hit1178 q → hit1727 q → hit2613 q → False :=
  fun h1178 h1727 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1727 h1727))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1727_2540 (_rows : Prices q) : hit1178 q → hit1727 q → hit2540 q → False :=
  fun h1178 h1727 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1727 h1727))) (Strict.weak (up2540 h2540))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_1597_2666 (_rows : Prices q) : hit1178 q → hit1597 q → hit2666 q → False :=
  fun h1178 h1597 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1597_2665 (_rows : Prices q) : hit1178 q → hit1597 q → hit2665 q → False :=
  fun h1178 h1597 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1178_1577_2635 (_rows : Prices q) : hit1178 q → hit1577 q → hit2635 q → False :=
  fun h1178 h1577 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1577 h1577))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1570_2568 (_rows : Prices q) : hit1178 q → hit1570 q → hit2568 q → False :=
  fun h1178 h1570 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1570 h1570))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1568 (_rows : Prices q) : hit1178 q → hit1568 q → False :=
  fun h1178 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1568 h1568))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1178_1529_2530 (_rows : Prices q) : hit1178 q → hit1529 q → hit2530 q → False :=
  fun h1178 h1529 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1529 h1529))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1529_2092_2664 (_rows : Prices q) : hit1178 q → hit1529 q → hit2092 q → hit2664 q → False :=
  fun h1178 h1529 h2092 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1529 h1529))) (Strict.weak (up2092 h2092))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) rfl

theorem ban1178_1529_1827_1998_2590 (_rows : Prices q) : hit1178 q → hit1529 q → hit1827 q → hit1998 q → hit2590 q → False :=
  fun h1178 h1529 h1827 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1529 h1529))) (Strict.weak (up1827 h1827))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1517_2665 (_rows : Prices q) : hit1178 q → hit1517 q → hit2665 q → False :=
  fun h1178 h1517 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1178_1501_2664 (_rows : Prices q) : hit1178 q → hit1501 q → hit2664 q → False :=
  fun h1178 h1501 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1501_2530 (_rows : Prices q) : hit1178 q → hit1501 q → hit2530 q → False :=
  fun h1178 h1501 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_1501_2333_2665_2757 (_rows : Prices q) : hit1178 q → hit1501 q → hit2333 q → hit2665 q → hit2757 q → False :=
  fun h1178 h1501 h2333 h2665 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up2333 h2333))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1178_1501_2324_2570_2734 (_rows : Prices q) : hit1178 q → hit1501 q → hit2324 q → hit2570 q → hit2734 q → False :=
  fun h1178 h1501 h2324 h2570 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2324 h2324))) (Strict.weak (up2570 h2570))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1501_2323_2734 (_rows : Prices q) : hit1178 q → hit1501 q → hit2323 q → hit2734 q → False :=
  fun h1178 h1501 h2323 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up2323 h2323))) (Strict.weak (up2734 h2734))) (rowBound92 _rows)) rfl

theorem ban1178_1501_2316_2570 (_rows : Prices q) : hit1178 q → hit1501 q → hit2316 q → hit2570 q → False :=
  fun h1178 h1501 h2316 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up2316 h2316))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_1501_2304_2667 (_rows : Prices q) : hit1178 q → hit1501 q → hit2304 q → hit2667 q → False :=
  fun h1178 h1501 h2304 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1501_2265 (_rows : Prices q) : hit1178 q → hit1501 q → hit2265 q → False :=
  fun h1178 h1501 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up2265 h2265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1501_2256_2676 (_rows : Prices q) : hit1178 q → hit1501 q → hit2256 q → hit2676 q → False :=
  fun h1178 h1501 h2256 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1501_2231_2324_2665_2714 (_rows : Prices q) : hit1178 q → hit1501 q → hit2231 q → hit2324 q → hit2665 q → hit2714 q → False :=
  fun h1178 h1501 h2231 h2324 h2665 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2665 h2665))) (Strict.weak (up2714 h2714))) rfl

theorem ban1178_1501_2229_2324_2676 (_rows : Prices q) : hit1178 q → hit1501 q → hit2229 q → hit2324 q → hit2676 q → False :=
  fun h1178 h1501 h2229 h2324 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) rfl

theorem ban1178_1501_2219_2331_2692 (_rows : Prices q) : hit1178 q → hit1501 q → hit2219 q → hit2331 q → hit2692 q → False :=
  fun h1178 h1501 h2219 h2331 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1178_1501_2219_2324_2665 (_rows : Prices q) : hit1178 q → hit1501 q → hit2219 q → hit2324 q → hit2665 q → False :=
  fun h1178 h1501 h2219 h2324 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2665 h2665))) rfl

theorem ban1178_1383_2219_2324_2612 (_rows : Prices q) : hit1178 q → hit1383 q → hit2219 q → hit2324 q → hit2612 q → False :=
  fun h1178 h1383 h2219 h2324 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1317_2621_2698 (_rows : Prices q) : hit1178 q → hit1317 q → hit2621 q → hit2698 q → False :=
  fun h1178 h1317 h2621 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up2621 h2621))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1178_1272_2605_2665 (_rows : Prices q) : hit1178 q → hit1272 q → hit2605 q → hit2665 q → False :=
  fun h1178 h1272 h2605 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1250_1810_2634_2713 (_rows : Prices q) : hit1178 q → hit1250 q → hit1810 q → hit2634 q → hit2713 q → False :=
  fun h1178 h1250 h1810 h2634 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1250 h1250))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_1249_2605 (_rows : Prices q) : hit1178 q → hit1249 q → hit2605 q → False :=
  fun h1178 h1249 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1249 h1249))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_n1108 (_rows : Prices q) : hit1178 q → ¬ hit1108 q → False :=
  fun h1178 h1108 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1108 h1108)) (rowBound87 _rows)) rfl

theorem ban1178_n1642 (_rows : Prices q) : hit1178 q → ¬ hit1642 q → False :=
  fun h1178 h1642 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1642 h1642)) (rowBound48 _rows)) rfl

theorem ban1177_n1119 (_rows : Prices q) : hit1177 q → ¬ hit1119 q → False :=
  fun h1177 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1119 h1119)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_n1641 (_rows : Prices q) : hit1177 q → ¬ hit1641 q → False :=
  fun h1177 h1641 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1641 h1641)) (rowBound48 _rows)) rfl

theorem ban1177_n1649 (_rows : Prices q) : hit1177 q → ¬ hit1649 q → False :=
  fun h1177 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1649 h1649)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_n1776 (_rows : Prices q) : hit1177 q → ¬ hit1776 q → False :=
  fun h1177 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1776 h1776)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_n2212 (_rows : Prices q) : hit1177 q → ¬ hit2212 q → False :=
  fun h1177 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down2212 h2212)) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1177_n2373 (_rows : Prices q) : hit1177 q → ¬ hit2373 q → False :=
  fun h1177 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down2373 h2373)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_n2447 (_rows : Prices q) : hit1177 q → ¬ hit2447 q → False :=
  fun h1177 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down2447 h2447)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1177_n2757 (_rows : Prices q) : hit1177 q → ¬ hit2757 q → False :=
  fun h1177 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down2757 h2757)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_2455 (_rows : Prices q) : hit1172 q → hit2455 q → False :=
  fun h1172 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_2453 (_rows : Prices q) : hit1172 q → hit2453 q → False :=
  fun h1172 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_2448 (_rows : Prices q) : hit1172 q → hit2448 q → False :=
  fun h1172 h2448 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2448 h2448))) (rowBound48 _rows)) rfl

theorem ban1172_2446 (_rows : Prices q) : hit1172 q → hit2446 q → False :=
  fun h1172 h2446 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2446 h2446))) (rowBound87 _rows)) rfl

theorem ban1172_2418_2516 (_rows : Prices q) : hit1172 q → hit2418 q → hit2516 q → False :=
  fun h1172 h2418 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2418 h2418))) (Strict.weak (up2516 h2516))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_2174_2424 (_rows : Prices q) : hit1172 q → hit2174 q → hit2424 q → False :=
  fun h1172 h2174 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2174 h2174))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) rfl

theorem ban1172_2156_2392 (_rows : Prices q) : hit1172 q → hit2156 q → hit2392 q → False :=
  fun h1172 h2156 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2156 h2156))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_2114_2352_2557 (_rows : Prices q) : hit1172 q → hit2114 q → hit2352 q → hit2557 q → False :=
  fun h1172 h2114 h2352 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (Strict.weak (up2557 h2557))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_2111_2352 (_rows : Prices q) : hit1172 q → hit2111 q → hit2352 q → False :=
  fun h1172 h2111 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2111 h2111))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1995_2427 (_rows : Prices q) : hit1172 q → hit1995 q → hit2427 q → False :=
  fun h1172 h1995 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1995 h1995))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1995_2241 (_rows : Prices q) : hit1172 q → hit1995 q → hit2241 q → False :=
  fun h1172 h1995 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1995 h1995))) (Strict.weak (up2241 h2241))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1995_2231_2352_2713 (_rows : Prices q) : hit1172 q → hit1995 q → hit2231 q → hit2352 q → hit2713 q → False :=
  fun h1172 h1995 h2231 h2352 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1995 h1995))) (Strict.weak (up2231 h2231))) (Strict.weak (up2352 h2352))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1982_2342 (_rows : Prices q) : hit1172 q → hit1982 q → hit2342 q → False :=
  fun h1172 h1982 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1982 h1982))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1971_2241 (_rows : Prices q) : hit1172 q → hit1971 q → hit2241 q → False :=
  fun h1172 h1971 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1971 h1971))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1967_2016_2218_2352_2733 (_rows : Prices q) : hit1172 q → hit1967 q → hit2016 q → hit2218 q → hit2352 q → hit2733 q → False :=
  fun h1172 h1967 h2016 h2218 h2352 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1967 h1967))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2733 h2733))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1966_2218_2352_2735 (_rows : Prices q) : hit1172 q → hit1966 q → hit2218 q → hit2352 q → hit2735 q → False :=
  fun h1172 h1966 h2218 h2352 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1966 h1966))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1965_2352_2549 (_rows : Prices q) : hit1172 q → hit1965 q → hit2352 q → hit2549 q → False :=
  fun h1172 h1965 h2352 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1965 h1965))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1965_2344_2591 (_rows : Prices q) : hit1172 q → hit1965 q → hit2344 q → hit2591 q → False :=
  fun h1172 h1965 h2344 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1964_2604 (_rows : Prices q) : hit1172 q → hit1964 q → hit2604 q → False :=
  fun h1172 h1964 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1964 h1964))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1964_2570 (_rows : Prices q) : hit1172 q → hit1964 q → hit2570 q → False :=
  fun h1172 h1964 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1964_2154 (_rows : Prices q) : hit1172 q → hit1964 q → hit2154 q → False :=
  fun h1172 h1964 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1964 h1964))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1172_1961_2343 (_rows : Prices q) : hit1172 q → hit1961 q → hit2343 q → False :=
  fun h1172 h1961 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1961 h1961))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1916_2323 (_rows : Prices q) : hit1172 q → hit1916 q → hit2323 q → False :=
  fun h1172 h1916 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1916 h1916))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1172_1906_2624 (_rows : Prices q) : hit1172 q → hit1906 q → hit2624 q → False :=
  fun h1172 h1906 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1906_2603 (_rows : Prices q) : hit1172 q → hit1906 q → hit2603 q → False :=
  fun h1172 h1906 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1906 h1906))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1896_2325 (_rows : Prices q) : hit1172 q → hit1896 q → hit2325 q → False :=
  fun h1172 h1896 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1887_2335 (_rows : Prices q) : hit1172 q → hit1887 q → hit2335 q → False :=
  fun h1172 h1887 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1887 h1887))) (Strict.weak (up2335 h2335))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1887_2331_2733 (_rows : Prices q) : hit1172 q → hit1887 q → hit2331 q → hit2733 q → False :=
  fun h1172 h1887 h2331 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1887 h1887))) (Strict.weak (up2331 h2331))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1887_2323 (_rows : Prices q) : hit1172 q → hit1887 q → hit2323 q → False :=
  fun h1172 h1887 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1887_2227_2650 (_rows : Prices q) : hit1172 q → hit1887 q → hit2227 q → hit2650 q → False :=
  fun h1172 h1887 h2227 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2227 h2227))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1887_2218 (_rows : Prices q) : hit1172 q → hit1887 q → hit2218 q → False :=
  fun h1172 h1887 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1887_2156 (_rows : Prices q) : hit1172 q → hit1887 q → hit2156 q → False :=
  fun h1172 h1887 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2156 h2156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1887_1962_2324 (_rows : Prices q) : hit1172 q → hit1887 q → hit1962 q → hit2324 q → False :=
  fun h1172 h1887 h1962 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1962 h1962))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1877_2734 (_rows : Prices q) : hit1172 q → hit1877 q → hit2734 q → False :=
  fun h1172 h1877 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1877 h1877))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1877_2316 (_rows : Prices q) : hit1172 q → hit1877 q → hit2316 q → False :=
  fun h1172 h1877 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1877 h1877))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1877_1998_2733 (_rows : Prices q) : hit1172 q → hit1877 q → hit1998 q → hit2733 q → False :=
  fun h1172 h1877 h1998 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up2733 h2733))) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1872_2325 (_rows : Prices q) : hit1172 q → hit1872 q → hit2325 q → False :=
  fun h1172 h1872 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1872 h1872))) (Strict.weak (up2325 h2325))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1172_1872_2212_2604 (_rows : Prices q) : hit1172 q → hit1872 q → hit2212 q → hit2604 q → False :=
  fun h1172 h1872 h2212 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1872 h1872))) (Strict.weak (up2212 h2212))) (Strict.weak (up2604 h2604))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1870_1998_2650 (_rows : Prices q) : hit1172 q → hit1870 q → hit1998 q → hit2650 q → False :=
  fun h1172 h1870 h1998 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1870 h1870))) (Strict.weak (up1998 h1998))) (Strict.weak (up2650 h2650))) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1869_2733 (_rows : Prices q) : hit1172 q → hit1869 q → hit2733 q → False :=
  fun h1172 h1869 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1869_2323 (_rows : Prices q) : hit1172 q → hit1869 q → hit2323 q → False :=
  fun h1172 h1869 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1869_2218 (_rows : Prices q) : hit1172 q → hit1869 q → hit2218 q → False :=
  fun h1172 h1869 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1865_2323 (_rows : Prices q) : hit1172 q → hit1865 q → hit2323 q → False :=
  fun h1172 h1865 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1865_2220 (_rows : Prices q) : hit1172 q → hit1865 q → hit2220 q → False :=
  fun h1172 h1865 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1865_2218 (_rows : Prices q) : hit1172 q → hit1865 q → hit2218 q → False :=
  fun h1172 h1865 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1863_2604 (_rows : Prices q) : hit1172 q → hit1863 q → hit2604 q → False :=
  fun h1172 h1863 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1863 h1863))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1863_1998_2603 (_rows : Prices q) : hit1172 q → hit1863 q → hit1998 q → hit2603 q → False :=
  fun h1172 h1863 h1998 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up2603 h2603))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1858_2175 (_rows : Prices q) : hit1172 q → hit1858 q → hit2175 q → False :=
  fun h1172 h1858 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1858 h1858))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1857_2343 (_rows : Prices q) : hit1172 q → hit1857 q → hit2343 q → False :=
  fun h1172 h1857 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1857 h1857))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1857_2219_2324 (_rows : Prices q) : hit1172 q → hit1857 q → hit2219 q → hit2324 q → False :=
  fun h1172 h1857 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1172_1857_2212 (_rows : Prices q) : hit1172 q → hit1857 q → hit2212 q → False :=
  fun h1172 h1857 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1857 h1857))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1857_1865_2734 (_rows : Prices q) : hit1172 q → hit1857 q → hit1865 q → hit2734 q → False :=
  fun h1172 h1857 h1865 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1857 h1857))) (Strict.weak (up1865 h1865))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1855_2175 (_rows : Prices q) : hit1172 q → hit1855 q → hit2175 q → False :=
  fun h1172 h1855 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1855 h1855))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1854_2242 (_rows : Prices q) : hit1172 q → hit1854 q → hit2242 q → False :=
  fun h1172 h1854 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1854 h1854))) (Strict.weak (up2242 h2242))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1854_2175 (_rows : Prices q) : hit1172 q → hit1854 q → hit2175 q → False :=
  fun h1172 h1854 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1854 h1854))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1854_2026_2220 (_rows : Prices q) : hit1172 q → hit1854 q → hit2026 q → hit2220 q → False :=
  fun h1172 h1854 h2026 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2026 h2026))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1854_1998_2219 (_rows : Prices q) : hit1172 q → hit1854 q → hit1998 q → hit2219 q → False :=
  fun h1172 h1854 h1998 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1853_2225_2624 (_rows : Prices q) : hit1172 q → hit1853 q → hit2225 q → hit2624 q → False :=
  fun h1172 h1853 h2225 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1853 h1853))) (Strict.weak (up2225 h2225))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1172_1853_2175 (_rows : Prices q) : hit1172 q → hit1853 q → hit2175 q → False :=
  fun h1172 h1853 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1853 h1853))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1853_1998_2323 (_rows : Prices q) : hit1172 q → hit1853 q → hit1998 q → hit2323 q → False :=
  fun h1172 h1853 h1998 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2323 h2323))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1853_1998_2220 (_rows : Prices q) : hit1172 q → hit1853 q → hit1998 q → hit2220 q → False :=
  fun h1172 h1853 h1998 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1853_1998_2218 (_rows : Prices q) : hit1172 q → hit1853 q → hit1998 q → hit2218 q → False :=
  fun h1172 h1853 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1852 (_rows : Prices q) : hit1172 q → hit1852 q → False :=
  fun h1172 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1843 (_rows : Prices q) : hit1172 q → hit1843 q → False :=
  fun h1172 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1843 h1843))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1803_2344_2591 (_rows : Prices q) : hit1172 q → hit1803 q → hit2344 q → hit2591 q → False :=
  fun h1172 h1803 h2344 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1803_1888_1998_2591 (_rows : Prices q) : hit1172 q → hit1803 q → hit1888 q → hit1998 q → hit2591 q → False :=
  fun h1172 h1803 h1888 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1766_1872_2306 (_rows : Prices q) : hit1172 q → hit1766 q → hit1872 q → hit2306 q → False :=
  fun h1172 h1766 h1872 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1766 h1766))) (Strict.weak (up1872 h1872))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1766_1872_2212 (_rows : Prices q) : hit1172 q → hit1766 q → hit1872 q → hit2212 q → False :=
  fun h1172 h1766 h1872 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1766 h1766))) (Strict.weak (up1872 h1872))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1732_2422_2735 (_rows : Prices q) : hit1172 q → hit1732 q → hit2422 q → hit2735 q → False :=
  fun h1172 h1732 h2422 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1732 h1732))) (Strict.weak (up2422 h2422))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1731_1887_2324 (_rows : Prices q) : hit1172 q → hit1731 q → hit1887 q → hit2324 q → False :=
  fun h1172 h1731 h1887 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1731 h1731))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1728_2168_2381 (_rows : Prices q) : hit1172 q → hit1728 q → hit2168 q → hit2381 q → False :=
  fun h1172 h1728 h2168 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1728 h1728))) (Strict.weak (up2168 h2168))) (Strict.weak (up2381 h2381))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1172_1702_1887_2325 (_rows : Prices q) : hit1172 q → hit1702 q → hit1887 q → hit2325 q → False :=
  fun h1172 h1702 h1887 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2325 h2325))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1702_1731_2352 (_rows : Prices q) : hit1172 q → hit1702 q → hit1731 q → hit2352 q → False :=
  fun h1172 h1702 h1731 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1702 h1702))) (Strict.weak (up1731 h1731))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1602_1869 (_rows : Prices q) : hit1172 q → hit1602 q → hit1869 q → False :=
  fun h1172 h1602 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1590_2218_2424 (_rows : Prices q) : hit1172 q → hit1590 q → hit2218 q → hit2424 q → False :=
  fun h1172 h1590 h2218 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1590 h1590))) (Strict.weak (up2218 h2218))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1584_1872 (_rows : Prices q) : hit1172 q → hit1584 q → hit1872 q → False :=
  fun h1172 h1584 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1584 h1584))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1583_2343_2714 (_rows : Prices q) : hit1172 q → hit1583 q → hit2343 q → hit2714 q → False :=
  fun h1172 h1583 h2343 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1583 h1583))) (Strict.weak (up2343 h2343))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1583_1855_2714 (_rows : Prices q) : hit1172 q → hit1583 q → hit1855 q → hit2714 q → False :=
  fun h1172 h1583 h1855 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1583 h1583))) (Strict.weak (up1855 h1855))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1582 (_rows : Prices q) : hit1172 q → hit1582 q → False :=
  fun h1172 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1582 h1582))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1529_2241_2306 (_rows : Prices q) : hit1172 q → hit1529 q → hit2241 q → hit2306 q → False :=
  fun h1172 h1529 h2241 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1529 h1529))) (Strict.weak (up2241 h2241))) (Strict.weak (up2306 h2306))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1515_2352_2549 (_rows : Prices q) : hit1172 q → hit1515 q → hit2352 q → hit2549 q → False :=
  fun h1172 h1515 h2352 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1515 h1515))) (Strict.weak (up2352 h2352))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1515_2218_2392 (_rows : Prices q) : hit1172 q → hit1515 q → hit2218 q → hit2392 q → False :=
  fun h1172 h1515 h2218 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1515 h1515))) (Strict.weak (up2218 h2218))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1501_2212_2218_2352 (_rows : Prices q) : hit1172 q → hit1501 q → hit2212 q → hit2218 q → hit2352 q → False :=
  fun h1172 h1501 h2212 h2218 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1501 h1501))) (Strict.weak (up2212 h2212))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1498_1863_1998_2218 (_rows : Prices q) : hit1172 q → hit1498 q → hit1863 q → hit1998 q → hit2218 q → False :=
  fun h1172 h1498 h1863 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1490_2343_2734 (_rows : Prices q) : hit1172 q → hit1490 q → hit2343 q → hit2734 q → False :=
  fun h1172 h1490 h2343 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1490 h1490))) (Strict.weak (up2343 h2343))) (Strict.weak (up2734 h2734))) (rowBound86 _rows)) rfl

theorem ban1172_1490_2205 (_rows : Prices q) : hit1172 q → hit1490 q → hit2205 q → False :=
  fun h1172 h1490 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1490 h1490))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1478_2343 (_rows : Prices q) : hit1172 q → hit1478 q → hit2343 q → False :=
  fun h1172 h1478 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1478 h1478))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1396_2218_2306_2352 (_rows : Prices q) : hit1172 q → hit1396 q → hit2218 q → hit2306 q → hit2352 q → False :=
  fun h1172 h1396 h2218 h2306 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1396 h1396))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1396_2142_2352_2381 (_rows : Prices q) : hit1172 q → hit1396 q → hit2142 q → hit2352 q → hit2381 q → False :=
  fun h1172 h1396 h2142 h2352 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2381 h2381))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1366_2269_2352_2733 (_rows : Prices q) : hit1172 q → hit1366 q → hit2269 q → hit2352 q → hit2733 q → False :=
  fun h1172 h1366 h2269 h2352 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2269 h2269))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1366_1890_2218_2316 (_rows : Prices q) : hit1172 q → hit1366 q → hit1890 q → hit2218 q → hit2316 q → False :=
  fun h1172 h1366 h1890 h2218 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1366 h1366))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1366_1805_2212_2343_2713 (_rows : Prices q) : hit1172 q → hit1366 q → hit1805 q → hit2212 q → hit2343 q → hit2713 q → False :=
  fun h1172 h1366 h1805 h2212 h2343 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2212 h2212))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1357_2712 (_rows : Prices q) : hit1172 q → hit1357 q → hit2712 q → False :=
  fun h1172 h1357 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1357_2624 (_rows : Prices q) : hit1172 q → hit1357 q → hit2624 q → False :=
  fun h1172 h1357 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1357 h1357))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1353_2219_2316_2352 (_rows : Prices q) : hit1172 q → hit1353 q → hit2219 q → hit2316 q → hit2352 q → False :=
  fun h1172 h1353 h2219 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1353 h1353))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1329_2755 (_rows : Prices q) : hit1172 q → hit1329 q → hit2755 q → False :=
  fun h1172 h1329 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1329 h1329))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1329_2650 (_rows : Prices q) : hit1172 q → hit1329 q → hit2650 q → False :=
  fun h1172 h1329 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1329 h1329))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1329_2325_2713 (_rows : Prices q) : hit1172 q → hit1329 q → hit2325 q → hit2713 q → False :=
  fun h1172 h1329 h2325 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2325 h2325))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1329_2156_2725 (_rows : Prices q) : hit1172 q → hit1329 q → hit2156 q → hit2725 q → False :=
  fun h1172 h1329 h2156 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1329 h1329))) (Strict.weak (up2156 h2156))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_1318_2092_2713 (_rows : Prices q) : hit1172 q → hit1318 q → hit2092 q → hit2713 q → False :=
  fun h1172 h1318 h2092 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1318 h1318))) (Strict.weak (up2092 h2092))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) rfl

theorem ban1172_1318_1998_2713 (_rows : Prices q) : hit1172 q → hit1318 q → hit1998 q → hit2713 q → False :=
  fun h1172 h1318 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1317_2306_2664 (_rows : Prices q) : hit1172 q → hit1317 q → hit2306 q → hit2664 q → False :=
  fun h1172 h1317 h2306 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up2306 h2306))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1317_1490_2734 (_rows : Prices q) : hit1172 q → hit1317 q → hit1490 q → hit2734 q → False :=
  fun h1172 h1317 h1490 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1317 h1317))) (Strict.weak (up1490 h1490))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1172_1315_2516 (_rows : Prices q) : hit1172 q → hit1315 q → hit2516 q → False :=
  fun h1172 h1315 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1315 h1315))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1312_2650 (_rows : Prices q) : hit1172 q → hit1312 q → hit2650 q → False :=
  fun h1172 h1312 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1312 h1312))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1309_2635_2735 (_rows : Prices q) : hit1172 q → hit1309 q → hit2635 q → hit2735 q → False :=
  fun h1172 h1309 h2635 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1309 h1309))) (Strict.weak (up2635 h2635))) (Strict.weak (up2735 h2735))) rfl

theorem ban1172_1309_2624 (_rows : Prices q) : hit1172 q → hit1309 q → hit2624 q → False :=
  fun h1172 h1309 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1309 h1309))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1172_1309_1728_2343 (_rows : Prices q) : hit1172 q → hit1309 q → hit1728 q → hit2343 q → False :=
  fun h1172 h1309 h1728 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1309 h1309))) (Strict.weak (up1728 h1728))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1297_1869_2256 (_rows : Prices q) : hit1172 q → hit1297 q → hit1869 q → hit2256 q → False :=
  fun h1172 h1297 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1292_2757 (_rows : Prices q) : hit1172 q → hit1292 q → hit2757 q → False :=
  fun h1172 h1292 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1292 h1292))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1172_1292_2651_2734 (_rows : Prices q) : hit1172 q → hit1292 q → hit2651 q → hit2734 q → False :=
  fun h1172 h1292 h2651 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1292 h1292))) (Strict.weak (up2651 h2651))) (Strict.weak (up2734 h2734))) (rowBound89 _rows)) rfl

theorem ban1172_1289_2624 (_rows : Prices q) : hit1172 q → hit1289 q → hit2624 q → False :=
  fun h1172 h1289 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1289 h1289))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1289_2557 (_rows : Prices q) : hit1172 q → hit1289 q → hit2557 q → False :=
  fun h1172 h1289 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1289 h1289))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1172_1287_2650 (_rows : Prices q) : hit1172 q → hit1287 q → hit2650 q → False :=
  fun h1172 h1287 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1287 h1287))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1284_2557 (_rows : Prices q) : hit1172 q → hit1284 q → hit2557 q → False :=
  fun h1172 h1284 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1284 h1284))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1172_1266_1853 (_rows : Prices q) : hit1172 q → hit1266 q → hit1853 q → False :=
  fun h1172 h1266 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1266 h1266))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1264_2569 (_rows : Prices q) : hit1172 q → hit1264 q → hit2569 q → False :=
  fun h1172 h1264 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1264 h1264))) (Strict.weak (up2569 h2569))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1264_2091_2635 (_rows : Prices q) : hit1172 q → hit1264 q → hit2091 q → hit2635 q → False :=
  fun h1172 h1264 h2091 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1264 h1264))) (Strict.weak (up2091 h2091))) (Strict.weak (up2635 h2635))) (rowBound57 _rows)) rfl

theorem ban1172_1249_2413 (_rows : Prices q) : hit1172 q → hit1249 q → hit2413 q → False :=
  fun h1172 h1249 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1249 h1249))) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1227_2091 (_rows : Prices q) : hit1172 q → hit1227 q → hit2091 q → False :=
  fun h1172 h1227 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_n1630 (_rows : Prices q) : hit1172 q → ¬ hit1630 q → False :=
  fun h1172 h1630 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1630 h1630)) (rowBound48 _rows)) rfl

theorem ban1170_n1169 (_rows : Prices q) : hit1170 q → ¬ hit1169 q → False :=
  fun h1170 h1169 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1169 h1169)) (rowBound91 _rows)) rfl

theorem ban1170_n1199 (_rows : Prices q) : hit1170 q → ¬ hit1199 q → False :=
  fun h1170 h1199 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1199 h1199)) (rowBound56 _rows)) rfl

theorem ban1170_n1626 (_rows : Prices q) : hit1170 q → ¬ hit1626 q → False :=
  fun h1170 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1626 h1626)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1170_n1756 (_rows : Prices q) : hit1170 q → ¬ hit1756 q → False :=
  fun h1170 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1756 h1756)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1170_n2676 (_rows : Prices q) : hit1170 q → ¬ hit2676 q → False :=
  fun h1170 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2676 h2676)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1169_2343 (_rows : Prices q) : hit1169 q → hit2343 q → False :=
  fun h1169 h2343 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) rfl

theorem ban1169_2272_2422_2733 (_rows : Prices q) : hit1169 q → hit2272 q → hit2422 q → hit2733 q → False :=
  fun h1169 h2272 h2422 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2272 h2272))) (Strict.weak (up2422 h2422))) (Strict.weak (up2733 h2733))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2127_2352_2556 (_rows : Prices q) : hit1169 q → hit2127 q → hit2352 q → hit2556 q → False :=
  fun h1169 h2127 h2352 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2127 h2127))) (Strict.weak (up2352 h2352))) (Strict.weak (up2556 h2556))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_2091_2352 (_rows : Prices q) : hit1169 q → hit2091 q → hit2352 q → False :=
  fun h1169 h2091 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2091 h2091))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) rfl

theorem ban1169_1995_2218_2352 (_rows : Prices q) : hit1169 q → hit1995 q → hit2218 q → hit2352 q → False :=
  fun h1169 h1995 h2218 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1995 h1995))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1979_2624 (_rows : Prices q) : hit1169 q → hit1979 q → hit2624 q → False :=
  fun h1169 h1979 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1979 h1979))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1965_2352_2482 (_rows : Prices q) : hit1169 q → hit1965 q → hit2352 q → hit2482 q → False :=
  fun h1169 h1965 h2352 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1965 h1965))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1964_2605 (_rows : Prices q) : hit1169 q → hit1964 q → hit2605 q → False :=
  fun h1169 h1964 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1964 h1964))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1964_2570 (_rows : Prices q) : hit1169 q → hit1964 q → hit2570 q → False :=
  fun h1169 h1964 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1964 h1964))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1890_2231_2306_2713 (_rows : Prices q) : hit1169 q → hit1890 q → hit2231 q → hit2306 q → hit2713 q → False :=
  fun h1169 h1890 h2231 h2306 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1890_2220_2306 (_rows : Prices q) : hit1169 q → hit1890 q → hit2220 q → hit2306 q → False :=
  fun h1169 h1890 h2220 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1890 h1890))) (Strict.weak (up2220 h2220))) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) rfl

theorem ban1169_1890_2175_2231_2713 (_rows : Prices q) : hit1169 q → hit1890 q → hit2175 q → hit2231 q → hit2713 q → False :=
  fun h1169 h1890 h2175 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound85 _rows)) rfl

theorem ban1169_1887_2325 (_rows : Prices q) : hit1169 q → hit1887 q → hit2325 q → False :=
  fun h1169 h1887 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1887 h1887))) (Strict.weak (up2325 h2325))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1887_2323 (_rows : Prices q) : hit1169 q → hit1887 q → hit2323 q → False :=
  fun h1169 h1887 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1887 h1887))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1887_2091 (_rows : Prices q) : hit1169 q → hit1887 q → hit2091 q → False :=
  fun h1169 h1887 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1887 h1887))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1882_2603 (_rows : Prices q) : hit1169 q → hit1882 q → hit2603 q → False :=
  fun h1169 h1882 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1877_2570 (_rows : Prices q) : hit1169 q → hit1877 q → hit2570 q → False :=
  fun h1169 h1877 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1877_2325 (_rows : Prices q) : hit1169 q → hit1877 q → hit2325 q → False :=
  fun h1169 h1877 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1169_1877_2323 (_rows : Prices q) : hit1169 q → hit1877 q → hit2323 q → False :=
  fun h1169 h1877 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1877 h1877))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1872_2604 (_rows : Prices q) : hit1169 q → hit1872 q → hit2604 q → False :=
  fun h1169 h1872 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1872 h1872))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1870_2650 (_rows : Prices q) : hit1169 q → hit1870 q → hit2650 q → False :=
  fun h1169 h1870 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1870 h1870))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1870_2623 (_rows : Prices q) : hit1169 q → hit1870 q → hit2623 q → False :=
  fun h1169 h1870 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1869_2603 (_rows : Prices q) : hit1169 q → hit1869 q → hit2603 q → False :=
  fun h1169 h1869 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1869 h1869))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1868 (_rows : Prices q) : hit1169 q → hit1868 q → False :=
  fun h1169 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1868 h1868))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1865_2604 (_rows : Prices q) : hit1169 q → hit1865 q → hit2604 q → False :=
  fun h1169 h1865 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1865 h1865))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1865_2603 (_rows : Prices q) : hit1169 q → hit1865 q → hit2603 q → False :=
  fun h1169 h1865 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1865 h1865))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1865_2220 (_rows : Prices q) : hit1169 q → hit1865 q → hit2220 q → False :=
  fun h1169 h1865 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1863_2325_2603 (_rows : Prices q) : hit1169 q → hit1863 q → hit2325 q → hit2603 q → False :=
  fun h1169 h1863 h2325 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1863 h1863))) (Strict.weak (up2325 h2325))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1863_2092_2603 (_rows : Prices q) : hit1169 q → hit1863 q → hit2092 q → hit2603 q → False :=
  fun h1169 h1863 h2092 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1863 h1863))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2603 h2603))) (rowBound85 _rows)) rfl

theorem ban1169_1863_1998_2323_2603 (_rows : Prices q) : hit1169 q → hit1863 q → hit1998 q → hit2323 q → hit2603 q → False :=
  fun h1169 h1863 h1998 h2323 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up2323 h2323))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1862 (_rows : Prices q) : hit1169 q → hit1862 q → False :=
  fun h1169 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1862 h1862))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1857 (_rows : Prices q) : hit1169 q → hit1857 q → False :=
  fun h1169 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1857 h1857))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1854 (_rows : Prices q) : hit1169 q → hit1854 q → False :=
  fun h1169 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1854 h1854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1853_2103_2448 (_rows : Prices q) : hit1169 q → hit1853 q → hit2103 q → hit2448 q → False :=
  fun h1169 h1853 h2103 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1853 h1853))) (Strict.weak (up2103 h2103))) (Strict.weak (up2448 h2448))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1853_2092 (_rows : Prices q) : hit1169 q → hit1853 q → hit2092 q → False :=
  fun h1169 h1853 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1853 h1853))) (Strict.weak (up2092 h2092))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
