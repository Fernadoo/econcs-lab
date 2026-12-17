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

theorem ban1385_n1766 (_rows : Prices q) : hit1385 q → ¬ hit1766 q → False :=
  fun h1385 h1766 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1766 h1766)) (rowBound62 _rows)) rfl

theorem ban1385_n2092 (_rows : Prices q) : hit1385 q → ¬ hit2092 q → False :=
  fun h1385 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1384_n1383 (_rows : Prices q) : hit1384 q → ¬ hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound91 _rows)) rfl

theorem ban1384_n2636 (_rows : Prices q) : hit1384 q → ¬ hit2636 q → False :=
  fun h1384 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1383_2674 (_rows : Prices q) : hit1383 q → hit2674 q → False :=
  fun h1383 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1383_2570_2687 (_rows : Prices q) : hit1383 q → hit2570 q → hit2687 q → False :=
  fun h1383 h2570 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up2570 h2570))) (Strict.weak (up2687 h2687))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1383_2569 (_rows : Prices q) : hit1383 q → hit2569 q → False :=
  fun h1383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1383_2392_2741 (_rows : Prices q) : hit1383 q → hit2392 q → hit2741 q → False :=
  fun h1383 h2392 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2392 h2392))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1383_2392_2570 (_rows : Prices q) : hit1383 q → hit2392 q → hit2570 q → False :=
  fun h1383 h2392 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2392 h2392))) (Strict.weak (up2570 h2570))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_2362_2612 (_rows : Prices q) : hit1383 q → hit2362 q → hit2612 q → False :=
  fun h1383 h2362 h2612 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2362 h2362))) (Strict.weak (up2612 h2612))) rfl

theorem ban1383_2352_2744 (_rows : Prices q) : hit1383 q → hit2352 q → hit2744 q → False :=
  fun h1383 h2352 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2352 h2352))) (Strict.weak (up2744 h2744))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1383_2324_2676 (_rows : Prices q) : hit1383 q → hit2324 q → hit2676 q → False :=
  fun h1383 h2324 h2676 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2324 h2324))) (Strict.weak (up2676 h2676))) rfl

theorem ban1383_2316_2668 (_rows : Prices q) : hit1383 q → hit2316 q → hit2668 q → False :=
  fun h1383 h2316 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2316 h2316))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) rfl

theorem ban1383_2316_2570 (_rows : Prices q) : hit1383 q → hit2316 q → hit2570 q → False :=
  fun h1383 h2316 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2316 h2316))) (Strict.weak (up2570 h2570))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_2316_2382 (_rows : Prices q) : hit1383 q → hit2316 q → hit2382 q → False :=
  fun h1383 h2316 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2316 h2316))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1383_2305_2668 (_rows : Prices q) : hit1383 q → hit2305 q → hit2668 q → False :=
  fun h1383 h2305 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2305 h2305))) (Strict.weak (up2668 h2668))) (rowBound52 _rows)) rfl

theorem ban1383_2304_2684 (_rows : Prices q) : hit1383 q → hit2304 q → hit2684 q → False :=
  fun h1383 h2304 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2304 h2304))) (Strict.weak (up2684 h2684))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_2258_2692 (_rows : Prices q) : hit1383 q → hit2258 q → hit2692 q → False :=
  fun h1383 h2258 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2258 h2258))) (Strict.weak (up2692 h2692))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1383_2256_2692 (_rows : Prices q) : hit1383 q → hit2256 q → hit2692 q → False :=
  fun h1383 h2256 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up2256 h2256))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_2256_2676 (_rows : Prices q) : hit1383 q → hit2256 q → hit2676 q → False :=
  fun h1383 h2256 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_2256_2675 (_rows : Prices q) : hit1383 q → hit2256 q → hit2675 q → False :=
  fun h1383 h2256 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up2256 h2256))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_2256_2664 (_rows : Prices q) : hit1383 q → hit2256 q → hit2664 q → False :=
  fun h1383 h2256 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up2256 h2256))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1383_2092_2269_2676 (_rows : Prices q) : hit1383 q → hit2092 q → hit2269 q → hit2676 q → False :=
  fun h1383 h2092 h2269 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2092 h2092))) (Strict.weak (up2269 h2269))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound56 _rows)) rfl

theorem ban1383_2036_2323_2676 (_rows : Prices q) : hit1383 q → hit2036 q → hit2323 q → hit2676 q → False :=
  fun h1383 h2036 h2323 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2036 h2036))) (Strict.weak (up2323 h2323))) (Strict.weak (up2676 h2676))) (rowBound72 _rows)) rfl

theorem ban1383_1818_2212_2258 (_rows : Prices q) : hit1383 q → hit1818 q → hit2212 q → hit2258 q → False :=
  fun h1383 h1818 h2212 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1818 h1818))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (rowBound69 _rows)) rfl

theorem ban1383_1756_2306_2570 (_rows : Prices q) : hit1383 q → hit1756 q → hit2306 q → hit2570 q → False :=
  fun h1383 h1756 h2306 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1727_2258 (_rows : Prices q) : hit1383 q → hit1727 q → hit2258 q → False :=
  fun h1383 h1727 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1727 h1727))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1383_1723_2258 (_rows : Prices q) : hit1383 q → hit1723 q → hit2258 q → False :=
  fun h1383 h1723 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1723 h1723))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1702_2344_2734 (_rows : Prices q) : hit1383 q → hit1702 q → hit2344 q → hit2734 q → False :=
  fun h1383 h1702 h2344 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1383_1654_2361_2570 (_rows : Prices q) : hit1383 q → hit1654 q → hit2361 q → hit2570 q → False :=
  fun h1383 h1654 h2361 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1654 h1654))) (Strict.weak (up2361 h2361))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1654_2306_2570 (_rows : Prices q) : hit1383 q → hit1654 q → hit2306 q → hit2570 q → False :=
  fun h1383 h1654 h2306 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1654 h1654))) (Strict.weak (up2306 h2306))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1644_2591_2621 (_rows : Prices q) : hit1383 q → hit1644 q → hit2591 q → hit2621 q → False :=
  fun h1383 h1644 h2591 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2591 h2591))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1622_2183_2212_2344 (_rows : Prices q) : hit1383 q → hit1622 q → hit2183 q → hit2212 q → hit2344 q → False :=
  fun h1383 h1622 h2183 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1383_1609_2322_2577 (_rows : Prices q) : hit1383 q → hit1609 q → hit2322 q → hit2577 q → False :=
  fun h1383 h1609 h2322 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1609 h1609))) (Strict.weak (up2322 h2322))) (Strict.weak (up2577 h2577))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1383_1504_2256_2381 (_rows : Prices q) : hit1383 q → hit1504 q → hit2256 q → hit2381 q → False :=
  fun h1383 h1504 h2256 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2256 h2256))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1383_1498_2183 (_rows : Prices q) : hit1383 q → hit1498 q → hit2183 q → False :=
  fun h1383 h1498 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1498 h1498))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n1369 (_rows : Prices q) : hit1382 q → ¬ hit1369 q → False :=
  fun h1382 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1369 h1369)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound90 _rows)) rfl

theorem ban1382_n1391 (_rows : Prices q) : hit1382 q → ¬ hit1391 q → False :=
  fun h1382 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1391 h1391)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n1967 (_rows : Prices q) : hit1382 q → ¬ hit1967 q → False :=
  fun h1382 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1967 h1967)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1382_n1982 (_rows : Prices q) : hit1382 q → ¬ hit1982 q → False :=
  fun h1382 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n2106 (_rows : Prices q) : hit1382 q → ¬ hit2106 q → False :=
  fun h1382 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n2175 (_rows : Prices q) : hit1382 q → ¬ hit2175 q → False :=
  fun h1382 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2175 h2175)) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1382_n2219 (_rows : Prices q) : hit1382 q → ¬ hit2219 q → False :=
  fun h1382 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n2220 (_rows : Prices q) : hit1382 q → ¬ hit2220 q → False :=
  fun h1382 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down2220 h2220)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1382_n2225 (_rows : Prices q) : hit1382 q → ¬ hit2225 q → False :=
  fun h1382 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down2225 h2225)) (down2225 h2225)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n2229 (_rows : Prices q) : hit1382 q → ¬ hit2229 q → False :=
  fun h1382 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down2229 h2229)) (down2229 h2229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1382_n2234 (_rows : Prices q) : hit1382 q → ¬ hit2234 q → False :=
  fun h1382 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down2234 h2234)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n2447 (_rows : Prices q) : hit1382 q → ¬ hit2447 q → False :=
  fun h1382 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n2448 (_rows : Prices q) : hit1382 q → ¬ hit2448 q → False :=
  fun h1382 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1382_n2449 (_rows : Prices q) : hit1382 q → ¬ hit2449 q → False :=
  fun h1382 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down2449 h2449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n2557 (_rows : Prices q) : hit1382 q → ¬ hit2557 q → False :=
  fun h1382 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down2557 h2557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n2636 (_rows : Prices q) : hit1382 q → ¬ hit2636 q → False :=
  fun h1382 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n2651 (_rows : Prices q) : hit1382 q → ¬ hit2651 q → False :=
  fun h1382 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n2757 (_rows : Prices q) : hit1382 q → ¬ hit2757 q → False :=
  fun h1382 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1379_2649 (_rows : Prices q) : hit1379 q → hit2649 q → False :=
  fun h1379 h2649 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2649 h2649))) (rowBound85 _rows)) rfl

theorem ban1379_2628 (_rows : Prices q) : hit1379 q → hit2628 q → False :=
  fun h1379 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1379_2601 (_rows : Prices q) : hit1379 q → hit2601 q → False :=
  fun h1379 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_2591_2692 (_rows : Prices q) : hit1379 q → hit2591 q → hit2692 q → False :=
  fun h1379 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_2591_2629 (_rows : Prices q) : hit1379 q → hit2591 q → hit2629 q → False :=
  fun h1379 h2591 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_2591_2624 (_rows : Prices q) : hit1379 q → hit2591 q → hit2624 q → False :=
  fun h1379 h2591 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2591 h2591))) (Strict.weak (up2624 h2624))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1379_2590 (_rows : Prices q) : hit1379 q → hit2590 q → False :=
  fun h1379 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_2361_2630 (_rows : Prices q) : hit1379 q → hit2361 q → hit2630 q → False :=
  fun h1379 h2361 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2361 h2361))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) rfl

theorem ban1379_2331_2692 (_rows : Prices q) : hit1379 q → hit2331 q → hit2692 q → False :=
  fun h1379 h2331 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1379_2331_2648_2691 (_rows : Prices q) : hit1379 q → hit2331 q → hit2648 q → hit2691 q → False :=
  fun h1379 h2331 h2648 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2331 h2331))) (Strict.weak (up2648 h2648))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_2316_2634 (_rows : Prices q) : hit1379 q → hit2316 q → hit2634 q → False :=
  fun h1379 h2316 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2316 h2316))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) rfl

theorem ban1379_2305_2577_2651 (_rows : Prices q) : hit1379 q → hit2305 q → hit2577 q → hit2651 q → False :=
  fun h1379 h2305 h2577 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2577 h2577))) (Strict.weak (up2651 h2651))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1379_2304_2634 (_rows : Prices q) : hit1379 q → hit2304 q → hit2634 q → False :=
  fun h1379 h2304 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2304 h2304))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1379_2304_2623 (_rows : Prices q) : hit1379 q → hit2304 q → hit2623 q → False :=
  fun h1379 h2304 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2304 h2304))) (Strict.weak (up2623 h2623))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1379_2304_2603 (_rows : Prices q) : hit1379 q → hit2304 q → hit2603 q → False :=
  fun h1379 h2304 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2304 h2304))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_2304_2576 (_rows : Prices q) : hit1379 q → hit2304 q → hit2576 q → False :=
  fun h1379 h2304 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2304 h2304))) (Strict.weak (up2576 h2576))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1379_2304_2569 (_rows : Prices q) : hit1379 q → hit2304 q → hit2569 q → False :=
  fun h1379 h2304 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2304 h2304))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_2304_2342 (_rows : Prices q) : hit1379 q → hit2304 q → hit2342 q → False :=
  fun h1379 h2304 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2342 h2342))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1379_2276_2651_2692 (_rows : Prices q) : hit1379 q → hit2276 q → hit2651 q → hit2692 q → False :=
  fun h1379 h2276 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1379_2269_2352 (_rows : Prices q) : hit1379 q → hit2269 q → hit2352 q → False :=
  fun h1379 h2269 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2269 h2269))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_2256_2650 (_rows : Prices q) : hit1379 q → hit2256 q → hit2650 q → False :=
  fun h1379 h2256 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2256 h2256))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1379_2256_2453 (_rows : Prices q) : hit1379 q → hit2256 q → hit2453 q → False :=
  fun h1379 h2256 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1379_2254_2316_2612_2735 (_rows : Prices q) : hit1379 q → hit2254 q → hit2316 q → hit2612 q → hit2735 q → False :=
  fun h1379 h2254 h2316 h2612 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2254 h2254))) (Strict.weak (up2316 h2316))) (Strict.weak (up2612 h2612))) (Strict.weak (up2735 h2735))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_2220_2370_2629 (_rows : Prices q) : hit1379 q → hit2220 q → hit2370 q → hit2629 q → False :=
  fun h1379 h2220 h2370 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2220 h2220))) (Strict.weak (up2370 h2370))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_2153_2629 (_rows : Prices q) : hit1379 q → hit2153 q → hit2629 q → False :=
  fun h1379 h2153 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2153 h2153))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1379_2142_2352_2504 (_rows : Prices q) : hit1379 q → hit2142 q → hit2352 q → hit2504 q → False :=
  fun h1379 h2142 h2352 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_2090_2692 (_rows : Prices q) : hit1379 q → hit2090 q → hit2692 q → False :=
  fun h1379 h2090 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2090 h2090))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_2057_2361 (_rows : Prices q) : hit1379 q → hit2057 q → hit2361 q → False :=
  fun h1379 h2057 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2057 h2057))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) rfl

