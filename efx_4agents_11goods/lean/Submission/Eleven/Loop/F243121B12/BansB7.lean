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

theorem ban2245_n1763 (_rows : Prices q) : hit2245 q → ¬ hit1763 q → False :=
  fun h2245 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1763 h1763)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2245_n2016 (_rows : Prices q) : hit2245 q → ¬ hit2016 q → False :=
  fun h2245 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2107 (_rows : Prices q) : hit2245 q → ¬ hit2107 q → False :=
  fun h2245 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2180 (_rows : Prices q) : hit2245 q → ¬ hit2180 q → False :=
  fun h2245 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2180 h2180)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2181 (_rows : Prices q) : hit2245 q → ¬ hit2181 q → False :=
  fun h2245 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2197 (_rows : Prices q) : hit2245 q → ¬ hit2197 q → False :=
  fun h2245 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (down2197 h2197)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2199 (_rows : Prices q) : hit2245 q → ¬ hit2199 q → False :=
  fun h2245 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2211 (_rows : Prices q) : hit2245 q → ¬ hit2211 q → False :=
  fun h2245 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2211 h2211)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2212 (_rows : Prices q) : hit2245 q → ¬ hit2212 q → False :=
  fun h2245 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2212 h2212)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2245_n2241 (_rows : Prices q) : hit2245 q → ¬ hit2241 q → False :=
  fun h2245 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2245_n2379 (_rows : Prices q) : hit2245 q → ¬ hit2379 q → False :=
  fun h2245 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2379 h2379)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2388 (_rows : Prices q) : hit2245 q → ¬ hit2388 q → False :=
  fun h2245 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2388 h2388)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2413 (_rows : Prices q) : hit2245 q → ¬ hit2413 q → False :=
  fun h2245 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2413 h2413)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2245_n2427 (_rows : Prices q) : hit2245 q → ¬ hit2427 q → False :=
  fun h2245 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2427 h2427)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n2439 (_rows : Prices q) : hit2245 q → ¬ hit2439 q → False :=
  fun h2245 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2245_n2447 (_rows : Prices q) : hit2245 q → ¬ hit2447 q → False :=
  fun h2245 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2447 h2447)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2245_n2543 (_rows : Prices q) : hit2245 q → ¬ hit2543 q → False :=
  fun h2245 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2543 h2543)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2244_n1734 (_rows : Prices q) : hit2244 q → ¬ hit1734 q → False :=
  fun h2244 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1734 h1734)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2244_n1745 (_rows : Prices q) : hit2244 q → ¬ hit1745 q → False :=
  fun h2244 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1745 h1745)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2244_n2091 (_rows : Prices q) : hit2244 q → ¬ hit2091 q → False :=
  fun h2244 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2244_n2169 (_rows : Prices q) : hit2244 q → ¬ hit2169 q → False :=
  fun h2244 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2169 h2169)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2244_n2241 (_rows : Prices q) : hit2244 q → ¬ hit2241 q → False :=
  fun h2244 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2241 h2241)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2244_n2242 (_rows : Prices q) : hit2244 q → ¬ hit2242 q → False :=
  fun h2244 h2242 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2242 h2242)) (rowBound46 _rows)) rfl

theorem ban2244_n2413 (_rows : Prices q) : hit2244 q → ¬ hit2413 q → False :=
  fun h2244 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2244_n2418 (_rows : Prices q) : hit2244 q → ¬ hit2418 q → False :=
  fun h2244 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2418 h2418)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2244_n2448 (_rows : Prices q) : hit2244 q → ¬ hit2448 q → False :=
  fun h2244 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2242_2316_2394 (_rows : Prices q) : hit2242 q → hit2316 q → hit2394 q → False :=
  fun h2242 h2316 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2316 h2316))) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_2298_2394 (_rows : Prices q) : hit2242 q → hit2298 q → hit2394 q → False :=
  fun h2242 h2298 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2298 h2298))) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban2241_2316 (_rows : Prices q) : hit2241 q → hit2316 q → False :=
  fun h2241 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2241_2304 (_rows : Prices q) : hit2241 q → hit2304 q → False :=
  fun h2241 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2240_n2219 (_rows : Prices q) : hit2240 q → ¬ hit2219 q → False :=
  fun h2240 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2219 h2219)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2240_n2241 (_rows : Prices q) : hit2240 q → ¬ hit2241 q → False :=
  fun h2240 h2241 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2241 h2241)) (rowBound48 _rows)) rfl

theorem ban2240_n2242 (_rows : Prices q) : hit2240 q → ¬ hit2242 q → False :=
  fun h2240 h2242 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2242 h2242)) (rowBound87 _rows)) rfl

theorem ban2240_n2413 (_rows : Prices q) : hit2240 q → ¬ hit2413 q → False :=
  fun h2240 h2413 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2413 h2413)) (rowBound85 _rows)) rfl

theorem ban2239_2463_2725 (_rows : Prices q) : hit2239 q → hit2463 q → hit2725 q → False :=
  fun h2239 h2463 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2463 h2463))) (Strict.weak (up2725 h2725))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_2462_2662 (_rows : Prices q) : hit2239 q → hit2462 q → hit2662 q → False :=
  fun h2239 h2462 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2462 h2462))) (Strict.weak (up2662 h2662))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_2453_2480 (_rows : Prices q) : hit2239 q → hit2453 q → hit2480 q → False :=
  fun h2239 h2453 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_2422_2573 (_rows : Prices q) : hit2239 q → hit2422 q → hit2573 q → False :=
  fun h2239 h2422 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2239_2422_2569 (_rows : Prices q) : hit2239 q → hit2422 q → hit2569 q → False :=
  fun h2239 h2422 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2422 h2422))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban2239_2316_2422 (_rows : Prices q) : hit2239 q → hit2316 q → hit2422 q → False :=
  fun h2239 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_n1204 (_rows : Prices q) : hit2238 q → ¬ hit1204 q → False :=
  fun h2238 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down1204 h1204)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n1215 (_rows : Prices q) : hit2238 q → ¬ hit1215 q → False :=
  fun h2238 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down1215 h1215)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2238_n1450 (_rows : Prices q) : hit2238 q → ¬ hit1450 q → False :=
  fun h2238 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down1450 h1450)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n1745 (_rows : Prices q) : hit2238 q → ¬ hit1745 q → False :=
  fun h2238 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down1745 h1745)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2238_n1763 (_rows : Prices q) : hit2238 q → ¬ hit1763 q → False :=
  fun h2238 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down1763 h1763)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n1787 (_rows : Prices q) : hit2238 q → ¬ hit1787 q → False :=
  fun h2238 h1787 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down1787 h1787)) (rowBound51 _rows)) rfl

theorem ban2238_n1827 (_rows : Prices q) : hit2238 q → ¬ hit1827 q → False :=
  fun h2238 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down1827 h1827)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2238_n2107 (_rows : Prices q) : hit2238 q → ¬ hit2107 q → False :=
  fun h2238 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2107 h2107)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2154 (_rows : Prices q) : hit2238 q → ¬ hit2154 q → False :=
  fun h2238 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2154 h2154)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2183 (_rows : Prices q) : hit2238 q → ¬ hit2183 q → False :=
  fun h2238 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2183 h2183)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2217 (_rows : Prices q) : hit2238 q → ¬ hit2217 q → False :=
  fun h2238 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2217 h2217)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2218 (_rows : Prices q) : hit2238 q → ¬ hit2218 q → False :=
  fun h2238 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2219 (_rows : Prices q) : hit2238 q → ¬ hit2219 q → False :=
  fun h2238 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2219 h2219)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2220 (_rows : Prices q) : hit2238 q → ¬ hit2220 q → False :=
  fun h2238 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2220 h2220)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2225 (_rows : Prices q) : hit2238 q → ¬ hit2225 q → False :=
  fun h2238 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2225 h2225)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_n2227 (_rows : Prices q) : hit2238 q → ¬ hit2227 q → False :=
  fun h2238 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2227 h2227)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2229 (_rows : Prices q) : hit2238 q → ¬ hit2229 q → False :=
  fun h2238 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2229 h2229)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2238_n2231 (_rows : Prices q) : hit2238 q → ¬ hit2231 q → False :=
  fun h2238 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2231 h2231)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2233 (_rows : Prices q) : hit2238 q → ¬ hit2233 q → False :=
  fun h2238 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2233 h2233)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2238_n2234 (_rows : Prices q) : hit2238 q → ¬ hit2234 q → False :=
  fun h2238 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2234 h2234)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2237 (_rows : Prices q) : hit2238 q → ¬ hit2237 q → False :=
  fun h2238 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2237 h2237)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2241 (_rows : Prices q) : hit2238 q → ¬ hit2241 q → False :=
  fun h2238 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_n2242 (_rows : Prices q) : hit2238 q → ¬ hit2242 q → False :=
  fun h2238 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2242 h2242)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_n2258 (_rows : Prices q) : hit2238 q → ¬ hit2258 q → False :=
  fun h2238 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2258 h2258)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2238_n2413 (_rows : Prices q) : hit2238 q → ¬ hit2413 q → False :=
  fun h2238 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2413 h2413)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_n2427 (_rows : Prices q) : hit2238 q → ¬ hit2427 q → False :=
  fun h2238 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2427 h2427)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2238_n2428 (_rows : Prices q) : hit2238 q → ¬ hit2428 q → False :=
  fun h2238 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2428 h2428)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2238_n2439 (_rows : Prices q) : hit2238 q → ¬ hit2439 q → False :=
  fun h2238 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2439 h2439)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_n2474 (_rows : Prices q) : hit2238 q → ¬ hit2474 q → False :=
  fun h2238 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2474 h2474)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2238_n2482 (_rows : Prices q) : hit2238 q → ¬ hit2482 q → False :=
  fun h2238 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2482 h2482)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2237_2742 (_rows : Prices q) : hit2237 q → hit2742 q → False :=
  fun h2237 h2742 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2742 h2742))) (rowBound89 _rows)) rfl

theorem ban2237_2692 (_rows : Prices q) : hit2237 q → hit2692 q → False :=
  fun h2237 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2692 h2692))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2237_2590 (_rows : Prices q) : hit2237 q → hit2590 q → False :=
  fun h2237 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2453 (_rows : Prices q) : hit2237 q → hit2453 q → False :=
  fun h2237 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2237_2422_2675 (_rows : Prices q) : hit2237 q → hit2422 q → hit2675 q → False :=
  fun h2237 h2422 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2422 h2422))) (Strict.weak (up2675 h2675))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_2316_2422 (_rows : Prices q) : hit2237 q → hit2316 q → hit2422 q → False :=
  fun h2237 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2237_n2227 (_rows : Prices q) : hit2237 q → ¬ hit2227 q → False :=
  fun h2237 h2227 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2227 h2227)) (rowBound86 _rows)) rfl

theorem ban2237_n2231 (_rows : Prices q) : hit2237 q → ¬ hit2231 q → False :=
  fun h2237 h2231 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2231 h2231)) (rowBound87 _rows)) rfl