theorem ban1379_2057_2360 (_rows : Prices q) : hit1379 q → hit2057 q → hit2360 q → False :=
  fun h1379 h2057 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2057 h2057))) (Strict.weak (up2360 h2360))) (rowBound85 _rows)) rfl

theorem ban1379_2056_2220_2361 (_rows : Prices q) : hit1379 q → hit2056 q → hit2220 q → hit2361 q → False :=
  fun h1379 h2056 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_2055 (_rows : Prices q) : hit1379 q → hit2055 q → False :=
  fun h1379 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1379_2054 (_rows : Prices q) : hit1379 q → hit2054 q → False :=
  fun h1379 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1379_2036_2650 (_rows : Prices q) : hit1379 q → hit2036 q → hit2650 q → False :=
  fun h1379 h2036 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2036 h2036))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) rfl

theorem ban1379_2031_2603 (_rows : Prices q) : hit1379 q → hit2031 q → hit2603 q → False :=
  fun h1379 h2031 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2031 h2031))) (Strict.weak (up2603 h2603))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_2027_2650 (_rows : Prices q) : hit1379 q → hit2027 q → hit2650 q → False :=
  fun h1379 h2027 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2027 h2027))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1379_1998_2272_2650_2714 (_rows : Prices q) : hit1379 q → hit1998 q → hit2272 q → hit2650 q → hit2714 q → False :=
  fun h1379 h1998 h2272 h2650 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1998 h1998))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1379_1995_2258_2352 (_rows : Prices q) : hit1379 q → hit1995 q → hit2258 q → hit2352 q → False :=
  fun h1379 h1995 h2258 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1971_2142_2352_2714 (_rows : Prices q) : hit1379 q → hit1971 q → hit2142 q → hit2352 q → hit2714 q → False :=
  fun h1379 h1971 h2142 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1865_2256 (_rows : Prices q) : hit1379 q → hit1865 q → hit2256 q → False :=
  fun h1379 h1865 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1379_1818_2591 (_rows : Prices q) : hit1379 q → hit1818 q → hit2591 q → False :=
  fun h1379 h1818 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1818 h1818))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_1810_2324_2591 (_rows : Prices q) : hit1379 q → hit1810 q → hit2324 q → hit2591 q → False :=
  fun h1379 h1810 h2324 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1810 h1810))) (Strict.weak (up2324 h2324))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1379_1704_2324_2636 (_rows : Prices q) : hit1379 q → hit1704 q → hit2324 q → hit2636 q → False :=
  fun h1379 h1704 h2324 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1704 h1704))) (Strict.weak (up2324 h2324))) (Strict.weak (up2636 h2636))) rfl

theorem ban1379_1702_2343 (_rows : Prices q) : hit1379 q → hit1702 q → hit2343 q → False :=
  fun h1379 h1702 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1702 h1702))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1379_1701_2361_2651 (_rows : Prices q) : hit1379 q → hit1701 q → hit2361 q → hit2651 q → False :=
  fun h1379 h1701 h2361 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1701 h1701))) (Strict.weak (up2361 h2361))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound92 _rows)) rfl

theorem ban1379_1700_2651 (_rows : Prices q) : hit1379 q → hit1700 q → hit2651 q → False :=
  fun h1379 h1700 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1700 h1700))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_1654_2258_2316_2624 (_rows : Prices q) : hit1379 q → hit1654 q → hit2258 q → hit2316 q → hit2624 q → False :=
  fun h1379 h1654 h2258 h2316 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2258 h2258))) (Strict.weak (up2316 h2316))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1654_2256_2651 (_rows : Prices q) : hit1379 q → hit1654 q → hit2256 q → hit2651 q → False :=
  fun h1379 h1654 h2256 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2256 h2256))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1654_1995_2258_2624 (_rows : Prices q) : hit1379 q → hit1654 q → hit1995 q → hit2258 q → hit2624 q → False :=
  fun h1379 h1654 h1995 h2258 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1654 h1654))) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1636_2651 (_rows : Prices q) : hit1379 q → hit1636 q → hit2651 q → False :=
  fun h1379 h1636 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1636 h1636))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1379_1621_2361_2651 (_rows : Prices q) : hit1379 q → hit1621 q → hit2361 q → hit2651 q → False :=
  fun h1379 h1621 h2361 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1621 h1621))) (Strict.weak (up2361 h2361))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) rfl

theorem ban1379_1568_2591 (_rows : Prices q) : hit1379 q → hit1568 q → hit2591 q → False :=
  fun h1379 h1568 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1568 h1568))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1379_1529_2712 (_rows : Prices q) : hit1379 q → hit1529 q → hit2712 q → False :=
  fun h1379 h1529 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1529 h1529))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1522_2256 (_rows : Prices q) : hit1379 q → hit1522 q → hit2256 q → False :=
  fun h1379 h1522 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1379_1501_2324_2714 (_rows : Prices q) : hit1379 q → hit1501 q → hit2324 q → hit2714 q → False :=
  fun h1379 h1501 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) rfl

theorem ban1379_1501_2220_2361_2714 (_rows : Prices q) : hit1379 q → hit1501 q → hit2220 q → hit2361 q → hit2714 q → False :=
  fun h1379 h1501 h2220 h2361 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1379_1501_2083_2324_2713 (_rows : Prices q) : hit1379 q → hit1501 q → hit2083 q → hit2324 q → hit2713 q → False :=
  fun h1379 h1501 h2083 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1499_2381_2651 (_rows : Prices q) : hit1379 q → hit1499 q → hit2381 q → hit2651 q → False :=
  fun h1379 h1499 h2381 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1499 h1499))) (Strict.weak (up2381 h2381))) (Strict.weak (up2651 h2651))) rfl

theorem ban1379_1498_2591_2734 (_rows : Prices q) : hit1379 q → hit1498 q → hit2591 q → hit2734 q → False :=
  fun h1379 h1498 h2591 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1498 h1498))) (Strict.weak (up2591 h2591))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_1497_2714 (_rows : Prices q) : hit1379 q → hit1497 q → hit2714 q → False :=
  fun h1379 h1497 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_1490_2712_2732 (_rows : Prices q) : hit1379 q → hit1490 q → hit2712 q → hit2732 q → False :=
  fun h1379 h1490 h2712 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1490 h1490))) (Strict.weak (up2712 h2712))) (Strict.weak (up2732 h2732))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_1482_2072 (_rows : Prices q) : hit1379 q → hit1482 q → hit2072 q → False :=
  fun h1379 h1482 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_1482_1995_1998_2258_2734 (_rows : Prices q) : hit1379 q → hit1482 q → hit1995 q → hit1998 q → hit2258 q → hit2734 q → False :=
  fun h1379 h1482 h1995 h1998 h2258 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2734 h2734))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_1383_2577_2692 (_rows : Prices q) : hit1379 q → hit1383 q → hit2577 q → hit2692 q → False :=
  fun h1379 h1383 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_2634 (_rows : Prices q) : hit1378 q → hit2634 q → False :=
  fun h1378 h2634 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2634 h2634))) (rowBound85 _rows)) rfl

theorem ban1378_2588 (_rows : Prices q) : hit1378 q → hit2588 q → False :=
  fun h1378 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1378_2569 (_rows : Prices q) : hit1378 q → hit2569 q → False :=
  fun h1378 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1378_2269_2613 (_rows : Prices q) : hit1378 q → hit2269 q → hit2613 q → False :=
  fun h1378 h2269 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up2269 h2269))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1378_2256_2662 (_rows : Prices q) : hit1378 q → hit2256 q → hit2662 q → False :=
  fun h1378 h2256 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up2256 h2256))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1378_2256_2621 (_rows : Prices q) : hit1378 q → hit2256 q → hit2621 q → False :=
  fun h1378 h2256 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up2256 h2256))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1378_2063 (_rows : Prices q) : hit1378 q → hit2063 q → False :=
  fun h1378 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2063 h2063))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1378_2036_2635 (_rows : Prices q) : hit1378 q → hit2036 q → hit2635 q → False :=
  fun h1378 h2036 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2036 h2036))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) rfl

theorem ban1378_2031_2577 (_rows : Prices q) : hit1378 q → hit2031 q → hit2577 q → False :=
  fun h1378 h2031 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2031 h2031))) (Strict.weak (up2577 h2577))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1378_1998_2111_2675 (_rows : Prices q) : hit1378 q → hit1998 q → hit2111 q → hit2675 q → False :=
  fun h1378 h1998 h2111 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1998 h1998))) (Strict.weak (up2111 h2111))) (Strict.weak (up2675 h2675))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1378_1888_2256_2636 (_rows : Prices q) : hit1378 q → hit1888 q → hit2256 q → hit2636 q → False :=
  fun h1378 h1888 h2256 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2256 h2256))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1887 (_rows : Prices q) : hit1378 q → hit1887 q → False :=
  fun h1378 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1378_1781_2603 (_rows : Prices q) : hit1378 q → hit1781 q → hit2603 q → False :=
  fun h1378 h1781 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1781 h1781))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1378_1727_2256_2636 (_rows : Prices q) : hit1378 q → hit1727 q → hit2256 q → hit2636 q → False :=
  fun h1378 h1727 h2256 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2256 h2256))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1378_1629_2344 (_rows : Prices q) : hit1378 q → hit1629 q → hit2344 q → False :=
  fun h1378 h1629 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1629 h1629))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1378_1504_2322_2392 (_rows : Prices q) : hit1378 q → hit1504 q → hit2322 q → hit2392 q → False :=
  fun h1378 h1504 h2322 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1504 h1504))) (Strict.weak (up2322 h2322))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1378_1501_2258 (_rows : Prices q) : hit1378 q → hit1501 q → hit2258 q → False :=
  fun h1378 h1501 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1501 h1501))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1378_1498_2324 (_rows : Prices q) : hit1378 q → hit1498 q → hit2324 q → False :=
  fun h1378 h1498 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1498 h1498))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1378_1490_2047_2392 (_rows : Prices q) : hit1378 q → hit1490 q → hit2047 q → hit2392 q → False :=
  fun h1378 h1490 h2047 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1490 h1490))) (Strict.weak (up2047 h2047))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1378_n1366 (_rows : Prices q) : hit1378 q → ¬ hit1366 q → False :=
  fun h1378 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1366 h1366)) (down1366 h1366)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1378_n1376 (_rows : Prices q) : hit1378 q → ¬ hit1376 q → False :=
  fun h1378 h1376 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1376 h1376)) (rowBound89 _rows)) rfl

theorem ban1378_n1379 (_rows : Prices q) : hit1378 q → ¬ hit1379 q → False :=
  fun h1378 h1379 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1379 h1379)) (rowBound92 _rows)) rfl

theorem ban1377_n1376 (_rows : Prices q) : hit1377 q → ¬ hit1376 q → False :=
  fun h1377 h1376 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1376 h1376)) (rowBound91 _rows)) rfl

theorem ban1376_2611 (_rows : Prices q) : hit1376 q → hit2611 q → False :=
  fun h1376 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1376_2569 (_rows : Prices q) : hit1376 q → hit2569 q → False :=
  fun h1376 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_2361_2630 (_rows : Prices q) : hit1376 q → hit2361 q → hit2630 q → False :=
  fun h1376 h2361 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2361 h2361))) (Strict.weak (up2630 h2630))) (rowBound92 _rows)) rfl

theorem ban1376_2361_2613 (_rows : Prices q) : hit1376 q → hit2361 q → hit2613 q → False :=
  fun h1376 h2361 h2613 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2361 h2361))) (Strict.weak (up2613 h2613))) rfl

theorem ban1376_2361_2604_2612 (_rows : Prices q) : hit1376 q → hit2361 q → hit2604 q → hit2612 q → False :=
  fun h1376 h2361 h2604 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2361 h2361))) (Strict.weak (up2604 h2604))) (Strict.weak (up2612 h2612))) rfl

theorem ban1376_2352_2741 (_rows : Prices q) : hit1376 q → hit2352 q → hit2741 q → False :=
  fun h1376 h2352 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2352 h2352))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1376_2316_2605 (_rows : Prices q) : hit1376 q → hit2316 q → hit2605 q → False :=
  fun h1376 h2316 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2316 h2316))) (Strict.weak (up2605 h2605))) (rowBound72 _rows)) rfl