theorem ban2237_n2234 (_rows : Prices q) : hit2237 q → ¬ hit2234 q → False :=
  fun h2237 h2234 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2234 h2234)) (rowBound89 _rows)) rfl

theorem ban2236_n1215 (_rows : Prices q) : hit2236 q → ¬ hit1215 q → False :=
  fun h2236 h1215 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down1215 h1215)) (rowBound52 _rows)) rfl

theorem ban2236_n2217 (_rows : Prices q) : hit2236 q → ¬ hit2217 q → False :=
  fun h2236 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2217 h2217)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2236_n2218 (_rows : Prices q) : hit2236 q → ¬ hit2218 q → False :=
  fun h2236 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2236_n2219 (_rows : Prices q) : hit2236 q → ¬ hit2219 q → False :=
  fun h2236 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2219 h2219)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2236_n2220 (_rows : Prices q) : hit2236 q → ¬ hit2220 q → False :=
  fun h2236 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2220 h2220)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_n2225 (_rows : Prices q) : hit2236 q → ¬ hit2225 q → False :=
  fun h2236 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2225 h2225)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2236_n2227 (_rows : Prices q) : hit2236 q → ¬ hit2227 q → False :=
  fun h2236 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2227 h2227)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2236_n2229 (_rows : Prices q) : hit2236 q → ¬ hit2229 q → False :=
  fun h2236 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2229 h2229)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2236_n2231 (_rows : Prices q) : hit2236 q → ¬ hit2231 q → False :=
  fun h2236 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2231 h2231)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2236_n2233 (_rows : Prices q) : hit2236 q → ¬ hit2233 q → False :=
  fun h2236 h2233 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2233 h2233)) (rowBound89 _rows)) rfl

theorem ban2236_n2234 (_rows : Prices q) : hit2236 q → ¬ hit2234 q → False :=
  fun h2236 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2234 h2234)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2236_n2237 (_rows : Prices q) : hit2236 q → ¬ hit2237 q → False :=
  fun h2236 h2237 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (rowBound92 _rows)) rfl

theorem ban2235_n1763 (_rows : Prices q) : hit2235 q → ¬ hit1763 q → False :=
  fun h2235 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1763 h1763)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2235_n2219 (_rows : Prices q) : hit2235 q → ¬ hit2219 q → False :=
  fun h2235 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2235_n2220 (_rows : Prices q) : hit2235 q → ¬ hit2220 q → False :=
  fun h2235 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2220 h2220)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2235_n2225 (_rows : Prices q) : hit2235 q → ¬ hit2225 q → False :=
  fun h2235 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2225 h2225)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2235_n2229 (_rows : Prices q) : hit2235 q → ¬ hit2229 q → False :=
  fun h2235 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2229 h2229)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2235_n2233 (_rows : Prices q) : hit2235 q → ¬ hit2233 q → False :=
  fun h2235 h2233 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2233 h2233)) (rowBound91 _rows)) rfl

theorem ban2235_n2234 (_rows : Prices q) : hit2235 q → ¬ hit2234 q → False :=
  fun h2235 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2234 h2234)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2235_n2241 (_rows : Prices q) : hit2235 q → ¬ hit2241 q → False :=
  fun h2235 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2235_n2242 (_rows : Prices q) : hit2235 q → ¬ hit2242 q → False :=
  fun h2235 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2242 h2242)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2235_n2413 (_rows : Prices q) : hit2235 q → ¬ hit2413 q → False :=
  fun h2235 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2413 h2413)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_n2427 (_rows : Prices q) : hit2235 q → ¬ hit2427 q → False :=
  fun h2235 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2427 h2427)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2235_n2474 (_rows : Prices q) : hit2235 q → ¬ hit2474 q → False :=
  fun h2235 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2474 h2474)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2234_2744 (_rows : Prices q) : hit2234 q → hit2744 q → False :=
  fun h2234 h2744 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2744 h2744))) (rowBound85 _rows)) rfl

theorem ban2234_2742 (_rows : Prices q) : hit2234 q → hit2742 q → False :=
  fun h2234 h2742 => Strict.close (Strict.combine (up2234 h2234) (Strict.weak (up2742 h2742))) rfl

theorem ban2234_2692 (_rows : Prices q) : hit2234 q → hit2692 q → False :=
  fun h2234 h2692 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2692 h2692))) (rowBound87 _rows)) rfl

theorem ban2234_2629 (_rows : Prices q) : hit2234 q → hit2629 q → False :=
  fun h2234 h2629 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2629 h2629))) (rowBound86 _rows)) rfl

theorem ban2234_2413_2573 (_rows : Prices q) : hit2234 q → hit2413 q → hit2573 q → False :=
  fun h2234 h2413 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2413 h2413))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2234_2392_2630 (_rows : Prices q) : hit2234 q → hit2392 q → hit2630 q → False :=
  fun h2234 h2392 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2234_2392_2573 (_rows : Prices q) : hit2234 q → hit2392 q → hit2573 q → False :=
  fun h2234 h2392 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2392 h2392))) (Strict.weak (up2573 h2573))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2234_2352_2693 (_rows : Prices q) : hit2234 q → hit2352 q → hit2693 q → False :=
  fun h2234 h2352 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2693 h2693))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2234_2352_2573 (_rows : Prices q) : hit2234 q → hit2352 q → hit2573 q → False :=
  fun h2234 h2352 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2352 h2352))) (Strict.weak (up2573 h2573))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban2234_2342_2693 (_rows : Prices q) : hit2234 q → hit2342 q → hit2693 q → False :=
  fun h2234 h2342 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2693 h2693))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2234_2316_2543_2588 (_rows : Prices q) : hit2234 q → hit2316 q → hit2543 q → hit2588 q → False :=
  fun h2234 h2316 h2543 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2543 h2543))) (Strict.weak (up2588 h2588))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2234_2306_2573 (_rows : Prices q) : hit2234 q → hit2306 q → hit2573 q → False :=
  fun h2234 h2306 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2306 h2306))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2233_2692 (_rows : Prices q) : hit2233 q → hit2692 q → False :=
  fun h2233 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2692 h2692))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2233_2613_2676 (_rows : Prices q) : hit2233 q → hit2613 q → hit2676 q → False :=
  fun h2233 h2613 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2613 h2613))) (Strict.weak (up2676 h2676))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2233_2569 (_rows : Prices q) : hit2233 q → hit2569 q → False :=
  fun h2233 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2569 h2569))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2233_n2225 (_rows : Prices q) : hit2233 q → ¬ hit2225 q → False :=
  fun h2233 h2225 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2225 h2225)) (rowBound86 _rows)) rfl

theorem ban2233_n2229 (_rows : Prices q) : hit2233 q → ¬ hit2229 q → False :=
  fun h2233 h2229 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2229 h2229)) (rowBound87 _rows)) rfl

theorem ban2233_n2234 (_rows : Prices q) : hit2233 q → ¬ hit2234 q → False :=
  fun h2233 h2234 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2234 h2234)) (rowBound92 _rows)) rfl

theorem ban2231_2727 (_rows : Prices q) : hit2231 q → hit2727 q → False :=
  fun h2231 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2727 h2727))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2231_2692 (_rows : Prices q) : hit2231 q → hit2692 q → False :=
  fun h2231 h2692 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) rfl

theorem ban2231_2392_2573 (_rows : Prices q) : hit2231 q → hit2392 q → hit2573 q → False :=
  fun h2231 h2392 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2392 h2392))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2231_2304_2573 (_rows : Prices q) : hit2231 q → hit2304 q → hit2573 q → False :=
  fun h2231 h2304 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2304 h2304))) (Strict.weak (up2573 h2573))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_2298_2693 (_rows : Prices q) : hit2231 q → hit2298 q → hit2693 q → False :=
  fun h2231 h2298 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2230_n2229 (_rows : Prices q) : hit2230 q → ¬ hit2229 q → False :=
  fun h2230 h2229 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2229 h2229)) (rowBound91 _rows)) rfl

theorem ban2230_n2242 (_rows : Prices q) : hit2230 q → ¬ hit2242 q → False :=
  fun h2230 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2242 h2242)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2229_2692 (_rows : Prices q) : hit2229 q → hit2692 q → False :=
  fun h2229 h2692 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2692 h2692))) (rowBound92 _rows)) rfl

theorem ban2229_2675 (_rows : Prices q) : hit2229 q → hit2675 q → False :=
  fun h2229 h2675 => Strict.close (Strict.combine (up2229 h2229) (Strict.weak (up2675 h2675))) rfl

theorem ban2229_2392_2742 (_rows : Prices q) : hit2229 q → hit2392 q → hit2742 q → False :=
  fun h2229 h2392 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2392 h2392))) (Strict.weak (up2742 h2742))) (rowBound84 _rows)) rfl

theorem ban2229_2381_2629 (_rows : Prices q) : hit2229 q → hit2381 q → hit2629 q → False :=
  fun h2229 h2381 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2381 h2381))) (Strict.weak (up2629 h2629))) (rowBound73 _rows)) rfl

theorem ban2229_2352_2691 (_rows : Prices q) : hit2229 q → hit2352 q → hit2691 q → False :=
  fun h2229 h2352 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2352 h2352))) (Strict.weak (up2691 h2691))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2342_2693 (_rows : Prices q) : hit2229 q → hit2342 q → hit2693 q → False :=
  fun h2229 h2342 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2342 h2342))) (Strict.weak (up2693 h2693))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2229_2298_2685 (_rows : Prices q) : hit2229 q → hit2298 q → hit2685 q → False :=
  fun h2229 h2298 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2298 h2298))) (Strict.weak (up2685 h2685))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2284_2686 (_rows : Prices q) : hit2229 q → hit2284 q → hit2686 q → False :=
  fun h2229 h2284 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2284 h2284))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2229_2284_2685 (_rows : Prices q) : hit2229 q → hit2284 q → hit2685 q → False :=
  fun h2229 h2284 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2284 h2284))) (Strict.weak (up2685 h2685))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2229_2272_2630_2693 (_rows : Prices q) : hit2229 q → hit2272 q → hit2630 q → hit2693 q → False :=
  fun h2229 h2272 h2630 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2272 h2272))) (Strict.weak (up2630 h2630))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2228_n1115 (_rows : Prices q) : hit2228 q → ¬ hit1115 q → False :=
  fun h2228 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2228_n1386 (_rows : Prices q) : hit2228 q → ¬ hit1386 q → False :=
  fun h2228 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down1386 h1386)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2228_n1448 (_rows : Prices q) : hit2228 q → ¬ hit1448 q → False :=
  fun h2228 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down1448 h1448)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2228_n1450 (_rows : Prices q) : hit2228 q → ¬ hit1450 q → False :=
  fun h2228 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down1450 h1450)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2228_n1996 (_rows : Prices q) : hit2228 q → ¬ hit1996 q → False :=
  fun h2228 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down1996 h1996)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2228_n1998 (_rows : Prices q) : hit2228 q → ¬ hit1998 q → False :=
  fun h2228 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2047 (_rows : Prices q) : hit2228 q → ¬ hit2047 q → False :=
  fun h2228 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2047 h2047)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2228_n2090 (_rows : Prices q) : hit2228 q → ¬ hit2090 q → False :=
  fun h2228 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2090 h2090)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2091 (_rows : Prices q) : hit2228 q → ¬ hit2091 q → False :=
  fun h2228 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2101 (_rows : Prices q) : hit2228 q → ¬ hit2101 q → False :=
  fun h2228 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2101 h2101)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2228_n2152 (_rows : Prices q) : hit2228 q → ¬ hit2152 q → False :=
  fun h2228 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2152 h2152)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2228_n2153 (_rows : Prices q) : hit2228 q → ¬ hit2153 q → False :=
  fun h2228 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2153 h2153)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2154 (_rows : Prices q) : hit2228 q → ¬ hit2154 q → False :=
  fun h2228 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2154 h2154)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2228_n2163 (_rows : Prices q) : hit2228 q → ¬ hit2163 q → False :=
  fun h2228 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2163 h2163)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2217 (_rows : Prices q) : hit2228 q → ¬ hit2217 q → False :=
  fun h2228 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2217 h2217)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2218 (_rows : Prices q) : hit2228 q → ¬ hit2218 q → False :=
  fun h2228 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2219 (_rows : Prices q) : hit2228 q → ¬ hit2219 q → False :=
  fun h2228 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2219 h2219)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2227 (_rows : Prices q) : hit2228 q → ¬ hit2227 q → False :=
  fun h2228 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2227 h2227)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2228_n2229 (_rows : Prices q) : hit2228 q → ¬ hit2229 q → False :=
  fun h2228 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2229 h2229)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2228_n2234 (_rows : Prices q) : hit2228 q → ¬ hit2234 q → False :=
  fun h2228 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2234 h2234)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2228_n2237 (_rows : Prices q) : hit2228 q → ¬ hit2237 q → False :=
  fun h2228 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2237 h2237)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2228_n2242 (_rows : Prices q) : hit2228 q → ¬ hit2242 q → False :=
  fun h2228 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2242 h2242)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2228_n2322 (_rows : Prices q) : hit2228 q → ¬ hit2322 q → False :=
  fun h2228 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2322 h2322)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2228_n2323 (_rows : Prices q) : hit2228 q → ¬ hit2323 q → False :=
  fun h2228 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2323 h2323)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2228_n2324 (_rows : Prices q) : hit2228 q → ¬ hit2324 q → False :=
  fun h2228 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2324 h2324)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2228_n2325 (_rows : Prices q) : hit2228 q → ¬ hit2325 q → False :=
  fun h2228 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2325 h2325)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2427 (_rows : Prices q) : hit2228 q → ¬ hit2427 q → False :=
  fun h2228 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2427 h2427)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2228_n2448 (_rows : Prices q) : hit2228 q → ¬ hit2448 q → False :=
  fun h2228 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2448 h2448)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_2656 (_rows : Prices q) : hit2227 q → hit2656 q → False :=
  fun h2227 h2656 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2656 h2656))) (rowBound85 _rows)) rfl

theorem ban2227_2629 (_rows : Prices q) : hit2227 q → hit2629 q → False :=
  fun h2227 h2629 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) rfl

theorem ban2227_2316_2392_2630 (_rows : Prices q) : hit2227 q → hit2316 q → hit2392 q → hit2630 q → False :=
  fun h2227 h2316 h2392 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2226_n2225 (_rows : Prices q) : hit2226 q → ¬ hit2225 q → False :=
  fun h2226 h2225 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2225 h2225)) (rowBound91 _rows)) rfl

theorem ban2225_2612 (_rows : Prices q) : hit2225 q → hit2612 q → False :=
  fun h2225 h2612 => Strict.close (Strict.combine (up2225 h2225) (Strict.weak (up2612 h2612))) rfl

theorem ban2225_2392_2630 (_rows : Prices q) : hit2225 q → hit2392 q → hit2630 q → False :=
  fun h2225 h2392 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2352_2742 (_rows : Prices q) : hit2225 q → hit2352 q → hit2742 q → False :=
  fun h2225 h2352 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2352 h2352))) (Strict.weak (up2742 h2742))) (rowBound84 _rows)) rfl

theorem ban2225_2352_2693 (_rows : Prices q) : hit2225 q → hit2352 q → hit2693 q → False :=
  fun h2225 h2352 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2693 h2693))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2225_2316_2392_2613 (_rows : Prices q) : hit2225 q → hit2316 q → hit2392 q → hit2613 q → False :=
  fun h2225 h2316 h2392 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2613 h2613))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2224_n1111 (_rows : Prices q) : hit2224 q → ¬ hit1111 q → False :=
  fun h2224 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_n1379 (_rows : Prices q) : hit2224 q → ¬ hit1379 q → False :=
  fun h2224 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1379 h1379)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban2224_n1447 (_rows : Prices q) : hit2224 q → ¬ hit1447 q → False :=
  fun h2224 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1447 h1447)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2224_n1450 (_rows : Prices q) : hit2224 q → ¬ hit1450 q → False :=
  fun h2224 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1450 h1450)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2224_n2014 (_rows : Prices q) : hit2224 q → ¬ hit2014 q → False :=
  fun h2224 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2015 (_rows : Prices q) : hit2224 q → ¬ hit2015 q → False :=
  fun h2224 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2015 h2015)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2016 (_rows : Prices q) : hit2224 q → ¬ hit2016 q → False :=
  fun h2224 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2041 (_rows : Prices q) : hit2224 q → ¬ hit2041 q → False :=
  fun h2224 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2041 h2041)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2180 (_rows : Prices q) : hit2224 q → ¬ hit2180 q → False :=
  fun h2224 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2180 h2180)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2181 (_rows : Prices q) : hit2224 q → ¬ hit2181 q → False :=
  fun h2224 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2182 (_rows : Prices q) : hit2224 q → ¬ hit2182 q → False :=
  fun h2224 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2182 h2182)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2183 (_rows : Prices q) : hit2224 q → ¬ hit2183 q → False :=
  fun h2224 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2183 h2183)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2199 (_rows : Prices q) : hit2224 q → ¬ hit2199 q → False :=
  fun h2224 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2199 h2199)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2217 (_rows : Prices q) : hit2224 q → ¬ hit2217 q → False :=
  fun h2224 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2217 h2217)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2218 (_rows : Prices q) : hit2224 q → ¬ hit2218 q → False :=
  fun h2224 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2219 (_rows : Prices q) : hit2224 q → ¬ hit2219 q → False :=
  fun h2224 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2219 h2219)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2220 (_rows : Prices q) : hit2224 q → ¬ hit2220 q → False :=
  fun h2224 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2220 h2220)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2222 (_rows : Prices q) : hit2224 q → ¬ hit2222 q → False :=
  fun h2224 h2222 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2222 h2222)) (rowBound48 _rows)) rfl

theorem ban2224_n2227 (_rows : Prices q) : hit2224 q → ¬ hit2227 q → False :=
  fun h2224 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2227 h2227)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2231 (_rows : Prices q) : hit2224 q → ¬ hit2231 q → False :=
  fun h2224 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2231 h2231)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2224_n2234 (_rows : Prices q) : hit2224 q → ¬ hit2234 q → False :=
  fun h2224 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2234 h2234)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2224_n2237 (_rows : Prices q) : hit2224 q → ¬ hit2237 q → False :=
  fun h2224 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2237 h2237)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2224_n2359 (_rows : Prices q) : hit2224 q → ¬ hit2359 q → False :=
  fun h2224 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2359 h2359)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2224_n2362 (_rows : Prices q) : hit2224 q → ¬ hit2362 q → False :=
  fun h2224 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2362 h2362)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2370 (_rows : Prices q) : hit2224 q → ¬ hit2370 q → False :=
  fun h2224 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2370 h2370)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2447 (_rows : Prices q) : hit2224 q → ¬ hit2447 q → False :=
  fun h2224 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2447 h2447)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_n2474 (_rows : Prices q) : hit2224 q → ¬ hit2474 q → False :=
  fun h2224 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2474 h2474)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2224_n2734 (_rows : Prices q) : hit2224 q → ¬ hit2734 q → False :=
  fun h2224 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2223_n1386 (_rows : Prices q) : hit2223 q → ¬ hit1386 q → False :=
  fun h2223 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down1386 h1386)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2223_n1448 (_rows : Prices q) : hit2223 q → ¬ hit1448 q → False :=
  fun h2223 h1448 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down1448 h1448)) (rowBound73 _rows)) rfl

theorem ban2223_n1997 (_rows : Prices q) : hit2223 q → ¬ hit1997 q → False :=
  fun h2223 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n1998 (_rows : Prices q) : hit2223 q → ¬ hit1998 q → False :=
  fun h2223 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n2090 (_rows : Prices q) : hit2223 q → ¬ hit2090 q → False :=
  fun h2223 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n2091 (_rows : Prices q) : hit2223 q → ¬ hit2091 q → False :=
  fun h2223 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2091 h2091)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2223_n2092 (_rows : Prices q) : hit2223 q → ¬ hit2092 q → False :=
  fun h2223 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2092 h2092)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n2153 (_rows : Prices q) : hit2223 q → ¬ hit2153 q → False :=
  fun h2223 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2153 h2153)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n2218 (_rows : Prices q) : hit2223 q → ¬ hit2218 q → False :=
  fun h2223 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2218 h2218)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n2219 (_rows : Prices q) : hit2223 q → ¬ hit2219 q → False :=
  fun h2223 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2223_n2220 (_rows : Prices q) : hit2223 q → ¬ hit2220 q → False :=
  fun h2223 h2220 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2220 h2220)) (rowBound46 _rows)) rfl

theorem ban2223_n2231 (_rows : Prices q) : hit2223 q → ¬ hit2231 q → False :=
  fun h2223 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2231 h2231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n2242 (_rows : Prices q) : hit2223 q → ¬ hit2242 q → False :=
  fun h2223 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2242 h2242)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2223_n2323 (_rows : Prices q) : hit2223 q → ¬ hit2323 q → False :=
  fun h2223 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2323 h2323)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2223_n2325 (_rows : Prices q) : hit2223 q → ¬ hit2325 q → False :=
  fun h2223 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n1379 (_rows : Prices q) : hit2222 q → ¬ hit1379 q → False :=
  fun h2222 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down1379 h1379)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2222_n1447 (_rows : Prices q) : hit2222 q → ¬ hit1447 q → False :=
  fun h2222 h1447 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down1447 h1447)) (rowBound73 _rows)) rfl

theorem ban2222_n2015 (_rows : Prices q) : hit2222 q → ¬ hit2015 q → False :=
  fun h2222 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n2016 (_rows : Prices q) : hit2222 q → ¬ hit2016 q → False :=
  fun h2222 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n2181 (_rows : Prices q) : hit2222 q → ¬ hit2181 q → False :=
  fun h2222 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2181 h2181)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n2182 (_rows : Prices q) : hit2222 q → ¬ hit2182 q → False :=
  fun h2222 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n2218 (_rows : Prices q) : hit2222 q → ¬ hit2218 q → False :=
  fun h2222 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2218 h2218)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n2219 (_rows : Prices q) : hit2222 q → ¬ hit2219 q → False :=
  fun h2222 h2219 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2219 h2219)) (rowBound46 _rows)) rfl