theorem ban1376_2316_2352_2734 (_rows : Prices q) : hit1376 q → hit2316 q → hit2352 q → hit2734 q → False :=
  fun h1376 h2316 h2352 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1376_2304_2621 (_rows : Prices q) : hit1376 q → hit2304 q → hit2621 q → False :=
  fun h1376 h2304 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2304 h2304))) (Strict.weak (up2621 h2621))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1376_2304_2605 (_rows : Prices q) : hit1376 q → hit2304 q → hit2605 q → False :=
  fun h1376 h2304 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2304 h2304))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1376_2275_2741 (_rows : Prices q) : hit1376 q → hit2275 q → hit2741 q → False :=
  fun h1376 h2275 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2275 h2275))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1376_2272_2612_2757 (_rows : Prices q) : hit1376 q → hit2272 q → hit2612 q → hit2757 q → False :=
  fun h1376 h2272 h2612 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2272 h2272))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1376_2272_2605_2662 (_rows : Prices q) : hit1376 q → hit2272 q → hit2605 q → hit2662 q → False :=
  fun h1376 h2272 h2605 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2272 h2272))) (Strict.weak (up2605 h2605))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1376_2269_2629_2732 (_rows : Prices q) : hit1376 q → hit2269 q → hit2629 q → hit2732 q → False :=
  fun h1376 h2269 h2629 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2269 h2269))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2732 h2732))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1376_2258_2742 (_rows : Prices q) : hit1376 q → hit2258 q → hit2742 q → False :=
  fun h1376 h2258 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2258 h2258))) (Strict.weak (up2742 h2742))) (rowBound87 _rows)) rfl

theorem ban1376_2258_2306_2603 (_rows : Prices q) : hit1376 q → hit2258 q → hit2306 q → hit2603 q → False :=
  fun h1376 h2258 h2306 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2258 h2258))) (Strict.weak (up2306 h2306))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1376_2256_2612 (_rows : Prices q) : hit1376 q → hit2256 q → hit2612 q → False :=
  fun h1376 h2256 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2256 h2256))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1376_2256_2603 (_rows : Prices q) : hit1376 q → hit2256 q → hit2603 q → False :=
  fun h1376 h2256 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2256 h2256))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1376_2256_2352 (_rows : Prices q) : hit1376 q → hit2256 q → hit2352 q → False :=
  fun h1376 h2256 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2256 h2256))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1376_2219_2324_2612 (_rows : Prices q) : hit1376 q → hit2219 q → hit2324 q → hit2612 q → False :=
  fun h1376 h2219 h2324 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) rfl

theorem ban1376_2219_2269_2612 (_rows : Prices q) : hit1376 q → hit2219 q → hit2269 q → hit2612 q → False :=
  fun h1376 h2219 h2269 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2269 h2269))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_2212_2272_2613 (_rows : Prices q) : hit1376 q → hit2212 q → hit2272 q → hit2613 q → False :=
  fun h1376 h2212 h2272 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2212 h2212))) (Strict.weak (up2272 h2272))) (Strict.weak (up2613 h2613))) (rowBound69 _rows)) rfl

theorem ban1376_2196_2269_2603 (_rows : Prices q) : hit1376 q → hit2196 q → hit2269 q → hit2603 q → False :=
  fun h1376 h2196 h2269 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2196 h2196))) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1376_2183_2269_2603 (_rows : Prices q) : hit1376 q → hit2183 q → hit2269 q → hit2603 q → False :=
  fun h1376 h2183 h2269 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up2183 h2183))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_2154_2361_2612 (_rows : Prices q) : hit1376 q → hit2154 q → hit2361 q → hit2612 q → False :=
  fun h1376 h2154 h2361 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up2154 h2154))) (Strict.weak (up2361 h2361))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_2107_2269_2603 (_rows : Prices q) : hit1376 q → hit2107 q → hit2269 q → hit2603 q → False :=
  fun h1376 h2107 h2269 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2107 h2107))) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_2036_2603 (_rows : Prices q) : hit1376 q → hit2036 q → hit2603 q → False :=
  fun h1376 h2036 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2036 h2036))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) rfl

theorem ban1376_2034_2635 (_rows : Prices q) : hit1376 q → hit2034 q → hit2635 q → False :=
  fun h1376 h2034 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2034 h2034))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) rfl

theorem ban1376_2027_2603 (_rows : Prices q) : hit1376 q → hit2027 q → hit2603 q → False :=
  fun h1376 h2027 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2027 h2027))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1376_2015_2323_2612 (_rows : Prices q) : hit1376 q → hit2015 q → hit2323 q → hit2612 q → False :=
  fun h1376 h2015 h2323 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2015 h2015))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound52 _rows)) rfl

theorem ban1376_1816_2634 (_rows : Prices q) : hit1376 q → hit1816 q → hit2634 q → False :=
  fun h1376 h1816 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1816 h1816))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_1816_2256_2604 (_rows : Prices q) : hit1376 q → hit1816 q → hit2256 q → hit2604 q → False :=
  fun h1376 h1816 h2256 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2256 h2256))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1376_1805_2272_2634 (_rows : Prices q) : hit1376 q → hit1805 q → hit2272 q → hit2634 q → False :=
  fun h1376 h1805 h2272 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1805 h1805))) (Strict.weak (up2272 h2272))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_1760 (_rows : Prices q) : hit1376 q → hit1760 q → False :=
  fun h1376 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1760 h1760))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_1758_2629 (_rows : Prices q) : hit1376 q → hit1758 q → hit2629 q → False :=
  fun h1376 h1758 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1758 h1758))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1376_1704_2605 (_rows : Prices q) : hit1376 q → hit1704 q → hit2605 q → False :=
  fun h1376 h1704 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1704 h1704))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_1636_2604 (_rows : Prices q) : hit1376 q → hit1636 q → hit2604 q → False :=
  fun h1376 h1636 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1636 h1636))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1376_1636_1998_2603 (_rows : Prices q) : hit1376 q → hit1636 q → hit1998 q → hit2603 q → False :=
  fun h1376 h1636 h1998 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1636 h1636))) (Strict.weak (up1998 h1998))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) rfl

theorem ban1376_1583_2570 (_rows : Prices q) : hit1376 q → hit1583 q → hit2570 q → False :=
  fun h1376 h1583 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1583 h1583))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1376_1529_2258 (_rows : Prices q) : hit1376 q → hit1529 q → hit2258 q → False :=
  fun h1376 h1529 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1529 h1529))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1376_1515_2570 (_rows : Prices q) : hit1376 q → hit1515 q → hit2570 q → False :=
  fun h1376 h1515 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1515 h1515))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1376_1510_2517 (_rows : Prices q) : hit1376 q → hit1510 q → hit2517 q → False :=
  fun h1376 h1510 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1376_1498_2570_2734 (_rows : Prices q) : hit1376 q → hit1498 q → hit2570 q → hit2734 q → False :=
  fun h1376 h1498 h2570 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1498 h1498))) (Strict.weak (up2570 h2570))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1376_1497_2361_2530 (_rows : Prices q) : hit1376 q → hit1497 q → hit2361 q → hit2530 q → False :=
  fun h1376 h1497 h2361 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1497 h1497))) (Strict.weak (up2361 h2361))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1373_n1353 (_rows : Prices q) : hit1373 q → ¬ hit1353 q → False :=
  fun h1373 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1353 h1353)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1373_n1366 (_rows : Prices q) : hit1373 q → ¬ hit1366 q → False :=
  fun h1373 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1366 h1366)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1373_n1371 (_rows : Prices q) : hit1373 q → ¬ hit1371 q → False :=
  fun h1373 h1371 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1371 h1371)) (rowBound91 _rows)) rfl

theorem ban1373_n1372 (_rows : Prices q) : hit1373 q → ¬ hit1372 q → False :=
  fun h1373 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1372 h1372)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1373_n1504 (_rows : Prices q) : hit1373 q → ¬ hit1504 q → False :=
  fun h1373 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1504 h1504)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n1630 (_rows : Prices q) : hit1373 q → ¬ hit1630 q → False :=
  fun h1373 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1630 h1630)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_n1732 (_rows : Prices q) : hit1373 q → ¬ hit1732 q → False :=
  fun h1373 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1732 h1732)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_n1734 (_rows : Prices q) : hit1373 q → ¬ hit1734 q → False :=
  fun h1373 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1734 h1734)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n1756 (_rows : Prices q) : hit1373 q → ¬ hit1756 q → False :=
  fun h1373 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1756 h1756)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_n1758 (_rows : Prices q) : hit1373 q → ¬ hit1758 q → False :=
  fun h1373 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1758 h1758)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n1763 (_rows : Prices q) : hit1373 q → ¬ hit1763 q → False :=
  fun h1373 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1763 h1763)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n1766 (_rows : Prices q) : hit1373 q → ¬ hit1766 q → False :=
  fun h1373 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1766 h1766)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n2107 (_rows : Prices q) : hit1373 q → ¬ hit2107 q → False :=
  fun h1373 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n2517 (_rows : Prices q) : hit1373 q → ¬ hit2517 q → False :=
  fun h1373 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n2531 (_rows : Prices q) : hit1373 q → ¬ hit2531 q → False :=
  fun h1373 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1373_n2540 (_rows : Prices q) : hit1373 q → ¬ hit2540 q → False :=
  fun h1373 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2540 h2540)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_n2604 (_rows : Prices q) : hit1373 q → ¬ hit2604 q → False :=
  fun h1373 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n2605 (_rows : Prices q) : hit1373 q → ¬ hit2605 q → False :=
  fun h1373 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n2636 (_rows : Prices q) : hit1373 q → ¬ hit2636 q → False :=
  fun h1373 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n2667 (_rows : Prices q) : hit1373 q → ¬ hit2667 q → False :=
  fun h1373 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_n2668 (_rows : Prices q) : hit1373 q → ¬ hit2668 q → False :=
  fun h1373 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1373_n2699 (_rows : Prices q) : hit1373 q → ¬ hit2699 q → False :=
  fun h1373 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1372_2435_2601 (_rows : Prices q) : hit1372 q → hit2435 q → hit2601 q → False :=
  fun h1372 h2435 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2435 h2435))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2402 (_rows : Prices q) : hit1372 q → hit2402 q → False :=
  fun h1372 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2402 h2402))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1372_2394 (_rows : Prices q) : hit1372 q → hit2394 q → False :=
  fun h1372 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2394 h2394))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1372_2357_2392 (_rows : Prices q) : hit1372 q → hit2357 q → hit2392 q → False :=
  fun h1372 h2357 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2357 h2357))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2353_2392 (_rows : Prices q) : hit1372 q → hit2353 q → hit2392 q → False :=
  fun h1372 h2353 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2353 h2353))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2352_2379 (_rows : Prices q) : hit1372 q → hit2352 q → hit2379 q → False :=
  fun h1372 h2352 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2352 h2352))) (Strict.weak (up2379 h2379))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2352_2358_2665 (_rows : Prices q) : hit1372 q → hit2352 q → hit2358 q → hit2665 q → False :=
  fun h1372 h2352 h2358 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2352 h2352))) (Strict.weak (up2358 h2358))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2335_2392 (_rows : Prices q) : hit1372 q → hit2335 q → hit2392 q → False :=
  fun h1372 h2335 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2335 h2335))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2316_2413 (_rows : Prices q) : hit1372 q → hit2316 q → hit2413 q → False :=
  fun h1372 h2316 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2316 h2316))) (Strict.weak (up2413 h2413))) (rowBound72 _rows)) rfl

theorem ban1372_2316_2379 (_rows : Prices q) : hit1372 q → hit2316 q → hit2379 q → False :=
  fun h1372 h2316 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2316 h2316))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2316_2354_2392 (_rows : Prices q) : hit1372 q → hit2316 q → hit2354 q → hit2392 q → False :=
  fun h1372 h2316 h2354 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2316 h2316))) (Strict.weak (up2354 h2354))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2306_2354_2392 (_rows : Prices q) : hit1372 q → hit2306 q → hit2354 q → hit2392 q → False :=
  fun h1372 h2306 h2354 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2306 h2306))) (Strict.weak (up2354 h2354))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2305_2379 (_rows : Prices q) : hit1372 q → hit2305 q → hit2379 q → False :=
  fun h1372 h2305 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2305 h2305))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_2304_2462 (_rows : Prices q) : hit1372 q → hit2304 q → hit2462 q → False :=
  fun h1372 h2304 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2462 h2462))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1372_2304_2424 (_rows : Prices q) : hit1372 q → hit2304 q → hit2424 q → False :=
  fun h1372 h2304 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2304 h2304))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) rfl

theorem ban1372_2304_2413 (_rows : Prices q) : hit1372 q → hit2304 q → hit2413 q → False :=
  fun h1372 h2304 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2304 h2304))) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1372_2304_2352 (_rows : Prices q) : hit1372 q → hit2304 q → hit2352 q → False :=
  fun h1372 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2269_2381_2630 (_rows : Prices q) : hit1372 q → hit2269 q → hit2381 q → hit2630 q → False :=
  fun h1372 h2269 h2381 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2269 h2269))) (Strict.weak (up2381 h2381))) (Strict.weak (up2630 h2630))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1372_2269_2352_2549 (_rows : Prices q) : hit1372 q → hit2269 q → hit2352 q → hit2549 q → False :=
  fun h1372 h2269 h2352 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2269 h2269))) (Strict.weak (up2352 h2352))) (Strict.weak (up2549 h2549))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2258_2422 (_rows : Prices q) : hit1372 q → hit2258 q → hit2422 q → False :=
  fun h1372 h2258 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2258 h2258))) (Strict.weak (up2422 h2422))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_2256_2422 (_rows : Prices q) : hit1372 q → hit2256 q → hit2422 q → False :=
  fun h1372 h2256 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_2255_2446 (_rows : Prices q) : hit1372 q → hit2255 q → hit2446 q → False :=
  fun h1372 h2255 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2255 h2255))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1372_2234_2316_2352_2687 (_rows : Prices q) : hit1372 q → hit2234 q → hit2316 q → hit2352 q → hit2687 q → False :=
  fun h1372 h2234 h2316 h2352 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2234 h2234))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2229_2316_2352_2392_2686 (_rows : Prices q) : hit1372 q → hit2229 q → hit2316 q → hit2352 q → hit2392 q → hit2686 q → False :=
  fun h1372 h2229 h2316 h2352 h2392 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2229 h2229))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2212_2281_2352 (_rows : Prices q) : hit1372 q → hit2212 q → hit2281 q → hit2352 q → False :=
  fun h1372 h2212 h2281 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2212 h2212))) (Strict.weak (up2281 h2281))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2212_2271_2352 (_rows : Prices q) : hit1372 q → hit2212 q → hit2271 q → hit2352 q → False :=
  fun h1372 h2212 h2271 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2271 h2271))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2212_2269_2352_2734 (_rows : Prices q) : hit1372 q → hit2212 q → hit2269 q → hit2352 q → hit2734 q → False :=
  fun h1372 h2212 h2269 h2352 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2212 h2212))) (Strict.weak (up2269 h2269))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2734 h2734))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2212_2255_2352 (_rows : Prices q) : hit1372 q → hit2212 q → hit2255 q → hit2352 q → False :=
  fun h1372 h2212 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2212 h2212))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2206_2305 (_rows : Prices q) : hit1372 q → hit2206 q → hit2305 q → False :=
  fun h1372 h2206 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2206 h2206))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1372_2199_2316_2352 (_rows : Prices q) : hit1372 q → hit2199 q → hit2316 q → hit2352 q → False :=
  fun h1372 h2199 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2199 h2199))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2175_2281_2392 (_rows : Prices q) : hit1372 q → hit2175 q → hit2281 q → hit2392 q → False :=
  fun h1372 h2175 h2281 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2175 h2175))) (Strict.weak (up2281 h2281))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2142_2352_2392 (_rows : Prices q) : hit1372 q → hit2142 q → hit2352 q → hit2392 q → False :=
  fun h1372 h2142 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2090_2316_2392 (_rows : Prices q) : hit1372 q → hit2090 q → hit2316 q → hit2392 q → False :=
  fun h1372 h2090 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2090 h2090))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_2042_2114_2343_2713 (_rows : Prices q) : hit1372 q → hit2042 q → hit2114 q → hit2343 q → hit2713 q → False :=
  fun h1372 h2042 h2114 h2343 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2042 h2042))) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1372_2031_2424_2733 (_rows : Prices q) : hit1372 q → hit2031 q → hit2424 q → hit2733 q → False :=
  fun h1372 h2031 h2424 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2031 h2031))) (Strict.weak (up2424 h2424))) (Strict.weak (up2733 h2733))) (rowBound72 _rows)) rfl

theorem ban1372_1995_2254_2352 (_rows : Prices q) : hit1372 q → hit1995 q → hit2254 q → hit2352 q → False :=
  fun h1372 h1995 h2254 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1995 h1995))) (Strict.weak (up2254 h2254))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1971_2413 (_rows : Prices q) : hit1372 q → hit1971 q → hit2413 q → False :=
  fun h1372 h1971 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1971 h1971))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) rfl

theorem ban1372_1971_2379 (_rows : Prices q) : hit1372 q → hit1971 q → hit2379 q → False :=
  fun h1372 h1971 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1971 h1971))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1970_2344 (_rows : Prices q) : hit1372 q → hit1970 q → hit2344 q → False :=
  fun h1372 h1970 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1964_2258_2316 (_rows : Prices q) : hit1372 q → hit1964 q → hit2258 q → hit2316 q → False :=
  fun h1372 h1964 h2258 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1372_1964_2107_2256 (_rows : Prices q) : hit1372 q → hit1964 q → hit2107 q → hit2256 q → False :=
  fun h1372 h1964 h2107 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1964 h1964))) (Strict.weak (up2107 h2107))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1372_1926_2361 (_rows : Prices q) : hit1372 q → hit1926 q → hit2361 q → False :=
  fun h1372 h1926 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1926 h1926))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1920_2324 (_rows : Prices q) : hit1372 q → hit1920 q → hit2324 q → False :=
  fun h1372 h1920 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1920 h1920))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1890_2219_2316 (_rows : Prices q) : hit1372 q → hit1890 q → hit2219 q → hit2316 q → False :=
  fun h1372 h1890 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1890 h1890))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1890_2016_2305 (_rows : Prices q) : hit1372 q → hit1890 q → hit2016 q → hit2305 q → False :=
  fun h1372 h1890 h2016 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1890_2016_2231_2316_2713 (_rows : Prices q) : hit1372 q → hit1890 q → hit2016 q → hit2231 q → hit2316 q → hit2713 q → False :=
  fun h1372 h1890 h2016 h2231 h2316 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2231 h2231))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1890_2016_2218_2316 (_rows : Prices q) : hit1372 q → hit1890 q → hit2016 q → hit2218 q → hit2316 q → False :=
  fun h1372 h1890 h2016 h2218 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1888_1998_2305 (_rows : Prices q) : hit1372 q → hit1888 q → hit1998 q → hit2305 q → False :=
  fun h1372 h1888 h1998 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1888_1998_2218_2316 (_rows : Prices q) : hit1372 q → hit1888 q → hit1998 q → hit2218 q → hit2316 q → False :=
  fun h1372 h1888 h1998 h2218 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1887_2269 (_rows : Prices q) : hit1372 q → hit1887 q → hit2269 q → False :=
  fun h1372 h1887 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1887 h1887))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1869_2256 (_rows : Prices q) : hit1372 q → hit1869 q → hit2256 q → False :=
  fun h1372 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1863_2027 (_rows : Prices q) : hit1372 q → hit1863 q → hit2027 q → False :=
  fun h1372 h1863 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1855_2304 (_rows : Prices q) : hit1372 q → hit1855 q → hit2304 q → False :=
  fun h1372 h1855 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1852_1998 (_rows : Prices q) : hit1372 q → hit1852 q → hit1998 q → False :=
  fun h1372 h1852 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1817_2449 (_rows : Prices q) : hit1372 q → hit1817 q → hit2449 q → False :=
  fun h1372 h1817 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1817 h1817))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1372_1727_2316_2427 (_rows : Prices q) : hit1372 q → hit1727 q → hit2316 q → hit2427 q → False :=
  fun h1372 h1727 h2316 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1727 h1727))) (Strict.weak (up2316 h2316))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1727_2168_2361 (_rows : Prices q) : hit1372 q → hit1727 q → hit2168 q → hit2361 q → False :=
  fun h1372 h1727 h2168 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1723_2092_2258_2424 (_rows : Prices q) : hit1372 q → hit1723 q → hit2092 q → hit2258 q → hit2424 q → False :=
  fun h1372 h1723 h2092 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2092 h2092))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1705_2284 (_rows : Prices q) : hit1372 q → hit1705 q → hit2284 q → False :=
  fun h1372 h1705 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1705 h1705))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1702_2219_2352 (_rows : Prices q) : hit1372 q → hit1702 q → hit2219 q → hit2352 q → False :=
  fun h1372 h1702 h2219 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1702 h1702))) (Strict.weak (up2219 h2219))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1702_2016_2218_2352 (_rows : Prices q) : hit1372 q → hit1702 q → hit2016 q → hit2218 q → hit2352 q → False :=
  fun h1372 h1702 h2016 h2218 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1702 h1702))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1662_1998_2392_2591 (_rows : Prices q) : hit1372 q → hit1662 q → hit1998 q → hit2392 q → hit2591 q → False :=
  fun h1372 h1662 h1998 h2392 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1662 h1662))) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1654_1702_2427 (_rows : Prices q) : hit1372 q → hit1654 q → hit1702 q → hit2427 q → False :=
  fun h1372 h1654 h1702 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1702 h1702))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1630_2322_2446 (_rows : Prices q) : hit1372 q → hit1630 q → hit2322 q → hit2446 q → False :=
  fun h1372 h1630 h2322 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1630 h1630))) (Strict.weak (up2322 h2322))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1372_1602_2212_2258_2424 (_rows : Prices q) : hit1372 q → hit1602 q → hit2212 q → hit2258 q → hit2424 q → False :=
  fun h1372 h1602 h2212 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1602 h1602))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1602_1723_2258_2424 (_rows : Prices q) : hit1372 q → hit1602 q → hit1723 q → hit2258 q → hit2424 q → False :=
  fun h1372 h1602 h1723 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1602 h1602))) (Strict.weak (up1723 h1723))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1596_2382 (_rows : Prices q) : hit1372 q → hit1596 q → hit2382 q → False :=
  fun h1372 h1596 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1596 h1596))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1590_2016_2352_2360 (_rows : Prices q) : hit1372 q → hit1590 q → hit2016 q → hit2352 q → hit2360 q → False :=
  fun h1372 h1590 h2016 h2352 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1590 h1590))) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2360 h2360))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1529_2379 (_rows : Prices q) : hit1372 q → hit1529 q → hit2379 q → False :=
  fun h1372 h1529 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1529 h1529))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1504_1877_2359 (_rows : Prices q) : hit1372 q → hit1504 q → hit1877 q → hit2359 q → False :=
  fun h1372 h1504 h1877 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1504 h1504))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1498_2395 (_rows : Prices q) : hit1372 q → hit1498 q → hit2395 q → False :=
  fun h1372 h1498 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1498 h1498))) (Strict.weak (up2395 h2395))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1497_2381 (_rows : Prices q) : hit1372 q → hit1497 q → hit2381 q → False :=
  fun h1372 h1497 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1497_2142_2392 (_rows : Prices q) : hit1372 q → hit1497 q → hit2142 q → hit2392 q → False :=
  fun h1372 h1497 h2142 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1497 h1497))) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1372_1490_1998_2258_2392_2734 (_rows : Prices q) : hit1372 q → hit1490 q → hit1998 q → hit2258 q → hit2392 q → hit2734 q → False :=
  fun h1372 h1490 h1998 h2258 h2392 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2422_2570 (_rows : Prices q) : hit1371 q → hit2422 q → hit2570 q → False :=
  fun h1371 h2422 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2419_2676 (_rows : Prices q) : hit1371 q → hit2419 q → hit2676 q → False :=
  fun h1371 h2419 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2419 h2419))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2419_2675 (_rows : Prices q) : hit1371 q → hit2419 q → hit2675 q → False :=
  fun h1371 h2419 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2419_2664 (_rows : Prices q) : hit1371 q → hit2419 q → hit2664 q → False :=
  fun h1371 h2419 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2419 h2419))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2419_2603 (_rows : Prices q) : hit1371 q → hit2419 q → hit2603 q → False :=
  fun h1371 h2419 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2419 h2419))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_2418 (_rows : Prices q) : hit1371 q → hit2418 q → False :=
  fun h1371 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1371_2413 (_rows : Prices q) : hit1371 q → hit2413 q → False :=
  fun h1371 h2413 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2413 h2413))) (rowBound85 _rows)) rfl