theorem ban2222_n2220 (_rows : Prices q) : hit2222 q → ¬ hit2220 q → False :=
  fun h2222 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2220 h2220)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2222_n2227 (_rows : Prices q) : hit2222 q → ¬ hit2227 q → False :=
  fun h2222 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down2227 h2227)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n2360 (_rows : Prices q) : hit2222 q → ¬ hit2360 q → False :=
  fun h2222 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2360 h2360)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2222_n2362 (_rows : Prices q) : hit2222 q → ¬ hit2362 q → False :=
  fun h2222 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2217_2462_2662 (_rows : Prices q) : hit2217 q → hit2462 q → hit2662 q → False :=
  fun h2217 h2462 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2462 h2462))) (Strict.weak (up2662 h2662))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban2217_2316_2422 (_rows : Prices q) : hit2217 q → hit2316 q → hit2422 q → False :=
  fun h2217 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban2217_n2218 (_rows : Prices q) : hit2217 q → ¬ hit2218 q → False :=
  fun h2217 h2218 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2218 h2218)) (rowBound48 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound86 _rows)) rfl

theorem ban2217_n2220 (_rows : Prices q) : hit2217 q → ¬ hit2220 q → False :=
  fun h2217 h2220 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2220 h2220)) (rowBound87 _rows)) rfl

theorem ban2216_n1108 (_rows : Prices q) : hit2216 q → ¬ hit1108 q → False :=
  fun h2216 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1108 h1108)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2216_n1268 (_rows : Prices q) : hit2216 q → ¬ hit1268 q → False :=
  fun h2216 h1268 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down1268 h1268)) (rowBound52 _rows)) rfl

theorem ban2216_n1973 (_rows : Prices q) : hit2216 q → ¬ hit1973 q → False :=
  fun h2216 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1973 h1973)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2216_n2212 (_rows : Prices q) : hit2216 q → ¬ hit2212 q → False :=
  fun h2216 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2212 h2212)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2216_n2225 (_rows : Prices q) : hit2216 q → ¬ hit2225 q → False :=
  fun h2216 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2225 h2225)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2215_n2212 (_rows : Prices q) : hit2215 q → ¬ hit2212 q → False :=
  fun h2215 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2214_n1376 (_rows : Prices q) : hit2214 q → ¬ hit1376 q → False :=
  fun h2214 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1376 h1376)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2214_n1431 (_rows : Prices q) : hit2214 q → ¬ hit1431 q → False :=
  fun h2214 h1431 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down1431 h1431)) (rowBound73 _rows)) rfl

theorem ban2214_n2196 (_rows : Prices q) : hit2214 q → ¬ hit2196 q → False :=
  fun h2214 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (down2196 h2196)) (down2196 h2196)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2214_n2212 (_rows : Prices q) : hit2214 q → ¬ hit2212 q → False :=
  fun h2214 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2214_n2447 (_rows : Prices q) : hit2214 q → ¬ hit2447 q → False :=
  fun h2214 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2447 h2447)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2214_n2699 (_rows : Prices q) : hit2214 q → ¬ hit2699 q → False :=
  fun h2214 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2214_n2714 (_rows : Prices q) : hit2214 q → ¬ hit2714 q → False :=
  fun h2214 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2714 h2714)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n1287 (_rows : Prices q) : hit2213 q → ¬ hit1287 q → False :=
  fun h2213 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1287 h1287)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2213_n1353 (_rows : Prices q) : hit2213 q → ¬ hit1353 q → False :=
  fun h2213 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down1353 h1353)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n1355 (_rows : Prices q) : hit2213 q → ¬ hit1355 q → False :=
  fun h2213 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1355 h1355)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n1365 (_rows : Prices q) : hit2213 q → ¬ hit1365 q → False :=
  fun h2213 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down1365 h1365)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n1695 (_rows : Prices q) : hit2213 q → ¬ hit1695 q → False :=
  fun h2213 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1695 h1695)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n1803 (_rows : Prices q) : hit2213 q → ¬ hit1803 q → False :=
  fun h2213 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1803 h1803)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2213_n1806 (_rows : Prices q) : hit2213 q → ¬ hit1806 q → False :=
  fun h2213 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1806 h1806)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2213_n1844 (_rows : Prices q) : hit2213 q → ¬ hit1844 q → False :=
  fun h2213 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1844 h1844)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban2213_n1962 (_rows : Prices q) : hit2213 q → ¬ hit1962 q → False :=
  fun h2213 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1962 h1962)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n1964 (_rows : Prices q) : hit2213 q → ¬ hit1964 q → False :=
  fun h2213 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down1964 h1964)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n1970 (_rows : Prices q) : hit2213 q → ¬ hit1970 q → False :=
  fun h2213 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down1970 h1970)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n1983 (_rows : Prices q) : hit2213 q → ¬ hit1983 q → False :=
  fun h2213 h1983 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down1983 h1983)) (rowBound52 _rows)) rfl

theorem ban2213_n2091 (_rows : Prices q) : hit2213 q → ¬ hit2091 q → False :=
  fun h2213 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2091 h2091)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n2114 (_rows : Prices q) : hit2213 q → ¬ hit2114 q → False :=
  fun h2213 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2114 h2114)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2213_n2175 (_rows : Prices q) : hit2213 q → ¬ hit2175 q → False :=
  fun h2213 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n2211 (_rows : Prices q) : hit2213 q → ¬ hit2211 q → False :=
  fun h2213 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2211 h2211)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n2212 (_rows : Prices q) : hit2213 q → ¬ hit2212 q → False :=
  fun h2213 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n2305 (_rows : Prices q) : hit2213 q → ¬ hit2305 q → False :=
  fun h2213 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2305 h2305)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n2306 (_rows : Prices q) : hit2213 q → ¬ hit2306 q → False :=
  fun h2213 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n2446 (_rows : Prices q) : hit2213 q → ¬ hit2446 q → False :=
  fun h2213 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2446 h2446)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban2213_n2455 (_rows : Prices q) : hit2213 q → ¬ hit2455 q → False :=
  fun h2213 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2455 h2455)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2213_n2698 (_rows : Prices q) : hit2213 q → ¬ hit2698 q → False :=
  fun h2213 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2698 h2698)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n2713 (_rows : Prices q) : hit2213 q → ¬ hit2713 q → False :=
  fun h2213 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2713 h2713)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n2753 (_rows : Prices q) : hit2213 q → ¬ hit2753 q → False :=
  fun h2213 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2753 h2753)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban2213_n2755 (_rows : Prices q) : hit2213 q → ¬ hit2755 q → False :=
  fun h2213 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2755 h2755)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_2352_2495 (_rows : Prices q) : hit2212 q → hit2352 q → hit2495 q → False :=
  fun h2212 h2352 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2352 h2352))) (Strict.weak (up2495 h2495))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2212_2336_2573 (_rows : Prices q) : hit2212 q → hit2336 q → hit2573 q → False :=
  fun h2212 h2336 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2336 h2336))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2212_2265_2352 (_rows : Prices q) : hit2212 q → hit2265 q → hit2352 q → False :=
  fun h2212 h2265 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2265 h2265))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2212_2229_2298 (_rows : Prices q) : hit2212 q → hit2229 q → hit2298 q → False :=
  fun h2212 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2211_2352 (_rows : Prices q) : hit2211 q → hit2352 q → False :=
  fun h2211 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2211_2342 (_rows : Prices q) : hit2211 q → hit2342 q → False :=
  fun h2211 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2211_n2212 (_rows : Prices q) : hit2211 q → ¬ hit2212 q → False :=
  fun h2211 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2212 h2212)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2209_n1312 (_rows : Prices q) : hit2209 q → ¬ hit1312 q → False :=
  fun h2209 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down1312 h1312)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2209_n1366 (_rows : Prices q) : hit2209 q → ¬ hit1366 q → False :=
  fun h2209 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1366 h1366)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n1379 (_rows : Prices q) : hit2209 q → ¬ hit1379 q → False :=
  fun h2209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down1379 h1379)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n1626 (_rows : Prices q) : hit2209 q → ¬ hit1626 q → False :=
  fun h2209 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1626 h1626)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n1645 (_rows : Prices q) : hit2209 q → ¬ hit1645 q → False :=
  fun h2209 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down1645 h1645)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n1756 (_rows : Prices q) : hit2209 q → ¬ hit1756 q → False :=
  fun h2209 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1756 h1756)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n1763 (_rows : Prices q) : hit2209 q → ¬ hit1763 q → False :=
  fun h2209 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1763 h1763)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2015 (_rows : Prices q) : hit2209 q → ¬ hit2015 q → False :=
  fun h2209 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n2016 (_rows : Prices q) : hit2209 q → ¬ hit2016 q → False :=
  fun h2209 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n2182 (_rows : Prices q) : hit2209 q → ¬ hit2182 q → False :=
  fun h2209 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n2205 (_rows : Prices q) : hit2209 q → ¬ hit2205 q → False :=
  fun h2209 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2205 h2205)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2206 (_rows : Prices q) : hit2209 q → ¬ hit2206 q → False :=
  fun h2209 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2206 h2206)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_n2212 (_rows : Prices q) : hit2209 q → ¬ hit2212 q → False :=
  fun h2209 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2212 h2212)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_n2219 (_rows : Prices q) : hit2209 q → ¬ hit2219 q → False :=
  fun h2209 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n2241 (_rows : Prices q) : hit2209 q → ¬ hit2241 q → False :=
  fun h2209 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2242 (_rows : Prices q) : hit2209 q → ¬ hit2242 q → False :=
  fun h2209 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2242 h2242)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2362 (_rows : Prices q) : hit2209 q → ¬ hit2362 q → False :=
  fun h2209 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n2379 (_rows : Prices q) : hit2209 q → ¬ hit2379 q → False :=
  fun h2209 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2379 h2379)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n2413 (_rows : Prices q) : hit2209 q → ¬ hit2413 q → False :=
  fun h2209 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2413 h2413)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_n2427 (_rows : Prices q) : hit2209 q → ¬ hit2427 q → False :=
  fun h2209 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2427 h2427)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2428 (_rows : Prices q) : hit2209 q → ¬ hit2428 q → False :=
  fun h2209 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2209_n2439 (_rows : Prices q) : hit2209 q → ¬ hit2439 q → False :=
  fun h2209 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2447 (_rows : Prices q) : hit2209 q → ¬ hit2447 q → False :=
  fun h2209 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2447 h2447)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_n2699 (_rows : Prices q) : hit2209 q → ¬ hit2699 q → False :=
  fun h2209 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2699 h2699)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2206_2335 (_rows : Prices q) : hit2206 q → hit2335 q → False :=
  fun h2206 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2335 h2335))) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2206_2231_2298 (_rows : Prices q) : hit2206 q → hit2231 q → hit2298 q → False :=
  fun h2206 h2231 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2206_n2212 (_rows : Prices q) : hit2206 q → ¬ hit2212 q → False :=
  fun h2206 h2212 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2212 h2212)) (rowBound91 _rows)) rfl

theorem ban2206_n2381 (_rows : Prices q) : hit2206 q → ¬ hit2381 q → False :=
  fun h2206 h2381 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2381 h2381)) (rowBound57 _rows)) rfl

theorem ban2206_n2413 (_rows : Prices q) : hit2206 q → ¬ hit2413 q → False :=
  fun h2206 h2413 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2413 h2413)) (rowBound56 _rows)) rfl

theorem ban2206_n2697 (_rows : Prices q) : hit2206 q → ¬ hit2697 q → False :=
  fun h2206 h2697 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2697 h2697)) (rowBound62 _rows)) rfl

theorem ban2206_n2698 (_rows : Prices q) : hit2206 q → ¬ hit2698 q → False :=
  fun h2206 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2698 h2698)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban2206_n2699 (_rows : Prices q) : hit2206 q → ¬ hit2699 q → False :=
  fun h2206 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2699 h2699)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2205_n2381 (_rows : Prices q) : hit2205 q → ¬ hit2381 q → False :=
  fun h2205 h2381 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2381 h2381)) (rowBound85 _rows)) rfl

theorem ban2205_n2699 (_rows : Prices q) : hit2205 q → ¬ hit2699 q → False :=
  fun h2205 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2699 h2699)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2204_n1108 (_rows : Prices q) : hit2204 q → ¬ hit1108 q → False :=
  fun h2204 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1108 h1108)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2204_n1205 (_rows : Prices q) : hit2204 q → ¬ hit1205 q → False :=
  fun h2204 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1205 h1205)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2204_n1215 (_rows : Prices q) : hit2204 q → ¬ hit1215 q → False :=
  fun h2204 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1215 h1215)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2204_n1218 (_rows : Prices q) : hit2204 q → ¬ hit1218 q → False :=
  fun h2204 h1218 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down1218 h1218)) (rowBound52 _rows)) rfl

theorem ban2204_n1366 (_rows : Prices q) : hit2204 q → ¬ hit1366 q → False :=
  fun h2204 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1366 h1366)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban2204_n1790 (_rows : Prices q) : hit2204 q → ¬ hit1790 q → False :=
  fun h2204 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1790 h1790)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2204_n2014 (_rows : Prices q) : hit2204 q → ¬ hit2014 q → False :=
  fun h2204 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2204_n2015 (_rows : Prices q) : hit2204 q → ¬ hit2015 q → False :=
  fun h2204 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2016 (_rows : Prices q) : hit2204 q → ¬ hit2016 q → False :=
  fun h2204 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2021 (_rows : Prices q) : hit2204 q → ¬ hit2021 q → False :=
  fun h2204 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2021 h2021)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2204_n2024 (_rows : Prices q) : hit2204 q → ¬ hit2024 q → False :=
  fun h2204 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2024 h2024)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2041 (_rows : Prices q) : hit2204 q → ¬ hit2041 q → False :=
  fun h2204 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2041 h2041)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2180 (_rows : Prices q) : hit2204 q → ¬ hit2180 q → False :=
  fun h2204 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2180 h2180)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2204_n2181 (_rows : Prices q) : hit2204 q → ¬ hit2181 q → False :=
  fun h2204 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2204_n2182 (_rows : Prices q) : hit2204 q → ¬ hit2182 q → False :=
  fun h2204 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2182 h2182)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2183 (_rows : Prices q) : hit2204 q → ¬ hit2183 q → False :=
  fun h2204 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2183 h2183)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2186 (_rows : Prices q) : hit2204 q → ¬ hit2186 q → False :=
  fun h2204 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2186 h2186)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2204_n2189 (_rows : Prices q) : hit2204 q → ¬ hit2189 q → False :=
  fun h2204 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2189 h2189)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2204_n2191 (_rows : Prices q) : hit2204 q → ¬ hit2191 q → False :=
  fun h2204 h2191 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2191 h2191)) (rowBound48 _rows)) rfl

theorem ban2204_n2192 (_rows : Prices q) : hit2204 q → ¬ hit2192 q → False :=
  fun h2204 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2192 h2192)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2196 (_rows : Prices q) : hit2204 q → ¬ hit2196 q → False :=
  fun h2204 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2196 h2196)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2199 (_rows : Prices q) : hit2204 q → ¬ hit2199 q → False :=
  fun h2204 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2199 h2199)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2202 (_rows : Prices q) : hit2204 q → ¬ hit2202 q → False :=
  fun h2204 h2202 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2202 h2202)) (rowBound89 _rows)) rfl

theorem ban2204_n2203 (_rows : Prices q) : hit2204 q → ¬ hit2203 q → False :=
  fun h2204 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2203 h2203)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2211 (_rows : Prices q) : hit2204 q → ¬ hit2211 q → False :=
  fun h2204 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2211 h2211)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2204_n2212 (_rows : Prices q) : hit2204 q → ¬ hit2212 q → False :=
  fun h2204 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2212 h2212)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban2204_n2217 (_rows : Prices q) : hit2204 q → ¬ hit2217 q → False :=
  fun h2204 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2217 h2217)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2204_n2218 (_rows : Prices q) : hit2204 q → ¬ hit2218 q → False :=
  fun h2204 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2204_n2219 (_rows : Prices q) : hit2204 q → ¬ hit2219 q → False :=
  fun h2204 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2219 h2219)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2229 (_rows : Prices q) : hit2204 q → ¬ hit2229 q → False :=
  fun h2204 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2229 h2229)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2204_n2233 (_rows : Prices q) : hit2204 q → ¬ hit2233 q → False :=
  fun h2204 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2233 h2233)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2204_n2234 (_rows : Prices q) : hit2204 q → ¬ hit2234 q → False :=
  fun h2204 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2234 h2234)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2237 (_rows : Prices q) : hit2204 q → ¬ hit2237 q → False :=
  fun h2204 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2237 h2237)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2204_n2359 (_rows : Prices q) : hit2204 q → ¬ hit2359 q → False :=
  fun h2204 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2359 h2359)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2204_n2360 (_rows : Prices q) : hit2204 q → ¬ hit2360 q → False :=
  fun h2204 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2360 h2360)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2204_n2372 (_rows : Prices q) : hit2204 q → ¬ hit2372 q → False :=
  fun h2204 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2372 h2372)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2204_n2734 (_rows : Prices q) : hit2204 q → ¬ hit2734 q → False :=
  fun h2204 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2203_2628 (_rows : Prices q) : hit2203 q → hit2628 q → False :=
  fun h2203 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2628 h2628))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2203_2392_2613 (_rows : Prices q) : hit2203 q → hit2392 q → hit2613 q → False :=
  fun h2203 h2392 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2392 h2392))) (Strict.weak (up2613 h2613))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2203_2306_2613 (_rows : Prices q) : hit2203 q → hit2306 q → hit2613 q → False :=
  fun h2203 h2306 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2306 h2306))) (Strict.weak (up2613 h2613))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban2203_2212_2611 (_rows : Prices q) : hit2203 q → hit2212 q → hit2611 q → False :=
  fun h2203 h2212 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2212 h2212))) (Strict.weak (up2611 h2611))) (rowBound51 _rows)) rfl

theorem ban2203_2206_2282_2624 (_rows : Prices q) : hit2203 q → hit2206 q → hit2282 q → hit2624 q → False :=
  fun h2203 h2206 h2282 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2206 h2206))) (Strict.weak (up2282 h2282))) (Strict.weak (up2624 h2624))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2203_n2015 (_rows : Prices q) : hit2203 q → ¬ hit2015 q → False :=
  fun h2203 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2203_n2016 (_rows : Prices q) : hit2203 q → ¬ hit2016 q → False :=
  fun h2203 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2203_n2182 (_rows : Prices q) : hit2203 q → ¬ hit2182 q → False :=
  fun h2203 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (down2182 h2182)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2203_n2219 (_rows : Prices q) : hit2203 q → ¬ hit2219 q → False :=
  fun h2203 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (down2219 h2219)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2203_n2234 (_rows : Prices q) : hit2203 q → ¬ hit2234 q → False :=
  fun h2203 h2234 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2234 h2234)) (rowBound87 _rows)) rfl

theorem ban2203_n2362 (_rows : Prices q) : hit2203 q → ¬ hit2362 q → False :=
  fun h2203 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (down2362 h2362)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2203_n2373 (_rows : Prices q) : hit2203 q → ¬ hit2373 q → False :=
  fun h2203 h2373 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2373 h2373)) (rowBound85 _rows)) rfl

theorem ban2203_n2734 (_rows : Prices q) : hit2203 q → ¬ hit2734 q → False :=
  fun h2203 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2202_n1108 (_rows : Prices q) : hit2202 q → ¬ hit1108 q → False :=
  fun h2202 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1108 h1108)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban2202_n2015 (_rows : Prices q) : hit2202 q → ¬ hit2015 q → False :=
  fun h2202 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2016 (_rows : Prices q) : hit2202 q → ¬ hit2016 q → False :=
  fun h2202 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2021 (_rows : Prices q) : hit2202 q → ¬ hit2021 q → False :=
  fun h2202 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2021 h2021)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2202_n2182 (_rows : Prices q) : hit2202 q → ¬ hit2182 q → False :=
  fun h2202 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2182 h2182)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2189 (_rows : Prices q) : hit2202 q → ¬ hit2189 q → False :=
  fun h2202 h2189 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2189 h2189)) (rowBound48 _rows)) rfl

theorem ban2202_n2196 (_rows : Prices q) : hit2202 q → ¬ hit2196 q → False :=
  fun h2202 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2196 h2196)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2203 (_rows : Prices q) : hit2202 q → ¬ hit2203 q → False :=
  fun h2202 h2203 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound92 _rows)) rfl

theorem ban2202_n2211 (_rows : Prices q) : hit2202 q → ¬ hit2211 q → False :=
  fun h2202 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2211 h2211)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2202_n2212 (_rows : Prices q) : hit2202 q → ¬ hit2212 q → False :=
  fun h2202 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2212 h2212)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban2202_n2219 (_rows : Prices q) : hit2202 q → ¬ hit2219 q → False :=
  fun h2202 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2219 h2219)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2225 (_rows : Prices q) : hit2202 q → ¬ hit2225 q → False :=
  fun h2202 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2225 h2225)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2229 (_rows : Prices q) : hit2202 q → ¬ hit2229 q → False :=
  fun h2202 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2229 h2229)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2202_n2233 (_rows : Prices q) : hit2202 q → ¬ hit2233 q → False :=
  fun h2202 h2233 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2233 h2233)) (rowBound87 _rows)) rfl

theorem ban2202_n2234 (_rows : Prices q) : hit2202 q → ¬ hit2234 q → False :=
  fun h2202 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2234 h2234)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2362 (_rows : Prices q) : hit2202 q → ¬ hit2362 q → False :=
  fun h2202 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2362 h2362)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2368 (_rows : Prices q) : hit2202 q → ¬ hit2368 q → False :=
  fun h2202 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2368 h2368)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2372 (_rows : Prices q) : hit2202 q → ¬ hit2372 q → False :=
  fun h2202 h2372 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2372 h2372)) (rowBound85 _rows)) rfl