theorem ban1371_2392 (_rows : Prices q) : hit1371 q → hit2392 q → False :=
  fun h1371 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2380 (_rows : Prices q) : hit1371 q → hit2380 q → False :=
  fun h1371 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2380 h2380))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2378_2422 (_rows : Prices q) : hit1371 q → hit2378 q → hit2422 q → False :=
  fun h1371 h2378 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2378 h2378))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2359_2422 (_rows : Prices q) : hit1371 q → hit2359 q → hit2422 q → False :=
  fun h1371 h2359 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2359 h2359))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2352 (_rows : Prices q) : hit1371 q → hit2352 q → False :=
  fun h1371 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2322_2422 (_rows : Prices q) : hit1371 q → hit2322 q → hit2422 q → False :=
  fun h1371 h2322 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2322 h2322))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_2316_2422_2734 (_rows : Prices q) : hit1371 q → hit2316 q → hit2422 q → hit2734 q → False :=
  fun h1371 h2316 h2422 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2734 h2734))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_2305_2382 (_rows : Prices q) : hit1371 q → hit2305 q → hit2382 q → False :=
  fun h1371 h2305 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2305 h2305))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_2281_2424 (_rows : Prices q) : hit1371 q → hit2281 q → hit2424 q → False :=
  fun h1371 h2281 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2281 h2281))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2271_2424 (_rows : Prices q) : hit1371 q → hit2271 q → hit2424 q → False :=
  fun h1371 h2271 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2271 h2271))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2269_2382_2549 (_rows : Prices q) : hit1371 q → hit2269 q → hit2382 q → hit2549 q → False :=
  fun h1371 h2269 h2382 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2269 h2269))) (Strict.weak (up2382 h2382))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_2269_2343_2675 (_rows : Prices q) : hit1371 q → hit2269 q → hit2343 q → hit2675 q → False :=
  fun h1371 h2269 h2343 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2269 h2269))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2675 h2675))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_2268 (_rows : Prices q) : hit1371 q → hit2268 q → False :=
  fun h1371 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2268 h2268))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_2256_2462 (_rows : Prices q) : hit1371 q → hit2256 q → hit2462 q → False :=
  fun h1371 h2256 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2462 h2462))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_2256_2455 (_rows : Prices q) : hit1371 q → hit2256 q → hit2455 q → False :=
  fun h1371 h2256 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_2256_2453 (_rows : Prices q) : hit1371 q → hit2256 q → hit2453 q → False :=
  fun h1371 h2256 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_2256_2446 (_rows : Prices q) : hit1371 q → hit2256 q → hit2446 q → False :=
  fun h1371 h2256 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_2256_2424 (_rows : Prices q) : hit1371 q → hit2256 q → hit2424 q → False :=
  fun h1371 h2256 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2256_2422 (_rows : Prices q) : hit1371 q → hit2256 q → hit2422 q → False :=
  fun h1371 h2256 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_2255_2543 (_rows : Prices q) : hit1371 q → hit2255 q → hit2543 q → False :=
  fun h1371 h2255 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2543 h2543))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1371_2168_2269_2665 (_rows : Prices q) : hit1371 q → hit2168 q → hit2269 q → hit2665 q → False :=
  fun h1371 h2168 h2269 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2168 h2168))) (Strict.weak (up2269 h2269))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1371_2107_2419 (_rows : Prices q) : hit1371 q → hit2107 q → hit2419 q → False :=
  fun h1371 h2107 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2107 h2107))) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_2070_2453 (_rows : Prices q) : hit1371 q → hit2070 q → hit2453 q → False :=
  fun h1371 h2070 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2070 h2070))) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_2070_2114_2343 (_rows : Prices q) : hit1371 q → hit2070 q → hit2114 q → hit2343 q → False :=
  fun h1371 h2070 h2114 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2070 h2070))) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2039_2114_2343_2664 (_rows : Prices q) : hit1371 q → hit2039 q → hit2114 q → hit2343 q → hit2664 q → False :=
  fun h1371 h2039 h2114 h2343 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2039 h2039))) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1371_2027_2424 (_rows : Prices q) : hit1371 q → hit2027 q → hit2424 q → False :=
  fun h1371 h2027 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2027 h2027))) (Strict.weak (up2424 h2424))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_2027_2422 (_rows : Prices q) : hit1371 q → hit2027 q → hit2422 q → False :=
  fun h1371 h2027 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2422 h2422))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1995_2382 (_rows : Prices q) : hit1371 q → hit1995 q → hit2382 q → False :=
  fun h1371 h1995 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1995 h1995))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1995_2344 (_rows : Prices q) : hit1371 q → hit1995 q → hit2344 q → False :=
  fun h1371 h1995 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1995 h1995))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1993_2382 (_rows : Prices q) : hit1371 q → hit1993 q → hit2382 q → False :=
  fun h1371 h1993 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1993 h1993))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1980_2381_2604 (_rows : Prices q) : hit1371 q → hit1980 q → hit2381 q → hit2604 q → False :=
  fun h1371 h1980 h2381 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1980 h1980))) (Strict.weak (up2381 h2381))) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_1964_2570 (_rows : Prices q) : hit1371 q → hit1964 q → hit2570 q → False :=
  fun h1371 h1964 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1964 h1964))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1920 (_rows : Prices q) : hit1371 q → hit1920 q → False :=
  fun h1371 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1916_2258 (_rows : Prices q) : hit1371 q → hit1916 q → hit2258 q → False :=
  fun h1371 h1916 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1916 h1916))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1916_2212_2675 (_rows : Prices q) : hit1371 q → hit1916 q → hit2212 q → hit2675 q → False :=
  fun h1371 h1916 h2212 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1916 h1916))) (Strict.weak (up2212 h2212))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1890_2175 (_rows : Prices q) : hit1371 q → hit1890 q → hit2175 q → False :=
  fun h1371 h1890 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_1887 (_rows : Prices q) : hit1371 q → hit1887 q → False :=
  fun h1371 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1886 (_rows : Prices q) : hit1371 q → hit1886 q → False :=
  fun h1371 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1877_2624 (_rows : Prices q) : hit1371 q → hit1877 q → hit2624 q → False :=
  fun h1371 h1877 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1877 h1877))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_1877_2361 (_rows : Prices q) : hit1371 q → hit1877 q → hit2361 q → False :=
  fun h1371 h1877 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1877 h1877))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1869_2361_2604 (_rows : Prices q) : hit1371 q → hit1869 q → hit2361 q → hit2604 q → False :=
  fun h1371 h1869 h2361 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1869 h1869))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1371_1869_2361_2603 (_rows : Prices q) : hit1371 q → hit1869 q → hit2361 q → hit2603 q → False :=
  fun h1371 h1869 h2361 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1868 (_rows : Prices q) : hit1371 q → hit1868 q → False :=
  fun h1371 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1868 h1868))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1371_1865_2604 (_rows : Prices q) : hit1371 q → hit1865 q → hit2604 q → False :=
  fun h1371 h1865 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1865 h1865))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_1865_2570 (_rows : Prices q) : hit1371 q → hit1865 q → hit2570 q → False :=
  fun h1371 h1865 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1865_2304 (_rows : Prices q) : hit1371 q → hit1865 q → hit2304 q → False :=
  fun h1371 h1865 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1865 h1865))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1865_2016_2664 (_rows : Prices q) : hit1371 q → hit1865 q → hit2016 q → hit2664 q → False :=
  fun h1371 h1865 h2016 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2664 h2664))) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1863_2324_2666 (_rows : Prices q) : hit1371 q → hit1863 q → hit2324 q → hit2666 q → False :=
  fun h1371 h1863 h2324 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1863_2258 (_rows : Prices q) : hit1371 q → hit1863 q → hit2258 q → False :=
  fun h1371 h1863 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1863 h1863))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1855_2212_2324 (_rows : Prices q) : hit1371 q → hit1855 q → hit2212 q → hit2324 q → False :=
  fun h1371 h1855 h2212 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1855 h1855))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1854_2361 (_rows : Prices q) : hit1371 q → hit1854 q → hit2361 q → False :=
  fun h1371 h1854 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1854 h1854))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1853_2324 (_rows : Prices q) : hit1371 q → hit1853 q → hit2324 q → False :=
  fun h1371 h1853 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1853 h1853))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1853_2256 (_rows : Prices q) : hit1371 q → hit1853 q → hit2256 q → False :=
  fun h1371 h1853 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1853_2036 (_rows : Prices q) : hit1371 q → hit1853 q → hit2036 q → False :=
  fun h1371 h1853 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1853 h1853))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1853_2016 (_rows : Prices q) : hit1371 q → hit1853 q → hit2016 q → False :=
  fun h1371 h1853 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1853 h1853))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1818_2042_2212_2343 (_rows : Prices q) : hit1371 q → hit1818 q → hit2042 q → hit2212 q → hit2343 q → False :=
  fun h1371 h1818 h2042 h2212 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1818 h1818))) (Strict.weak (up2042 h2042))) (Strict.weak (up2212 h2212))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1371_1817_2042_2343_2591 (_rows : Prices q) : hit1371 q → hit1817 q → hit2042 q → hit2343 q → hit2591 q → False :=
  fun h1371 h1817 h2042 h2343 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_1816_2343 (_rows : Prices q) : hit1371 q → hit1816 q → hit2343 q → False :=
  fun h1371 h1816 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1816 h1816))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_1783_2343_2665 (_rows : Prices q) : hit1371 q → hit1783 q → hit2343 q → hit2665 q → False :=
  fun h1371 h1783 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1783 h1783))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1371_1745_2712 (_rows : Prices q) : hit1371 q → hit1745 q → hit2712 q → False :=
  fun h1371 h1745 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1745 h1745))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1745_2590 (_rows : Prices q) : hit1371 q → hit1745 q → hit2590 q → False :=
  fun h1371 h1745 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1745 h1745))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1745_2324_2713 (_rows : Prices q) : hit1371 q → hit1745 q → hit2324 q → hit2713 q → False :=
  fun h1371 h1745 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1745 h1745))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1371_1654_2343 (_rows : Prices q) : hit1371 q → hit1654 q → hit2343 q → False :=
  fun h1371 h1654 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1654 h1654))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1654_2175_2344 (_rows : Prices q) : hit1371 q → hit1654 q → hit2175 q → hit2344 q → False :=
  fun h1371 h1654 h2175 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1654 h1654))) (Strict.weak (up2175 h2175))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1641 (_rows : Prices q) : hit1371 q → hit1641 q → False :=
  fun h1371 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1641 h1641))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1621_2343 (_rows : Prices q) : hit1371 q → hit1621 q → hit2343 q → False :=
  fun h1371 h1621 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1621 h1621))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1606_2343 (_rows : Prices q) : hit1371 q → hit1606 q → hit2343 q → False :=
  fun h1371 h1606 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1606 h1606))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_1602_2344 (_rows : Prices q) : hit1371 q → hit1602 q → hit2344 q → False :=
  fun h1371 h1602 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1602 h1602))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1602_1890 (_rows : Prices q) : hit1371 q → hit1602 q → hit1890 q → False :=
  fun h1371 h1602 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1602 h1602))) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1529_1869_1998_2361 (_rows : Prices q) : hit1371 q → hit1529 q → hit1869 q → hit1998 q → hit2361 q → False :=
  fun h1371 h1529 h1869 h1998 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1529 h1529))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1503_2359_2424 (_rows : Prices q) : hit1371 q → hit1503 q → hit2359 q → hit2424 q → False :=
  fun h1371 h1503 h2359 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1503 h1503))) (Strict.weak (up2359 h2359))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_1498_2272_2343_2555 (_rows : Prices q) : hit1371 q → hit1498 q → hit2272 q → hit2343 q → hit2555 q → False :=
  fun h1371 h1498 h2272 h2343 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1498 h1498))) (Strict.weak (up2272 h2272))) (Strict.weak (up2343 h2343))) (Strict.weak (up2555 h2555))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_1490_2382_2734 (_rows : Prices q) : hit1371 q → hit1490 q → hit2382 q → hit2734 q → False :=
  fun h1371 h1490 h2382 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1490 h1490))) (Strict.weak (up2382 h2382))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1371_1482_2016_2343 (_rows : Prices q) : hit1371 q → hit1482 q → hit2016 q → hit2343 q → False :=
  fun h1371 h1482 h2016 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1482 h1482))) (Strict.weak (up2016 h2016))) (Strict.weak (up2343 h2343))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_n1353 (_rows : Prices q) : hit1371 q → ¬ hit1353 q → False :=
  fun h1371 h1353 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1353 h1353)) (rowBound48 _rows)) rfl

theorem ban1371_n1366 (_rows : Prices q) : hit1371 q → ¬ hit1366 q → False :=
  fun h1371 h1366 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1366 h1366)) (rowBound86 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound92 _rows)) rfl

theorem ban1371_n1766 (_rows : Prices q) : hit1371 q → ¬ hit1766 q → False :=
  fun h1371 h1766 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1766 h1766)) (rowBound56 _rows)) rfl

theorem ban1369_2370_2601 (_rows : Prices q) : hit1369 q → hit2370 q → hit2601 q → False :=
  fun h1369 h2370 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2370 h2370))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1369_2361 (_rows : Prices q) : hit1369 q → hit2361 q → False :=
  fun h1369 h2361 => Strict.close (Strict.combine (up1369 h1369) (Strict.weak (up2361 h2361))) rfl

theorem ban1369_2316_2382 (_rows : Prices q) : hit1369 q → hit2316 q → hit2382 q → False :=
  fun h1369 h2316 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2382 h2382))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1369_2272_2714 (_rows : Prices q) : hit1369 q → hit2272 q → hit2714 q → False :=
  fun h1369 h2272 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2272 h2272))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1369_2272_2549 (_rows : Prices q) : hit1369 q → hit2272 q → hit2549 q → False :=
  fun h1369 h2272 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1369_2269_2549 (_rows : Prices q) : hit1369 q → hit2269 q → hit2549 q → False :=
  fun h1369 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1369_2258_2269 (_rows : Prices q) : hit1369 q → hit2258 q → hit2269 q → False :=
  fun h1369 h2258 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up2258 h2258))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1369_2220_2316_2392 (_rows : Prices q) : hit1369 q → hit2220 q → hit2316 q → hit2392 q → False :=
  fun h1369 h2220 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1369_2219_2316_2352_2392 (_rows : Prices q) : hit1369 q → hit2219 q → hit2316 q → hit2352 q → hit2392 q → False :=
  fun h1369 h2219 h2316 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1369_2083_2272 (_rows : Prices q) : hit1369 q → hit2083 q → hit2272 q → False :=
  fun h1369 h2083 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2083 h2083))) (Strict.weak (up2272 h2272))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1369_2076_2370 (_rows : Prices q) : hit1369 q → hit2076 q → hit2370 q → False :=
  fun h1369 h2076 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2076 h2076))) (Strict.weak (up2370 h2370))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1369_2036_2360 (_rows : Prices q) : hit1369 q → hit2036 q → hit2360 q → False :=
  fun h1369 h2036 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2036 h2036))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) rfl

theorem ban1369_2031_2665 (_rows : Prices q) : hit1369 q → hit2031 q → hit2665 q → False :=
  fun h1369 h2031 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2031 h2031))) (Strict.weak (up2665 h2665))) (rowBound56 _rows)) rfl