theorem ban2202_n2373 (_rows : Prices q) : hit2202 q → ¬ hit2373 q → False :=
  fun h2202 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2373 h2373)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2202_n2734 (_rows : Prices q) : hit2202 q → ¬ hit2734 q → False :=
  fun h2202 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2200_n2015 (_rows : Prices q) : hit2200 q → ¬ hit2015 q → False :=
  fun h2200 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2015 h2015)) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2200_n2016 (_rows : Prices q) : hit2200 q → ¬ hit2016 q → False :=
  fun h2200 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2016 h2016)) (down2016 h2016)) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2200_n2041 (_rows : Prices q) : hit2200 q → ¬ hit2041 q → False :=
  fun h2200 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2041 h2041)) (down2041 h2041)) (down2041 h2041)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2200_n2182 (_rows : Prices q) : hit2200 q → ¬ hit2182 q → False :=
  fun h2200 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2200_n2183 (_rows : Prices q) : hit2200 q → ¬ hit2183 q → False :=
  fun h2200 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2183 h2183)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2200_n2186 (_rows : Prices q) : hit2200 q → ¬ hit2186 q → False :=
  fun h2200 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2186 h2186)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban2200_n2187 (_rows : Prices q) : hit2200 q → ¬ hit2187 q → False :=
  fun h2200 h2187 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2187 h2187)) (rowBound48 _rows)) rfl

theorem ban2200_n2196 (_rows : Prices q) : hit2200 q → ¬ hit2196 q → False :=
  fun h2200 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2196 h2196)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2200_n2197 (_rows : Prices q) : hit2200 q → ¬ hit2197 q → False :=
  fun h2200 h2197 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2197 h2197)) (rowBound89 _rows)) rfl

theorem ban2200_n2198 (_rows : Prices q) : hit2200 q → ¬ hit2198 q → False :=
  fun h2200 h2198 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2198 h2198)) (rowBound91 _rows)) rfl

theorem ban2200_n2199 (_rows : Prices q) : hit2200 q → ¬ hit2199 q → False :=
  fun h2200 h2199 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2199 h2199)) (rowBound90 _rows)) rfl

theorem ban2200_n2205 (_rows : Prices q) : hit2200 q → ¬ hit2205 q → False :=
  fun h2200 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2205 h2205)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2200_n2219 (_rows : Prices q) : hit2200 q → ¬ hit2219 q → False :=
  fun h2200 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2219 h2219)) (down2219 h2219)) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2200_n2225 (_rows : Prices q) : hit2200 q → ¬ hit2225 q → False :=
  fun h2200 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2225 h2225)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2200_n2227 (_rows : Prices q) : hit2200 q → ¬ hit2227 q → False :=
  fun h2200 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2227 h2227)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban2200_n2362 (_rows : Prices q) : hit2200 q → ¬ hit2362 q → False :=
  fun h2200 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2200_n2368 (_rows : Prices q) : hit2200 q → ¬ hit2368 q → False :=
  fun h2200 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2368 h2368)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2200_n2381 (_rows : Prices q) : hit2200 q → ¬ hit2381 q → False :=
  fun h2200 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2381 h2381)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2200_n2665 (_rows : Prices q) : hit2200 q → ¬ hit2665 q → False :=
  fun h2200 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2200_n2667 (_rows : Prices q) : hit2200 q → ¬ hit2667 q → False :=
  fun h2200 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2200_n2699 (_rows : Prices q) : hit2200 q → ¬ hit2699 q → False :=
  fun h2200 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2199_2630 (_rows : Prices q) : hit2199 q → hit2630 q → False :=
  fun h2199 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2199_2629 (_rows : Prices q) : hit2199 q → hit2629 q → False :=
  fun h2199 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2629 h2629))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2199_2628 (_rows : Prices q) : hit2199 q → hit2628 q → False :=
  fun h2199 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2199_2316_2613 (_rows : Prices q) : hit2199 q → hit2316 q → hit2613 q → False :=
  fun h2199 h2316 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2316 h2316))) (Strict.weak (up2613 h2613))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban2199_n2227 (_rows : Prices q) : hit2199 q → ¬ hit2227 q → False :=
  fun h2199 h2227 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2227 h2227)) (rowBound87 _rows)) rfl

theorem ban2199_n2370 (_rows : Prices q) : hit2199 q → ¬ hit2370 q → False :=
  fun h2199 h2370 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2370 h2370)) (rowBound85 _rows)) rfl

theorem ban2198_n2015 (_rows : Prices q) : hit2198 q → ¬ hit2015 q → False :=
  fun h2198 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2198_n2016 (_rows : Prices q) : hit2198 q → ¬ hit2016 q → False :=
  fun h2198 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2016 h2016)) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2198_n2182 (_rows : Prices q) : hit2198 q → ¬ hit2182 q → False :=
  fun h2198 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2182 h2182)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2198_n2186 (_rows : Prices q) : hit2198 q → ¬ hit2186 q → False :=
  fun h2198 h2186 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2186 h2186)) (rowBound48 _rows)) rfl

theorem ban2198_n2196 (_rows : Prices q) : hit2198 q → ¬ hit2196 q → False :=
  fun h2198 h2196 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2196 h2196)) (rowBound89 _rows)) rfl

theorem ban2198_n2199 (_rows : Prices q) : hit2198 q → ¬ hit2199 q → False :=
  fun h2198 h2199 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound92 _rows)) rfl

theorem ban2198_n2219 (_rows : Prices q) : hit2198 q → ¬ hit2219 q → False :=
  fun h2198 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2219 h2219)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2198_n2225 (_rows : Prices q) : hit2198 q → ¬ hit2225 q → False :=
  fun h2198 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2225 h2225)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2198_n2227 (_rows : Prices q) : hit2198 q → ¬ hit2227 q → False :=
  fun h2198 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2227 h2227)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2198_n2362 (_rows : Prices q) : hit2198 q → ¬ hit2362 q → False :=
  fun h2198 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2362 h2362)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2198_n2368 (_rows : Prices q) : hit2198 q → ¬ hit2368 q → False :=
  fun h2198 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2368 h2368)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2198_n2370 (_rows : Prices q) : hit2198 q → ¬ hit2370 q → False :=
  fun h2198 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2370 h2370)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2198_n2734 (_rows : Prices q) : hit2198 q → ¬ hit2734 q → False :=
  fun h2198 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2734 h2734)) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban2197_n2196 (_rows : Prices q) : hit2197 q → ¬ hit2196 q → False :=
  fun h2197 h2196 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2196 h2196)) (rowBound91 _rows)) rfl

theorem ban2197_n2205 (_rows : Prices q) : hit2197 q → ¬ hit2205 q → False :=
  fun h2197 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2205 h2205)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2197_n2225 (_rows : Prices q) : hit2197 q → ¬ hit2225 q → False :=
  fun h2197 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2225 h2225)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2197_n2368 (_rows : Prices q) : hit2197 q → ¬ hit2368 q → False :=
  fun h2197 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2368 h2368)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2197_n2381 (_rows : Prices q) : hit2197 q → ¬ hit2381 q → False :=
  fun h2197 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2381 h2381)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2197_n2699 (_rows : Prices q) : hit2197 q → ¬ hit2699 q → False :=
  fun h2197 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2196_2628 (_rows : Prices q) : hit2196 q → hit2628 q → False :=
  fun h2196 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2628 h2628))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2196_2611 (_rows : Prices q) : hit2196 q → hit2611 q → False :=
  fun h2196 h2611 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2611 h2611))) (rowBound88 _rows)) rfl

theorem ban2196_2284_2622 (_rows : Prices q) : hit2196 q → hit2284 q → hit2622 q → False :=
  fun h2196 h2284 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2284 h2284))) (Strict.weak (up2622 h2622))) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2196_n2225 (_rows : Prices q) : hit2196 q → ¬ hit2225 q → False :=
  fun h2196 h2225 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2225 h2225)) (rowBound87 _rows)) rfl

theorem ban2196_n2368 (_rows : Prices q) : hit2196 q → ¬ hit2368 q → False :=
  fun h2196 h2368 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2368 h2368)) (rowBound85 _rows)) rfl

theorem ban2195_n2015 (_rows : Prices q) : hit2195 q → ¬ hit2015 q → False :=
  fun h2195 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2016 (_rows : Prices q) : hit2195 q → ¬ hit2016 q → False :=
  fun h2195 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2072 (_rows : Prices q) : hit2195 q → ¬ hit2072 q → False :=
  fun h2195 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2195_n2182 (_rows : Prices q) : hit2195 q → ¬ hit2182 q → False :=
  fun h2195 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2185 (_rows : Prices q) : hit2195 q → ¬ hit2185 q → False :=
  fun h2195 h2185 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2185 h2185)) (rowBound48 _rows)) rfl

theorem ban2195_n2196 (_rows : Prices q) : hit2195 q → ¬ hit2196 q → False :=
  fun h2195 h2196 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2196 h2196)) (rowBound90 _rows)) rfl

theorem ban2195_n2197 (_rows : Prices q) : hit2195 q → ¬ hit2197 q → False :=
  fun h2195 h2197 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2197 h2197)) (rowBound92 _rows)) rfl