theorem ban1369_2008_2269_2665 (_rows : Prices q) : hit1369 q → hit2008 q → hit2269 q → hit2665 q → False :=
  fun h1369 h2008 h2269 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2008 h2008))) (Strict.weak (up2269 h2269))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) rfl

theorem ban1369_1995_2258 (_rows : Prices q) : hit1369 q → hit1995 q → hit2258 q → False :=
  fun h1369 h1995 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1369_1966_2258 (_rows : Prices q) : hit1369 q → hit1966 q → hit2258 q → False :=
  fun h1369 h1966 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1966 h1966))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_1636_2220 (_rows : Prices q) : hit1369 q → hit1636 q → hit2220 q → False :=
  fun h1369 h1636 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1367_n1366 (_rows : Prices q) : hit1367 q → ¬ hit1366 q → False :=
  fun h1367 h1366 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1366 h1366)) (rowBound91 _rows)) rfl

theorem ban1367_n1763 (_rows : Prices q) : hit1367 q → ¬ hit1763 q → False :=
  fun h1367 h1763 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1763 h1763)) (rowBound56 _rows)) rfl

theorem ban1367_n2539 (_rows : Prices q) : hit1367 q → ¬ hit2539 q → False :=
  fun h1367 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2539 h2539)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1366_2361_2422_2624 (_rows : Prices q) : hit1366 q → hit2361 q → hit2422 q → hit2624 q → False :=
  fun h1366 h2361 h2422 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2361 h2361))) (Strict.weak (up2422 h2422))) (Strict.weak (up2624 h2624))) (rowBound73 _rows)) rfl

theorem ban1366_2342 (_rows : Prices q) : hit1366 q → hit2342 q → False :=
  fun h1366 h2342 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2342 h2342))) (rowBound85 _rows)) rfl

theorem ban1366_2316_2344 (_rows : Prices q) : hit1366 q → hit2316 q → hit2344 q → False :=
  fun h1366 h2316 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2316 h2316))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) rfl

theorem ban1366_2305_2344 (_rows : Prices q) : hit1366 q → hit2305 q → hit2344 q → False :=
  fun h1366 h2305 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2305 h2305))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) rfl

theorem ban1366_2304_2352 (_rows : Prices q) : hit1366 q → hit2304 q → hit2352 q → False :=
  fun h1366 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_2284 (_rows : Prices q) : hit1366 q → hit2284 q → False :=
  fun h1366 h2284 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2284 h2284))) (rowBound56 _rows)) rfl

theorem ban1366_2282 (_rows : Prices q) : hit1366 q → hit2282 q → False :=
  fun h1366 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1366_2269_2344_2549 (_rows : Prices q) : hit1366 q → hit2269 q → hit2344 q → hit2549 q → False :=
  fun h1366 h2269 h2344 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2269 h2269))) (Strict.weak (up2344 h2344))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1366_2269_2343_2675 (_rows : Prices q) : hit1366 q → hit2269 q → hit2343 q → hit2675 q → False :=
  fun h1366 h2269 h2343 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up2269 h2269))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2675 h2675))) (rowBound86 _rows)) rfl

theorem ban1366_2268 (_rows : Prices q) : hit1366 q → hit2268 q → False :=
  fun h1366 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2268 h2268))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1366_2256_2352 (_rows : Prices q) : hit1366 q → hit2256 q → hit2352 q → False :=
  fun h1366 h2256 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up2256 h2256))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_2185_2612 (_rows : Prices q) : hit1366 q → hit2185 q → hit2612 q → False :=
  fun h1366 h2185 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2185 h2185))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_2183_2269_2352 (_rows : Prices q) : hit1366 q → hit2183 q → hit2269 q → hit2352 q → False :=
  fun h1366 h2183 h2269 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2183 h2183))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_2039_2343_2629 (_rows : Prices q) : hit1366 q → hit2039 q → hit2343 q → hit2629 q → False :=
  fun h1366 h2039 h2343 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (Strict.weak (up2629 h2629))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1366_2036_2352_2446 (_rows : Prices q) : hit1366 q → hit2036 q → hit2352 q → hit2446 q → False :=
  fun h1366 h2036 h2352 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2036 h2036))) (Strict.weak (up2352 h2352))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1998_2262_2392_2603 (_rows : Prices q) : hit1366 q → hit1998 q → hit2262 q → hit2392 q → hit2603 q → False :=
  fun h1366 h1998 h2262 h2392 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1998 h1998))) (Strict.weak (up2262 h2262))) (Strict.weak (up2392 h2392))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1995_2256_2344 (_rows : Prices q) : hit1366 q → hit1995 q → hit2256 q → hit2344 q → False :=
  fun h1366 h1995 h2256 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2256 h2256))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1971_2258_2343_2392 (_rows : Prices q) : hit1366 q → hit1971 q → hit2258 q → hit2343 q → hit2392 q → False :=
  fun h1366 h1971 h2258 h2343 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2258 h2258))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1964_2324_2570 (_rows : Prices q) : hit1366 q → hit1964 q → hit2324 q → hit2570 q → False :=
  fun h1366 h1964 h2324 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1964 h1964))) (Strict.weak (up2324 h2324))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1366_1888_2306_2325 (_rows : Prices q) : hit1366 q → hit1888 q → hit2306 q → hit2325 q → False :=
  fun h1366 h1888 h2306 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1888 h1888))) (Strict.weak (up2306 h2306))) (Strict.weak (up2325 h2325))) rfl

theorem ban1366_1888_2304 (_rows : Prices q) : hit1366 q → hit1888 q → hit2304 q → False :=
  fun h1366 h1888 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1888 h1888))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_1888_2175_2258 (_rows : Prices q) : hit1366 q → hit1888 q → hit2175 q → hit2258 q → False :=
  fun h1366 h1888 h2175 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_1887_2324 (_rows : Prices q) : hit1366 q → hit1887 q → hit2324 q → False :=
  fun h1366 h1887 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1887 h1887))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) rfl

theorem ban1366_1887_2258 (_rows : Prices q) : hit1366 q → hit1887 q → hit2258 q → False :=
  fun h1366 h1887 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_1863_1998_2570 (_rows : Prices q) : hit1366 q → hit1863 q → hit1998 q → hit2570 q → False :=
  fun h1366 h1863 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_1856_2324 (_rows : Prices q) : hit1366 q → hit1856 q → hit2324 q → False :=
  fun h1366 h1856 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1366_1854_2256 (_rows : Prices q) : hit1366 q → hit1854 q → hit2256 q → False :=
  fun h1366 h1854 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1854 h1854))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1366_1854_1996 (_rows : Prices q) : hit1366 q → hit1854 q → hit1996 q → False :=
  fun h1366 h1854 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1854 h1854))) (Strict.weak (up1996 h1996))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_1853_1998_2324 (_rows : Prices q) : hit1366 q → hit1853 q → hit1998 q → hit2324 q → False :=
  fun h1366 h1853 h1998 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) rfl

theorem ban1366_1756_2306_2343 (_rows : Prices q) : hit1366 q → hit1756 q → hit2306 q → hit2343 q → False :=
  fun h1366 h1756 h2306 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1756 h1756))) (Strict.weak (up2306 h2306))) (Strict.weak (up2343 h2343))) rfl

theorem ban1366_1654_2256_2343 (_rows : Prices q) : hit1366 q → hit1654 q → hit2256 q → hit2343 q → False :=
  fun h1366 h1654 h2256 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2256 h2256))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1622_2344_2448 (_rows : Prices q) : hit1366 q → hit1622 q → hit2344 q → hit2448 q → False :=
  fun h1366 h1622 h2344 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1622 h1622))) (Strict.weak (up2344 h2344))) (Strict.weak (up2448 h2448))) rfl

theorem ban1366_1602_2344 (_rows : Prices q) : hit1366 q → hit1602 q → hit2344 q → False :=
  fun h1366 h1602 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1602 h1602))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1529_2175_2258_2392 (_rows : Prices q) : hit1366 q → hit1529 q → hit2175 q → hit2258 q → hit2392 q → False :=
  fun h1366 h1529 h2175 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1529 h1529))) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1529_1887_2269_2734 (_rows : Prices q) : hit1366 q → hit1529 q → hit1887 q → hit2269 q → hit2734 q → False :=
  fun h1366 h1529 h1887 h2269 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1366_1504_2306_2426 (_rows : Prices q) : hit1366 q → hit1504 q → hit2306 q → hit2426 q → False :=
  fun h1366 h1504 h2306 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1504 h1504))) (Strict.weak (up2306 h2306))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1366_1504_2175_2379 (_rows : Prices q) : hit1366 q → hit1504 q → hit2175 q → hit2379 q → False :=
  fun h1366 h1504 h2175 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1504 h1504))) (Strict.weak (up2175 h2175))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_1504_1998_2353_2392 (_rows : Prices q) : hit1366 q → hit1504 q → hit1998 q → hit2353 q → hit2392 q → False :=
  fun h1366 h1504 h1998 h2353 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1504 h1504))) (Strict.weak (up1998 h1998))) (Strict.weak (up2353 h2353))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1504_1971_2379 (_rows : Prices q) : hit1366 q → hit1504 q → hit1971 q → hit2379 q → False :=
  fun h1366 h1504 h1971 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1504 h1504))) (Strict.weak (up1971 h1971))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1366_1504_1702_2379 (_rows : Prices q) : hit1366 q → hit1504 q → hit1702 q → hit2379 q → False :=
  fun h1366 h1504 h1702 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1504 h1504))) (Strict.weak (up1702 h1702))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1366_1501_2256_2392 (_rows : Prices q) : hit1366 q → hit1501 q → hit2256 q → hit2392 q → False :=
  fun h1366 h1501 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1501 h1501))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1499_2426 (_rows : Prices q) : hit1366 q → hit1499 q → hit2426 q → False :=
  fun h1366 h1499 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1366_1499_2413 (_rows : Prices q) : hit1366 q → hit1499 q → hit2413 q → False :=
  fun h1366 h1499 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) rfl

theorem ban1366_1499_2090_2392 (_rows : Prices q) : hit1366 q → hit1499 q → hit2090 q → hit2392 q → False :=
  fun h1366 h1499 h2090 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1499_1996_2392 (_rows : Prices q) : hit1366 q → hit1499 q → hit1996 q → hit2392 q → False :=
  fun h1366 h1499 h1996 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1499_1654_2427 (_rows : Prices q) : hit1366 q → hit1499 q → hit1654 q → hit2427 q → False :=
  fun h1366 h1499 h1654 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1498_2269_2424_2549 (_rows : Prices q) : hit1366 q → hit1498 q → hit2269 q → hit2424 q → hit2549 q → False :=
  fun h1366 h1498 h2269 h2424 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1498 h1498))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1498_2027_2218_2424 (_rows : Prices q) : hit1366 q → hit1498 q → hit2027 q → hit2218 q → hit2424 q → False :=
  fun h1366 h1498 h2027 h2218 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1498 h1498))) (Strict.weak (up2027 h2027))) (Strict.weak (up2218 h2218))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) rfl

theorem ban1366_1497_2426 (_rows : Prices q) : hit1366 q → hit1497 q → hit2426 q → False :=
  fun h1366 h1497 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1497 h1497))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_1497_2381 (_rows : Prices q) : hit1366 q → hit1497 q → hit2381 q → False :=
  fun h1366 h1497 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1366_1497_2379 (_rows : Prices q) : hit1366 q → hit1497 q → hit2379 q → False :=
  fun h1366 h1497 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1366_1497_2306_2382 (_rows : Prices q) : hit1366 q → hit1497 q → hit2306 q → hit2382 q → False :=
  fun h1366 h1497 h2306 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1497 h1497))) (Strict.weak (up2306 h2306))) (Strict.weak (up2382 h2382))) (rowBound55 _rows)) rfl

theorem ban1366_1497_2220_2306_2392 (_rows : Prices q) : hit1366 q → hit1497 q → hit2220 q → hit2306 q → hit2392 q → False :=
  fun h1366 h1497 h2220 h2306 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1497 h1497))) (Strict.weak (up2220 h2220))) (Strict.weak (up2306 h2306))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1497_2142_2392 (_rows : Prices q) : hit1366 q → hit1497 q → hit2142 q → hit2392 q → False :=
  fun h1366 h1497 h2142 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1365_2336_2741 (_rows : Prices q) : hit1365 q → hit2336 q → hit2741 q → False :=
  fun h1365 h2336 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2336 h2336))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1365_2324 (_rows : Prices q) : hit1365 q → hit2324 q → False :=
  fun h1365 h2324 => Strict.close (Strict.combine (up1365 h1365) (Strict.weak (up2324 h2324))) rfl

theorem ban1365_2272_2557 (_rows : Prices q) : hit1365 q → hit2272 q → hit2557 q → False :=
  fun h1365 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1365_2258_2284 (_rows : Prices q) : hit1365 q → hit2258 q → hit2284 q → False :=
  fun h1365 h2258 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up2258 h2258))) (Strict.weak (up2284 h2284))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1365_2175_2272 (_rows : Prices q) : hit1365 q → hit2175 q → hit2272 q → False :=
  fun h1365 h2175 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (rowBound69 _rows)) rfl

theorem ban1365_2034_2757 (_rows : Prices q) : hit1365 q → hit2034 q → hit2757 q → False :=
  fun h1365 h2034 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2034 h2034))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1365_1995_2258 (_rows : Prices q) : hit1365 q → hit1995 q → hit2258 q → False :=
  fun h1365 h1995 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1365_1970_2258 (_rows : Prices q) : hit1365 q → hit1970 q → hit2258 q → False :=
  fun h1365 h1970 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1970 h1970))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1365_1654_2175_2258 (_rows : Prices q) : hit1365 q → hit1654 q → hit2175 q → hit2258 q → False :=
  fun h1365 h1654 h2175 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1654 h1654))) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1365_1529_2175_2258 (_rows : Prices q) : hit1365 q → hit1529 q → hit2175 q → hit2258 q → False :=
  fun h1365 h1529 h2175 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1529 h1529))) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1365_1503_2343 (_rows : Prices q) : hit1365 q → hit1503 q → hit2343 q → False :=
  fun h1365 h1503 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1503 h1503))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_n1292 (_rows : Prices q) : hit1362 q → ¬ hit1292 q → False :=
  fun h1362 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1292 h1292)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1312 (_rows : Prices q) : hit1362 q → ¬ hit1312 q → False :=
  fun h1362 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1312 h1312)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1318 (_rows : Prices q) : hit1362 q → ¬ hit1318 q → False :=
  fun h1362 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1318 h1318)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1352 (_rows : Prices q) : hit1362 q → ¬ hit1352 q → False :=
  fun h1362 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1352 h1352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1353 (_rows : Prices q) : hit1362 q → ¬ hit1353 q → False :=
  fun h1362 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (down1353 h1353)) (down1353 h1353)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1355 (_rows : Prices q) : hit1362 q → ¬ hit1355 q → False :=
  fun h1362 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1355 h1355)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_n1360 (_rows : Prices q) : hit1362 q → ¬ hit1360 q → False :=
  fun h1362 h1360 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1360 h1360)) (rowBound91 _rows)) rfl

theorem ban1362_n1361 (_rows : Prices q) : hit1362 q → ¬ hit1361 q → False :=
  fun h1362 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1361 h1361)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_n1372 (_rows : Prices q) : hit1362 q → ¬ hit1372 q → False :=
  fun h1362 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1372 h1372)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1493 (_rows : Prices q) : hit1362 q → ¬ hit1493 q → False :=
  fun h1362 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1493 h1493)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1518 (_rows : Prices q) : hit1362 q → ¬ hit1518 q → False :=
  fun h1362 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1518 h1518)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1630 (_rows : Prices q) : hit1362 q → ¬ hit1630 q → False :=
  fun h1362 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1630 h1630)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1645 (_rows : Prices q) : hit1362 q → ¬ hit1645 q → False :=
  fun h1362 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1645 h1645)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1729 (_rows : Prices q) : hit1362 q → ¬ hit1729 q → False :=
  fun h1362 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1729 h1729)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1731 (_rows : Prices q) : hit1362 q → ¬ hit1731 q → False :=
  fun h1362 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1731 h1731)) (down1731 h1731)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_n1732 (_rows : Prices q) : hit1362 q → ¬ hit1732 q → False :=
  fun h1362 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1732 h1732)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_n1734 (_rows : Prices q) : hit1362 q → ¬ hit1734 q → False :=
  fun h1362 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1734 h1734)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1735 (_rows : Prices q) : hit1362 q → ¬ hit1735 q → False :=
  fun h1362 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1735 h1735)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1745 (_rows : Prices q) : hit1362 q → ¬ hit1745 q → False :=
  fun h1362 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1745 h1745)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1747 (_rows : Prices q) : hit1362 q → ¬ hit1747 q → False :=
  fun h1362 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1747 h1747)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1756 (_rows : Prices q) : hit1362 q → ¬ hit1756 q → False :=
  fun h1362 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1756 h1756)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1758 (_rows : Prices q) : hit1362 q → ¬ hit1758 q → False :=
  fun h1362 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1758 h1758)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1763 (_rows : Prices q) : hit1362 q → ¬ hit1763 q → False :=
  fun h1362 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1763 h1763)) (down1763 h1763)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_n1819 (_rows : Prices q) : hit1362 q → ¬ hit1819 q → False :=
  fun h1362 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1819 h1819)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1857 (_rows : Prices q) : hit1362 q → ¬ hit1857 q → False :=
  fun h1362 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1857 h1857)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1362_n1858 (_rows : Prices q) : hit1362 q → ¬ hit1858 q → False :=
  fun h1362 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1858 h1858)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n1870 (_rows : Prices q) : hit1362 q → ¬ hit1870 q → False :=
  fun h1362 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1870 h1870)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1895 (_rows : Prices q) : hit1362 q → ¬ hit1895 q → False :=
  fun h1362 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1895 h1895)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1362_n2091 (_rows : Prices q) : hit1362 q → ¬ hit2091 q → False :=
  fun h1362 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1362_n2114 (_rows : Prices q) : hit1362 q → ¬ hit2114 q → False :=
  fun h1362 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2114 h2114)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_n2115 (_rows : Prices q) : hit1362 q → ¬ hit2115 q → False :=
  fun h1362 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down2115 h2115)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n2127 (_rows : Prices q) : hit1362 q → ¬ hit2127 q → False :=
  fun h1362 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n2603 (_rows : Prices q) : hit1362 q → ¬ hit2603 q → False :=
  fun h1362 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2603 h2603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n2635 (_rows : Prices q) : hit1362 q → ¬ hit2635 q → False :=
  fun h1362 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1362_n2667 (_rows : Prices q) : hit1362 q → ¬ hit2667 q → False :=
  fun h1362 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1361_2712 (_rows : Prices q) : hit1361 q → hit2712 q → False :=
  fun h1361 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_2649 (_rows : Prices q) : hit1361 q → hit2649 q → False :=
  fun h1361 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2622 (_rows : Prices q) : hit1361 q → hit2622 q → False :=
  fun h1361 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2306_2444 (_rows : Prices q) : hit1361 q → hit2306 q → hit2444 q → False :=
  fun h1361 h2306 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2306_2413_2497 (_rows : Prices q) : hit1361 q → hit2306 q → hit2413 q → hit2497 q → False :=
  fun h1361 h2306 h2413 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2306 h2306))) (Strict.weak (up2413 h2413))) (Strict.weak (up2497 h2497))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2304 (_rows : Prices q) : hit1361 q → hit2304 q → False :=
  fun h1361 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1361_2298 (_rows : Prices q) : hit1361 q → hit2298 q → False :=
  fun h1361 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2272_2732 (_rows : Prices q) : hit1361 q → hit2272 q → hit2732 q → False :=
  fun h1361 h2272 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up2272 h2272))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_2257 (_rows : Prices q) : hit1361 q → hit2257 q → False :=
  fun h1361 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2257 h2257))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1361_2254 (_rows : Prices q) : hit1361 q → hit2254 q → False :=
  fun h1361 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2254 h2254))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_2142_2413_2504 (_rows : Prices q) : hit1361 q → hit2142 q → hit2413 q → hit2504 q → False :=
  fun h1361 h2142 h2413 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2142 h2142))) (Strict.weak (up2413 h2413))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2142_2382_2662 (_rows : Prices q) : hit1361 q → hit2142 q → hit2382 q → hit2662 q → False :=
  fun h1361 h2142 h2382 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2142 h2142))) (Strict.weak (up2382 h2382))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2142_2382_2601 (_rows : Prices q) : hit1361 q → hit2142 q → hit2382 q → hit2601 q → False :=
  fun h1361 h2142 h2382 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2142 h2142))) (Strict.weak (up2382 h2382))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2142_2284 (_rows : Prices q) : hit1361 q → hit2142 q → hit2284 q → False :=
  fun h1361 h2142 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2142 h2142))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1361_2090_2691 (_rows : Prices q) : hit1361 q → hit2090 q → hit2691 q → False :=
  fun h1361 h2090 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2090 h2090))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_2083 (_rows : Prices q) : hit1361 q → hit2083 q → False :=
  fun h1361 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2076 (_rows : Prices q) : hit1361 q → hit2076 q → False :=
  fun h1361 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1361_2057 (_rows : Prices q) : hit1361 q → hit2057 q → False :=
  fun h1361 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2057 h2057))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2056 (_rows : Prices q) : hit1361 q → hit2056 q → False :=
  fun h1361 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2056 h2056))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1361_2054 (_rows : Prices q) : hit1361 q → hit2054 q → False :=
  fun h1361 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2036_2757 (_rows : Prices q) : hit1361 q → hit2036 q → hit2757 q → False :=
  fun h1361 h2036 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2036 h2036))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2036_2591 (_rows : Prices q) : hit1361 q → hit2036 q → hit2591 q → False :=
  fun h1361 h2036 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_2027 (_rows : Prices q) : hit1361 q → hit2027 q → False :=
  fun h1361 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2027 h2027))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_2016_2590 (_rows : Prices q) : hit1361 q → hit2016 q → hit2590 q → False :=
  fun h1361 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_1997_2692 (_rows : Prices q) : hit1361 q → hit1997 q → hit2692 q → False :=
  fun h1361 h1997 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1997 h1997))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1995_1998_2258_2392 (_rows : Prices q) : hit1361 q → hit1995 q → hit1998 q → hit2258 q → hit2392 q → False :=
  fun h1361 h1995 h1998 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_1871_2256 (_rows : Prices q) : hit1361 q → hit1871 q → hit2256 q → False :=
  fun h1361 h1871 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1869_2256 (_rows : Prices q) : hit1361 q → hit1869 q → hit2256 q → False :=
  fun h1361 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1857_2256 (_rows : Prices q) : hit1361 q → hit1857 q → hit2256 q → False :=
  fun h1361 h1857 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1782_2016 (_rows : Prices q) : hit1361 q → hit1782 q → hit2016 q → False :=
  fun h1361 h1782 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_2591_2604 (_rows : Prices q) : hit1360 q → hit2591 q → hit2604 q → False :=
  fun h1360 h2591 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up2591 h2591))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1360_2256 (_rows : Prices q) : hit1360 q → hit2256 q → False :=
  fun h1360 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1360_1998_2392 (_rows : Prices q) : hit1360 q → hit1998 q → hit2392 q → False :=
  fun h1360 h1998 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1360_1620_1998 (_rows : Prices q) : hit1360 q → hit1620 q → hit1998 q → False :=
  fun h1360 h1620 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1620 h1620))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1360_n1353 (_rows : Prices q) : hit1360 q → ¬ hit1353 q → False :=
  fun h1360 h1353 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1353 h1353)) (rowBound49 _rows)) rfl

theorem ban1360_n1361 (_rows : Prices q) : hit1360 q → ¬ hit1361 q → False :=
  fun h1360 h1361 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1361 h1361)) (rowBound92 _rows)) rfl

theorem ban1360_n1366 (_rows : Prices q) : hit1360 q → ¬ hit1366 q → False :=
  fun h1360 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1366 h1366)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_n1445 (_rows : Prices q) : hit1360 q → ¬ hit1445 q → False :=
  fun h1360 h1445 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1445 h1445)) (rowBound55 _rows)) rfl

theorem ban1360_n1731 (_rows : Prices q) : hit1360 q → ¬ hit1731 q → False :=
  fun h1360 h1731 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1731 h1731)) (rowBound69 _rows)) rfl

theorem ban1360_n1735 (_rows : Prices q) : hit1360 q → ¬ hit1735 q → False :=
  fun h1360 h1735 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1735 h1735)) (rowBound62 _rows)) rfl

theorem ban1360_n1747 (_rows : Prices q) : hit1360 q → ¬ hit1747 q → False :=
  fun h1360 h1747 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1747 h1747)) (rowBound56 _rows)) rfl