theorem ban2195_n2203 (_rows : Prices q) : hit2195 q → ¬ hit2203 q → False :=
  fun h2195 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2203 h2203)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2205 (_rows : Prices q) : hit2195 q → ¬ hit2205 q → False :=
  fun h2195 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2205 h2205)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2195_n2212 (_rows : Prices q) : hit2195 q → ¬ hit2212 q → False :=
  fun h2195 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2195_n2219 (_rows : Prices q) : hit2195 q → ¬ hit2219 q → False :=
  fun h2195 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2225 (_rows : Prices q) : hit2195 q → ¬ hit2225 q → False :=
  fun h2195 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (down2225 h2225)) (down2225 h2225)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2234 (_rows : Prices q) : hit2195 q → ¬ hit2234 q → False :=
  fun h2195 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2234 h2234)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2362 (_rows : Prices q) : hit2195 q → ¬ hit2362 q → False :=
  fun h2195 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2368 (_rows : Prices q) : hit2195 q → ¬ hit2368 q → False :=
  fun h2195 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (down2368 h2368)) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2381 (_rows : Prices q) : hit2195 q → ¬ hit2381 q → False :=
  fun h2195 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2381 h2381)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2195_n2447 (_rows : Prices q) : hit2195 q → ¬ hit2447 q → False :=
  fun h2195 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2447 h2447)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2195_n2474 (_rows : Prices q) : hit2195 q → ¬ hit2474 q → False :=
  fun h2195 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2474 h2474)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n2699 (_rows : Prices q) : hit2195 q → ¬ hit2699 q → False :=
  fun h2195 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2195_n2714 (_rows : Prices q) : hit2195 q → ¬ hit2714 q → False :=
  fun h2195 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2714 h2714)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2195_n2734 (_rows : Prices q) : hit2195 q → ¬ hit2734 q → False :=
  fun h2195 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2194_n1181 (_rows : Prices q) : hit2194 q → ¬ hit1181 q → False :=
  fun h2194 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1181 h1181)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2194_n1434 (_rows : Prices q) : hit2194 q → ¬ hit1434 q → False :=
  fun h2194 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1434 h1434)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2194_n1447 (_rows : Prices q) : hit2194 q → ¬ hit1447 q → False :=
  fun h2194 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1447 h1447)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2194_n2014 (_rows : Prices q) : hit2194 q → ¬ hit2014 q → False :=
  fun h2194 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2015 (_rows : Prices q) : hit2194 q → ¬ hit2015 q → False :=
  fun h2194 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2015 h2015)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2017 (_rows : Prices q) : hit2194 q → ¬ hit2017 q → False :=
  fun h2194 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2017 h2017)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2194_n2024 (_rows : Prices q) : hit2194 q → ¬ hit2024 q → False :=
  fun h2194 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2024 h2024)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2194_n2180 (_rows : Prices q) : hit2194 q → ¬ hit2180 q → False :=
  fun h2194 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2180 h2180)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2181 (_rows : Prices q) : hit2194 q → ¬ hit2181 q → False :=
  fun h2194 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2182 (_rows : Prices q) : hit2194 q → ¬ hit2182 q → False :=
  fun h2194 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2182 h2182)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2185 (_rows : Prices q) : hit2194 q → ¬ hit2185 q → False :=
  fun h2194 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2185 h2185)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2194_n2186 (_rows : Prices q) : hit2194 q → ¬ hit2186 q → False :=
  fun h2194 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2186 h2186)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban2194_n2187 (_rows : Prices q) : hit2194 q → ¬ hit2187 q → False :=
  fun h2194 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2187 h2187)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2194_n2192 (_rows : Prices q) : hit2194 q → ¬ hit2192 q → False :=
  fun h2194 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2192 h2192)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2194_n2195 (_rows : Prices q) : hit2194 q → ¬ hit2195 q → False :=
  fun h2194 h2195 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2195 h2195)) (rowBound89 _rows)) rfl

theorem ban2194_n2199 (_rows : Prices q) : hit2194 q → ¬ hit2199 q → False :=
  fun h2194 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2199 h2199)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2217 (_rows : Prices q) : hit2194 q → ¬ hit2217 q → False :=
  fun h2194 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2217 h2217)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2218 (_rows : Prices q) : hit2194 q → ¬ hit2218 q → False :=
  fun h2194 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n2222 (_rows : Prices q) : hit2194 q → ¬ hit2222 q → False :=
  fun h2194 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2222 h2222)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2194_n2231 (_rows : Prices q) : hit2194 q → ¬ hit2231 q → False :=
  fun h2194 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2231 h2231)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2194_n2234 (_rows : Prices q) : hit2194 q → ¬ hit2234 q → False :=
  fun h2194 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2234 h2234)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2194_n2381 (_rows : Prices q) : hit2194 q → ¬ hit2381 q → False :=
  fun h2194 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2381 h2381)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2194_n2447 (_rows : Prices q) : hit2194 q → ¬ hit2447 q → False :=
  fun h2194 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2447 h2447)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2194_n2474 (_rows : Prices q) : hit2194 q → ¬ hit2474 q → False :=
  fun h2194 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2474 h2474)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2194_n2687 (_rows : Prices q) : hit2194 q → ¬ hit2687 q → False :=
  fun h2194 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2687 h2687)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1110 (_rows : Prices q) : hit2193 q → ¬ hit1110 q → False :=
  fun h2193 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1110 h1110)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2193_n1181 (_rows : Prices q) : hit2193 q → ¬ hit1181 q → False :=
  fun h2193 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1181 h1181)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1199 (_rows : Prices q) : hit2193 q → ¬ hit1199 q → False :=
  fun h2193 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1199 h1199)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n1204 (_rows : Prices q) : hit2193 q → ¬ hit1204 q → False :=
  fun h2193 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1204 h1204)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2193_n1341 (_rows : Prices q) : hit2193 q → ¬ hit1341 q → False :=
  fun h2193 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1341 h1341)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2193_n1366 (_rows : Prices q) : hit2193 q → ¬ hit1366 q → False :=
  fun h2193 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1366 h1366)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2193_n1379 (_rows : Prices q) : hit2193 q → ¬ hit1379 q → False :=
  fun h2193 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1379 h1379)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1434 (_rows : Prices q) : hit2193 q → ¬ hit1434 q → False :=
  fun h2193 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1434 h1434)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1732 (_rows : Prices q) : hit2193 q → ¬ hit1732 q → False :=
  fun h2193 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1732 h1732)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1745 (_rows : Prices q) : hit2193 q → ¬ hit1745 q → False :=
  fun h2193 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1745 h1745)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2193_n1756 (_rows : Prices q) : hit2193 q → ¬ hit1756 q → False :=
  fun h2193 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1756 h1756)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1763 (_rows : Prices q) : hit2193 q → ¬ hit1763 q → False :=
  fun h2193 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1763 h1763)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1777 (_rows : Prices q) : hit2193 q → ¬ hit1777 q → False :=
  fun h2193 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1777 h1777)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2193_n1787 (_rows : Prices q) : hit2193 q → ¬ hit1787 q → False :=
  fun h2193 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1787 h1787)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2193_n1789 (_rows : Prices q) : hit2193 q → ¬ hit1789 q → False :=
  fun h2193 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1789 h1789)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2193_n1790 (_rows : Prices q) : hit2193 q → ¬ hit1790 q → False :=
  fun h2193 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1790 h1790)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2193_n2016 (_rows : Prices q) : hit2193 q → ¬ hit2016 q → False :=
  fun h2193 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2016 h2016)) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2193_n2024 (_rows : Prices q) : hit2193 q → ¬ hit2024 q → False :=
  fun h2193 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2024 h2024)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2042 (_rows : Prices q) : hit2193 q → ¬ hit2042 q → False :=
  fun h2193 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2042 h2042)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2107 (_rows : Prices q) : hit2193 q → ¬ hit2107 q → False :=
  fun h2193 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2154 (_rows : Prices q) : hit2193 q → ¬ hit2154 q → False :=
  fun h2193 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2193_n2181 (_rows : Prices q) : hit2193 q → ¬ hit2181 q → False :=
  fun h2193 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2181 h2181)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2182 (_rows : Prices q) : hit2193 q → ¬ hit2182 q → False :=
  fun h2193 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2183 (_rows : Prices q) : hit2193 q → ¬ hit2183 q → False :=
  fun h2193 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2185 (_rows : Prices q) : hit2193 q → ¬ hit2185 q → False :=
  fun h2193 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2185 h2185)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2193_n2186 (_rows : Prices q) : hit2193 q → ¬ hit2186 q → False :=
  fun h2193 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2186 h2186)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2187 (_rows : Prices q) : hit2193 q → ¬ hit2187 q → False :=
  fun h2193 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2187 h2187)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2190 (_rows : Prices q) : hit2193 q → ¬ hit2190 q → False :=
  fun h2193 h2190 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2190 h2190)) (rowBound89 _rows)) rfl

theorem ban2193_n2192 (_rows : Prices q) : hit2193 q → ¬ hit2192 q → False :=
  fun h2193 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2192 h2192)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2199 (_rows : Prices q) : hit2193 q → ¬ hit2199 q → False :=
  fun h2193 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2199 h2199)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2205 (_rows : Prices q) : hit2193 q → ¬ hit2205 q → False :=
  fun h2193 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2205 h2205)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2211 (_rows : Prices q) : hit2193 q → ¬ hit2211 q → False :=
  fun h2193 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2211 h2211)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2193_n2217 (_rows : Prices q) : hit2193 q → ¬ hit2217 q → False :=
  fun h2193 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2217 h2217)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2193_n2218 (_rows : Prices q) : hit2193 q → ¬ hit2218 q → False :=
  fun h2193 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2218 h2218)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2234 (_rows : Prices q) : hit2193 q → ¬ hit2234 q → False :=
  fun h2193 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2234 h2234)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2193_n2241 (_rows : Prices q) : hit2193 q → ¬ hit2241 q → False :=
  fun h2193 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2241 h2241)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2193_n2258 (_rows : Prices q) : hit2193 q → ¬ hit2258 q → False :=
  fun h2193 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2359 (_rows : Prices q) : hit2193 q → ¬ hit2359 q → False :=
  fun h2193 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2359 h2359)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2368 (_rows : Prices q) : hit2193 q → ¬ hit2368 q → False :=
  fun h2193 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2370 (_rows : Prices q) : hit2193 q → ¬ hit2370 q → False :=
  fun h2193 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2370 h2370)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2380 (_rows : Prices q) : hit2193 q → ¬ hit2380 q → False :=
  fun h2193 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2380 h2380)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2193_n2382 (_rows : Prices q) : hit2193 q → ¬ hit2382 q → False :=
  fun h2193 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2388 (_rows : Prices q) : hit2193 q → ¬ hit2388 q → False :=
  fun h2193 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2388 h2388)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2193_n2413 (_rows : Prices q) : hit2193 q → ¬ hit2413 q → False :=
  fun h2193 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2193_n2439 (_rows : Prices q) : hit2193 q → ¬ hit2439 q → False :=
  fun h2193 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2439 h2439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2193_n2447 (_rows : Prices q) : hit2193 q → ¬ hit2447 q → False :=
  fun h2193 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2193_n2472 (_rows : Prices q) : hit2193 q → ¬ hit2472 q → False :=
  fun h2193 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2472 h2472)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2193_n2482 (_rows : Prices q) : hit2193 q → ¬ hit2482 q → False :=
  fun h2193 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2482 h2482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2516 (_rows : Prices q) : hit2193 q → ¬ hit2516 q → False :=
  fun h2193 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2516 h2516)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2664 (_rows : Prices q) : hit2193 q → ¬ hit2664 q → False :=
  fun h2193 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2687 (_rows : Prices q) : hit2193 q → ¬ hit2687 q → False :=
  fun h2193 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2687 h2687)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2697 (_rows : Prices q) : hit2193 q → ¬ hit2697 q → False :=
  fun h2193 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2698 (_rows : Prices q) : hit2193 q → ¬ hit2698 q → False :=
  fun h2193 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2698 h2698)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2699 (_rows : Prices q) : hit2193 q → ¬ hit2699 q → False :=
  fun h2193 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2699 h2699)) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2193_n2734 (_rows : Prices q) : hit2193 q → ¬ hit2734 q → False :=
  fun h2193 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2192_2744 (_rows : Prices q) : hit2192 q → hit2744 q → False :=
  fun h2192 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2744 h2744))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2192_2662 (_rows : Prices q) : hit2192 q → hit2662 q → False :=
  fun h2192 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2192_2651_2692 (_rows : Prices q) : hit2192 q → hit2651 q → hit2692 q → False :=
  fun h2192 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2192_2628 (_rows : Prices q) : hit2192 q → hit2628 q → False :=
  fun h2192 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2192_n1111 (_rows : Prices q) : hit2192 q → ¬ hit1111 q → False :=
  fun h2192 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2192_n2227 (_rows : Prices q) : hit2192 q → ¬ hit2227 q → False :=
  fun h2192 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2227 h2227)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2192_n2370 (_rows : Prices q) : hit2192 q → ¬ hit2370 q → False :=
  fun h2192 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2370 h2370)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2191_n1108 (_rows : Prices q) : hit2191 q → ¬ hit1108 q → False :=
  fun h2191 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2191_n1110 (_rows : Prices q) : hit2191 q → ¬ hit1110 q → False :=
  fun h2191 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1110 h1110)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2191_n1111 (_rows : Prices q) : hit2191 q → ¬ hit1111 q → False :=
  fun h2191 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2191_n1366 (_rows : Prices q) : hit2191 q → ¬ hit1366 q → False :=
  fun h2191 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1366 h1366)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2191_n1790 (_rows : Prices q) : hit2191 q → ¬ hit1790 q → False :=
  fun h2191 h1790 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down1790 h1790)) (rowBound52 _rows)) rfl