theorem ban1360_n1803 (_rows : Prices q) : hit1360 q → ¬ hit1803 q → False :=
  fun h1360 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1803 h1803)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1360_n1965 (_rows : Prices q) : hit1360 q → ¬ hit1965 q → False :=
  fun h1360 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1965 h1965)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1360_n2091 (_rows : Prices q) : hit1360 q → ¬ hit2091 q → False :=
  fun h1360 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1360_n2114 (_rows : Prices q) : hit1360 q → ¬ hit2114 q → False :=
  fun h1360 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2114 h2114)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1359_n1352 (_rows : Prices q) : hit1359 q → ¬ hit1352 q → False :=
  fun h1359 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1352 h1352)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1359_n1376 (_rows : Prices q) : hit1359 q → ¬ hit1376 q → False :=
  fun h1359 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (down1376 h1376)) (down1376 h1376)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_n1389 (_rows : Prices q) : hit1359 q → ¬ hit1389 q → False :=
  fun h1359 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1389 h1389)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1359_n1391 (_rows : Prices q) : hit1359 q → ¬ hit1391 q → False :=
  fun h1359 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1391 h1391)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n1731 (_rows : Prices q) : hit1359 q → ¬ hit1731 q → False :=
  fun h1359 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1731 h1731)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n1857 (_rows : Prices q) : hit1359 q → ¬ hit1857 q → False :=
  fun h1359 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1857 h1857)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1359_n1869 (_rows : Prices q) : hit1359 q → ¬ hit1869 q → False :=
  fun h1359 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1869 h1869)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n1964 (_rows : Prices q) : hit1359 q → ¬ hit1964 q → False :=
  fun h1359 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1964 h1964)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n1982 (_rows : Prices q) : hit1359 q → ¬ hit1982 q → False :=
  fun h1359 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n2091 (_rows : Prices q) : hit1359 q → ¬ hit2091 q → False :=
  fun h1359 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n2446 (_rows : Prices q) : hit1359 q → ¬ hit2446 q → False :=
  fun h1359 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n2754 (_rows : Prices q) : hit1359 q → ¬ hit2754 q → False :=
  fun h1359 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2754 h2754)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1358_n1287 (_rows : Prices q) : hit1358 q → ¬ hit1287 q → False :=
  fun h1358 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1287 h1287)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_n1289 (_rows : Prices q) : hit1358 q → ¬ hit1289 q → False :=
  fun h1358 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1289 h1289)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_n1355 (_rows : Prices q) : hit1358 q → ¬ hit1355 q → False :=
  fun h1358 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1355 h1355)) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban1358_n1357 (_rows : Prices q) : hit1358 q → ¬ hit1357 q → False :=
  fun h1358 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1357 h1357)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_n1365 (_rows : Prices q) : hit1358 q → ¬ hit1365 q → False :=
  fun h1358 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1365 h1365)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_n1482 (_rows : Prices q) : hit1358 q → ¬ hit1482 q → False :=
  fun h1358 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1482 h1482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1358_n1727 (_rows : Prices q) : hit1358 q → ¬ hit1727 q → False :=
  fun h1358 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1727 h1727)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1358_n1728 (_rows : Prices q) : hit1358 q → ¬ hit1728 q → False :=
  fun h1358 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1728 h1728)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1358_n1731 (_rows : Prices q) : hit1358 q → ¬ hit1731 q → False :=
  fun h1358 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1731 h1731)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_n1806 (_rows : Prices q) : hit1358 q → ¬ hit1806 q → False :=
  fun h1358 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_n1857 (_rows : Prices q) : hit1358 q → ¬ hit1857 q → False :=
  fun h1358 h1857 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1857 h1857)) (rowBound69 _rows)) rfl

theorem ban1358_n1965 (_rows : Prices q) : hit1358 q → ¬ hit1965 q → False :=
  fun h1358 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1965 h1965)) (rowBound46 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_n2091 (_rows : Prices q) : hit1358 q → ¬ hit2091 q → False :=
  fun h1358 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_2304 (_rows : Prices q) : hit1357 q → hit2304 q → False :=
  fun h1357 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_2281 (_rows : Prices q) : hit1357 q → hit2281 q → False :=
  fun h1357 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_2272_2601 (_rows : Prices q) : hit1357 q → hit2272 q → hit2601 q → False :=
  fun h1357 h2272 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_2272_2556 (_rows : Prices q) : hit1357 q → hit2272 q → hit2556 q → False :=
  fun h1357 h2272 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_2258_2714 (_rows : Prices q) : hit1357 q → hit2258 q → hit2714 q → False :=
  fun h1357 h2258 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1357_2256 (_rows : Prices q) : hit1357 q → hit2256 q → False :=
  fun h1357 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_2225_2306_2570 (_rows : Prices q) : hit1357 q → hit2225 q → hit2306 q → hit2570 q → False :=
  fun h1357 h2225 h2306 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2225 h2225))) (Strict.weak (up2306 h2306))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1357_2212_2258 (_rows : Prices q) : hit1357 q → hit2212 q → hit2258 q → False :=
  fun h1357 h2212 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1357_2183_2316 (_rows : Prices q) : hit1357 q → hit2183 q → hit2316 q → False :=
  fun h1357 h2183 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2183 h2183))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_2083 (_rows : Prices q) : hit1357 q → hit2083 q → False :=
  fun h1357 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1357_2054 (_rows : Prices q) : hit1357 q → hit2054 q → False :=
  fun h1357 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2054 h2054))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1357_2036_2713 (_rows : Prices q) : hit1357 q → hit2036 q → hit2713 q → False :=
  fun h1357 h2036 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_2036_2446 (_rows : Prices q) : hit1357 q → hit2036 q → hit2446 q → False :=
  fun h1357 h2036 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_2036_2361 (_rows : Prices q) : hit1357 q → hit2036 q → hit2361 q → False :=
  fun h1357 h2036 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2036 h2036))) (Strict.weak (up2361 h2361))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_2036_2360 (_rows : Prices q) : hit1357 q → hit2036 q → hit2360 q → False :=
  fun h1357 h2036 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2360 h2360))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_2027 (_rows : Prices q) : hit1357 q → hit2027 q → False :=
  fun h1357 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1357_1998_2272_2713 (_rows : Prices q) : hit1357 q → hit1998 q → hit2272 q → hit2713 q → False :=
  fun h1357 h1998 h2272 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1998 h1998))) (Strict.weak (up2272 h2272))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1998_2269_2664 (_rows : Prices q) : hit1357 q → hit1998 q → hit2269 q → hit2664 q → False :=
  fun h1357 h1998 h2269 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1654_2142_2258 (_rows : Prices q) : hit1357 q → hit1654 q → hit2142 q → hit2258 q → False :=
  fun h1357 h1654 h2142 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_1503_2026_2361 (_rows : Prices q) : hit1357 q → hit1503 q → hit2026 q → hit2361 q → False :=
  fun h1357 h1503 h2026 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1503 h1503))) (Strict.weak (up2026 h2026))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1357_n1965 (_rows : Prices q) : hit1357 q → ¬ hit1965 q → False :=
  fun h1357 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1965 h1965)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1355_2304 (_rows : Prices q) : hit1355 q → hit2304 q → False :=
  fun h1355 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_2258_2650 (_rows : Prices q) : hit1355 q → hit2258 q → hit2650 q → False :=
  fun h1355 h2258 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_2256 (_rows : Prices q) : hit1355 q → hit2256 q → False :=
  fun h1355 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_2152 (_rows : Prices q) : hit1355 q → hit2152 q → False :=
  fun h1355 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2152 h2152))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban1354_n1353 (_rows : Prices q) : hit1354 q → ¬ hit1353 q → False :=
  fun h1354 h1353 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1353 h1353)) (rowBound91 _rows)) rfl

theorem ban1354_n1732 (_rows : Prices q) : hit1354 q → ¬ hit1732 q → False :=
  fun h1354 h1732 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1732 h1732)) (rowBound57 _rows)) rfl

theorem ban1354_n1734 (_rows : Prices q) : hit1354 q → ¬ hit1734 q → False :=
  fun h1354 h1734 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1734 h1734)) (rowBound56 _rows)) rfl

theorem ban1353_2452_2482 (_rows : Prices q) : hit1353 q → hit2452 q → hit2482 q → False :=
  fun h1353 h2452 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2452 h2452))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1353_2379 (_rows : Prices q) : hit1353 q → hit2379 q → False :=
  fun h1353 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1353_2342 (_rows : Prices q) : hit1353 q → hit2342 q → False :=
  fun h1353 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1353_2316_2428 (_rows : Prices q) : hit1353 q → hit2316 q → hit2428 q → False :=
  fun h1353 h2316 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2316 h2316))) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_2304_2382 (_rows : Prices q) : hit1353 q → hit2304 q → hit2382 q → False :=
  fun h1353 h2304 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2304 h2304))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1353_2304_2344 (_rows : Prices q) : hit1353 q → hit2304 q → hit2344 q → False :=
  fun h1353 h2304 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2304 h2304))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1353_2281_2284 (_rows : Prices q) : hit1353 q → hit2281 q → hit2284 q → False :=
  fun h1353 h2281 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2281 h2281))) (Strict.weak (up2284 h2284))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_2272_2352_2555 (_rows : Prices q) : hit1353 q → hit2272 q → hit2352 q → hit2555 q → False :=
  fun h1353 h2272 h2352 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2272 h2272))) (Strict.weak (up2352 h2352))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_2268 (_rows : Prices q) : hit1353 q → hit2268 q → False :=
  fun h1353 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2268 h2268))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1353_2258_2446 (_rows : Prices q) : hit1353 q → hit2258 q → hit2446 q → False :=
  fun h1353 h2258 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2258 h2258))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_2256_2284 (_rows : Prices q) : hit1353 q → hit2256 q → hit2284 q → False :=
  fun h1353 h2256 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up2256 h2256))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1353_2242_2272_2713 (_rows : Prices q) : hit1353 q → hit2242 q → hit2272 q → hit2713 q → False :=
  fun h1353 h2242 h2272 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2242 h2242))) (Strict.weak (up2272 h2272))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_2175_2258_2392 (_rows : Prices q) : hit1353 q → hit2175 q → hit2258 q → hit2392 q → False :=
  fun h1353 h2175 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_2060_2114_2343 (_rows : Prices q) : hit1353 q → hit2060 q → hit2114 q → hit2343 q → False :=
  fun h1353 h2060 h2114 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1353_2039_2343_2675 (_rows : Prices q) : hit1353 q → hit2039 q → hit2343 q → hit2675 q → False :=
  fun h1353 h2039 h2343 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (Strict.weak (up2675 h2675))) (rowBound87 _rows)) rfl

theorem ban1353_2036_2284 (_rows : Prices q) : hit1353 q → hit2036 q → hit2284 q → False :=
  fun h1353 h2036 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2036 h2036))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_2034_2422 (_rows : Prices q) : hit1353 q → hit2034 q → hit2422 q → False :=
  fun h1353 h2034 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2034 h2034))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_2027_2424 (_rows : Prices q) : hit1353 q → hit2027 q → hit2424 q → False :=
  fun h1353 h2027 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2027 h2027))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) rfl

theorem ban1353_2026_2304_2352 (_rows : Prices q) : hit1353 q → hit2026 q → hit2304 q → hit2352 q → False :=
  fun h1353 h2026 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2026 h2026))) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_2026_2142_2352_2392 (_rows : Prices q) : hit1353 q → hit2026 q → hit2142 q → hit2352 q → hit2392 q → False :=
  fun h1353 h2026 h2142 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_2016_2281_2352 (_rows : Prices q) : hit1353 q → hit2016 q → hit2281 q → hit2352 q → False :=
  fun h1353 h2016 h2281 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2016 h2016))) (Strict.weak (up2281 h2281))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1998_2335_2392 (_rows : Prices q) : hit1353 q → hit1998 q → hit2335 q → hit2392 q → False :=
  fun h1353 h1998 h2335 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1998 h1998))) (Strict.weak (up2335 h2335))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1998_2271_2392 (_rows : Prices q) : hit1353 q → hit1998 q → hit2271 q → hit2392 q → False :=
  fun h1353 h1998 h2271 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2271 h2271))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1998_2255_2392 (_rows : Prices q) : hit1353 q → hit1998 q → hit2255 q → hit2392 q → False :=
  fun h1353 h1998 h2255 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1998 h1998))) (Strict.weak (up2255 h2255))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1997_2316_2392 (_rows : Prices q) : hit1353 q → hit1997 q → hit2316 q → hit2392 q → False :=
  fun h1353 h1997 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1997 h1997))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1996_2392 (_rows : Prices q) : hit1353 q → hit1996 q → hit2392 q → False :=
  fun h1353 h1996 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1996 h1996))) (Strict.weak (up2392 h2392))) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1970_2428 (_rows : Prices q) : hit1353 q → hit1970 q → hit2428 q → False :=
  fun h1353 h1970 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1970 h1970))) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1353_1970_1998_2258_2392 (_rows : Prices q) : hit1353 q → hit1970 q → hit1998 q → hit2258 q → hit2392 q → False :=
  fun h1353 h1970 h1998 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1970 h1970))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1916_2256 (_rows : Prices q) : hit1353 q → hit1916 q → hit2256 q → False :=
  fun h1353 h1916 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1916 h1916))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1353_1890_2026_2305 (_rows : Prices q) : hit1353 q → hit1890 q → hit2026 q → hit2305 q → False :=
  fun h1353 h1890 h2026 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1890_1995_2016_2256 (_rows : Prices q) : hit1353 q → hit1890 q → hit1995 q → hit2016 q → hit2256 q → False :=
  fun h1353 h1890 h1995 h2016 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1890 h1890))) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1887_2258 (_rows : Prices q) : hit1353 q → hit1887 q → hit2258 q → False :=
  fun h1353 h1887 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1353_1865_1998_2219_2256_2664 (_rows : Prices q) : hit1353 q → hit1865 q → hit1998 q → hit2219 q → hit2256 q → hit2664 q → False :=
  fun h1353 h1865 h1998 h2219 h2256 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_1854_2219_2256 (_rows : Prices q) : hit1353 q → hit1854 q → hit2219 q → hit2256 q → False :=
  fun h1353 h1854 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1854 h1854))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_1766_2361_2419_2664 (_rows : Prices q) : hit1353 q → hit1766 q → hit2361 q → hit2419 q → hit2664 q → False :=
  fun h1353 h1766 h2361 h2419 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1766 h1766))) (Strict.weak (up2361 h2361))) (Strict.weak (up2419 h2419))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_1700_1998_2272_2424_2531 (_rows : Prices q) : hit1353 q → hit1700 q → hit1998 q → hit2272 q → hit2424 q → hit2531 q → False :=
  fun h1353 h1700 h1998 h2272 h2424 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1700 h1700))) (Strict.weak (up1998 h1998))) (Strict.weak (up2272 h2272))) (Strict.weak (up2424 h2424))) (Strict.weak (up2531 h2531))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