theorem ban2191_n2015 (_rows : Prices q) : hit2191 q → ¬ hit2015 q → False :=
  fun h2191 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2191_n2016 (_rows : Prices q) : hit2191 q → ¬ hit2016 q → False :=
  fun h2191 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2191_n2182 (_rows : Prices q) : hit2191 q → ¬ hit2182 q → False :=
  fun h2191 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2191_n2186 (_rows : Prices q) : hit2191 q → ¬ hit2186 q → False :=
  fun h2191 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2186 h2186)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2191_n2189 (_rows : Prices q) : hit2191 q → ¬ hit2189 q → False :=
  fun h2191 h2189 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2189 h2189)) (rowBound89 _rows)) rfl

theorem ban2191_n2192 (_rows : Prices q) : hit2191 q → ¬ hit2192 q → False :=
  fun h2191 h2192 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2192 h2192)) (rowBound92 _rows)) rfl

theorem ban2191_n2199 (_rows : Prices q) : hit2191 q → ¬ hit2199 q → False :=
  fun h2191 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2191_n2211 (_rows : Prices q) : hit2191 q → ¬ hit2211 q → False :=
  fun h2191 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2211 h2211)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2191_n2212 (_rows : Prices q) : hit2191 q → ¬ hit2212 q → False :=
  fun h2191 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2191_n2218 (_rows : Prices q) : hit2191 q → ¬ hit2218 q → False :=
  fun h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2218 h2218)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2191_n2219 (_rows : Prices q) : hit2191 q → ¬ hit2219 q → False :=
  fun h2191 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2191_n2362 (_rows : Prices q) : hit2191 q → ¬ hit2362 q → False :=
  fun h2191 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2190_n1108 (_rows : Prices q) : hit2190 q → ¬ hit1108 q → False :=
  fun h2190 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2190_n1732 (_rows : Prices q) : hit2190 q → ¬ hit1732 q → False :=
  fun h2190 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1732 h1732)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2190_n1789 (_rows : Prices q) : hit2190 q → ¬ hit1789 q → False :=
  fun h2190 h1789 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down1789 h1789)) (rowBound52 _rows)) rfl

theorem ban2190_n2185 (_rows : Prices q) : hit2190 q → ¬ hit2185 q → False :=
  fun h2190 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2185 h2185)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2190_n2189 (_rows : Prices q) : hit2190 q → ¬ hit2189 q → False :=
  fun h2190 h2189 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2189 h2189)) (rowBound91 _rows)) rfl

theorem ban2190_n2206 (_rows : Prices q) : hit2190 q → ¬ hit2206 q → False :=
  fun h2190 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2206 h2206)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2190_n2211 (_rows : Prices q) : hit2190 q → ¬ hit2211 q → False :=
  fun h2190 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2211 h2211)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2190_n2212 (_rows : Prices q) : hit2190 q → ¬ hit2212 q → False :=
  fun h2190 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2190_n2241 (_rows : Prices q) : hit2190 q → ¬ hit2241 q → False :=
  fun h2190 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2241 h2241)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2190_n2380 (_rows : Prices q) : hit2190 q → ¬ hit2380 q → False :=
  fun h2190 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2380 h2380)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2190_n2413 (_rows : Prices q) : hit2190 q → ¬ hit2413 q → False :=
  fun h2190 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2190_n2426 (_rows : Prices q) : hit2190 q → ¬ hit2426 q → False :=
  fun h2190 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2426 h2426)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2190_n2447 (_rows : Prices q) : hit2190 q → ¬ hit2447 q → False :=
  fun h2190 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2190_n2472 (_rows : Prices q) : hit2190 q → ¬ hit2472 q → False :=
  fun h2190 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2472 h2472)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2190_n2516 (_rows : Prices q) : hit2190 q → ¬ hit2516 q → False :=
  fun h2190 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2516 h2516)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2190_n2667 (_rows : Prices q) : hit2190 q → ¬ hit2667 q → False :=
  fun h2190 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban2190_n2697 (_rows : Prices q) : hit2190 q → ¬ hit2697 q → False :=
  fun h2190 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2190_n2698 (_rows : Prices q) : hit2190 q → ¬ hit2698 q → False :=
  fun h2190 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2190_n2699 (_rows : Prices q) : hit2190 q → ¬ hit2699 q → False :=
  fun h2190 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2190_n2714 (_rows : Prices q) : hit2190 q → ¬ hit2714 q → False :=
  fun h2190 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2189_2621 (_rows : Prices q) : hit2189 q → hit2621 q → False :=
  fun h2189 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2189_2611 (_rows : Prices q) : hit2189 q → hit2611 q → False :=
  fun h2189 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2189_2605_2692 (_rows : Prices q) : hit2189 q → hit2605 q → hit2692 q → False :=
  fun h2189 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2189_n1108 (_rows : Prices q) : hit2189 q → ¬ hit1108 q → False :=
  fun h2189 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2189_n2211 (_rows : Prices q) : hit2189 q → ¬ hit2211 q → False :=
  fun h2189 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2211 h2211)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2189_n2212 (_rows : Prices q) : hit2189 q → ¬ hit2212 q → False :=
  fun h2189 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2189_n2225 (_rows : Prices q) : hit2189 q → ¬ hit2225 q → False :=
  fun h2189 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2225 h2225)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2189_n2368 (_rows : Prices q) : hit2189 q → ¬ hit2368 q → False :=
  fun h2189 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2368 h2368)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2187_2316_2662 (_rows : Prices q) : hit2187 q → hit2316 q → hit2662 q → False :=
  fun h2187 h2316 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2316 h2316))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2187_2316_2651 (_rows : Prices q) : hit2187 q → hit2316 q → hit2651 q → False :=
  fun h2187 h2316 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2316 h2316))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2187_2316_2624 (_rows : Prices q) : hit2187 q → hit2316 q → hit2624 q → False :=
  fun h2187 h2316 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2316 h2316))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2187_2304_2662 (_rows : Prices q) : hit2187 q → hit2304 q → hit2662 q → False :=
  fun h2187 h2304 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2304 h2304))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2187_n2186 (_rows : Prices q) : hit2187 q → ¬ hit2186 q → False :=
  fun h2187 h2186 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2186 h2186)) (rowBound91 _rows)) rfl

theorem ban2187_n2665 (_rows : Prices q) : hit2187 q → ¬ hit2665 q → False :=
  fun h2187 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2665 h2665)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2187_n2667 (_rows : Prices q) : hit2187 q → ¬ hit2667 q → False :=
  fun h2187 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2187_n2699 (_rows : Prices q) : hit2187 q → ¬ hit2699 q → False :=
  fun h2187 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2186_2611 (_rows : Prices q) : hit2186 q → hit2611 q → False :=
  fun h2186 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2186_2352_2498 (_rows : Prices q) : hit2186 q → hit2352 q → hit2498 q → False :=
  fun h2186 h2352 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2186_2343_2601 (_rows : Prices q) : hit2186 q → hit2343 q → hit2601 q → False :=
  fun h2186 h2343 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2343 h2343))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2186_2306_2352 (_rows : Prices q) : hit2186 q → hit2306 q → hit2352 q → False :=
  fun h2186 h2306 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2186_2306_2333_2504 (_rows : Prices q) : hit2186 q → hit2306 q → hit2333 q → hit2504 q → False :=
  fun h2186 h2306 h2333 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2306 h2306))) (Strict.weak (up2333 h2333))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2186_2304_2342 (_rows : Prices q) : hit2186 q → hit2304 q → hit2342 q → False :=
  fun h2186 h2304 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2304 h2304))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2186_2284_2651 (_rows : Prices q) : hit2186 q → hit2284 q → hit2651 q → False :=
  fun h2186 h2284 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2284 h2284))) (Strict.weak (up2651 h2651))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2186_2256_2630 (_rows : Prices q) : hit2186 q → hit2256 q → hit2630 q → False :=
  fun h2186 h2256 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2256 h2256))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2185_2624 (_rows : Prices q) : hit2185 q → hit2624 q → False :=
  fun h2185 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2185_2623 (_rows : Prices q) : hit2185 q → hit2623 q → False :=
  fun h2185 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2185_2352 (_rows : Prices q) : hit2185 q → hit2352 q → False :=
  fun h2185 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban2185_2304_2604 (_rows : Prices q) : hit2185 q → hit2304 q → hit2604 q → False :=
  fun h2185 h2304 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2304 h2304))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2185_2282 (_rows : Prices q) : hit2185 q → hit2282 q → False :=
  fun h2185 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2185_2272_2613 (_rows : Prices q) : hit2185 q → hit2272 q → hit2613 q → False :=
  fun h2185 h2272 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2185_2239_2612 (_rows : Prices q) : hit2185 q → hit2239 q → hit2612 q → False :=
  fun h2185 h2239 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2239 h2239))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2185_n2212 (_rows : Prices q) : hit2185 q → ¬ hit2212 q → False :=
  fun h2185 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2185_n2447 (_rows : Prices q) : hit2185 q → ¬ hit2447 q → False :=
  fun h2185 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2185_n2472 (_rows : Prices q) : hit2185 q → ¬ hit2472 q → False :=
  fun h2185 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2472 h2472)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2185_n2699 (_rows : Prices q) : hit2185 q → ¬ hit2699 q → False :=
  fun h2185 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2185_n2714 (_rows : Prices q) : hit2185 q → ¬ hit2714 q → False :=
  fun h2185 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2183_2316_2453 (_rows : Prices q) : hit2183 q → hit2316 q → hit2453 q → False :=
  fun h2183 h2316 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2316 h2316))) (Strict.weak (up2453 h2453))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban2182_n2015 (_rows : Prices q) : hit2182 q → ¬ hit2015 q → False :=
  fun h2182 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2015 h2015)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2182_n2016 (_rows : Prices q) : hit2182 q → ¬ hit2016 q → False :=
  fun h2182 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2016 h2016)) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2182_n2219 (_rows : Prices q) : hit2182 q → ¬ hit2219 q → False :=
  fun h2182 h2219 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2219 h2219)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
