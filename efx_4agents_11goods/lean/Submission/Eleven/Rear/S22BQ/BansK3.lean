import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1996_2104_2495_2577 (_rows : Prices q) : hit1996 q → hit2104 q → hit2495 q → hit2577 q → False :=
  fun h1996 h2104 h2495 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2104 h2104))) (Strict.weak (up2495 h2495))) (Strict.weak (up2577 h2577))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1996_2061_2373_2483 (_rows : Prices q) : hit1996 q → hit2061 q → hit2373 q → hit2483 q → False :=
  fun h1996 h2061 h2373 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2061 h2061))) (Strict.weak (up2373 h2373))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2021_2372_2577 (_rows : Prices q) : hit1996 q → hit2021 q → hit2372 q → hit2577 q → False :=
  fun h1996 h2021 h2372 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2577 h2577))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1996 h1996)) (rowBound207 _rows)) rfl

theorem ban1993_n1996 (_rows : Prices q) : hit1993 q → ¬ hit1996 q → False :=
  fun h1993 h1996 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1996 h1996)) (rowBound206 _rows)) rfl

theorem ban1989_2371 (_rows : Prices q) : hit1989 q → hit2371 q → False :=
  fun h1989 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2371 h2371))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1989_n1996 (_rows : Prices q) : hit1989 q → ¬ hit1996 q → False :=
  fun h1989 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1996 h1996)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban1988_n1996 (_rows : Prices q) : hit1988 q → ¬ hit1996 q → False :=
  fun h1988 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1996 h1996)) (rowBound199 _rows)) (rowBound172 _rows)) rfl

theorem ban1987_2371 (_rows : Prices q) : hit1987 q → hit2371 q → False :=
  fun h1987 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2371 h2371))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1987_2181 (_rows : Prices q) : hit1987 q → hit2181 q → False :=
  fun h1987 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2181 h2181))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1987_n1996 (_rows : Prices q) : hit1987 q → ¬ hit1996 q → False :=
  fun h1987 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1996 h1996)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1986_n2654 (_rows : Prices q) : hit1986 q → ¬ hit2654 q → False :=
  fun h1986 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2654 h2654)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1985_2609_2638 (_rows : Prices q) : hit1985 q → hit2609 q → hit2638 q → False :=
  fun h1985 h2609 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2609 h2609))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem ban1985_2577 (_rows : Prices q) : hit1985 q → hit2577 q → False :=
  fun h1985 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2577 h2577))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_2516_2638 (_rows : Prices q) : hit1985 q → hit2516 q → hit2638 q → False :=
  fun h1985 h2516 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2516 h2516))) (Strict.weak (up2638 h2638))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_2489_2602 (_rows : Prices q) : hit1985 q → hit2489 q → hit2602 q → False :=
  fun h1985 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1985_2483_2602 (_rows : Prices q) : hit1985 q → hit2483 q → hit2602 q → False :=
  fun h1985 h2483 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2483 h2483))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_2236_2516 (_rows : Prices q) : hit1985 q → hit2236 q → hit2516 q → False :=
  fun h1985 h2236 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2236 h2236))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1985_2191_2575 (_rows : Prices q) : hit1985 q → hit2191 q → hit2575 q → False :=
  fun h1985 h2191 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_2191_2402_2587 (_rows : Prices q) : hit1985 q → hit2191 q → hit2402 q → hit2587 q → False :=
  fun h1985 h2191 h2402 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2402 h2402))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_2177_2609 (_rows : Prices q) : hit1985 q → hit2177 q → hit2609 q → False :=
  fun h1985 h2177 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2177 h2177))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_2142_2602 (_rows : Prices q) : hit1985 q → hit2142 q → hit2602 q → False :=
  fun h1985 h2142 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2142 h2142))) (Strict.weak (up2602 h2602))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1985_2142_2586 (_rows : Prices q) : hit1985 q → hit2142 q → hit2586 q → False :=
  fun h1985 h2142 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1985_2108_2145_2586 (_rows : Prices q) : hit1985 q → hit2108 q → hit2145 q → hit2586 q → False :=
  fun h1985 h2108 h2145 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2108 h2108))) (Strict.weak (up2145 h2145))) (Strict.weak (up2586 h2586))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1985_2098_2609 (_rows : Prices q) : hit1985 q → hit2098 q → hit2609 q → False :=
  fun h1985 h2098 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2098 h2098))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1983_n1971 (_rows : Prices q) : hit1983 q → ¬ hit1971 q → False :=
  fun h1983 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1971 h1971)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1983_n1987 (_rows : Prices q) : hit1983 q → ¬ hit1987 q → False :=
  fun h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1987 h1987)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1983_n1996 (_rows : Prices q) : hit1983 q → ¬ hit1996 q → False :=
  fun h1983 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1996 h1996)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1983_n2361 (_rows : Prices q) : hit1983 q → ¬ hit2361 q → False :=
  fun h1983 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2361 h2361)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1983_n2623 (_rows : Prices q) : hit1983 q → ¬ hit2623 q → False :=
  fun h1983 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2623 h2623)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1983_n2626 (_rows : Prices q) : hit1983 q → ¬ hit2626 q → False :=
  fun h1983 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2626 h2626)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1983_n2629 (_rows : Prices q) : hit1983 q → ¬ hit2629 q → False :=
  fun h1983 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2629 h2629)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1982_2643_2662 (_rows : Prices q) : hit1982 q → hit2643 q → hit2662 q → False :=
  fun h1982 h2643 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2643 h2643))) (Strict.weak (up2662 h2662))) (rowBound207 _rows)) rfl

theorem ban1982_2636 (_rows : Prices q) : hit1982 q → hit2636 q → False :=
  fun h1982 h2636 => Strict.close (Strict.combine (up1982 h1982) (Strict.weak (up2636 h2636))) rfl

theorem ban1982_2494_2576 (_rows : Prices q) : hit1982 q → hit2494 q → hit2576 q → False :=
  fun h1982 h2494 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2494 h2494))) (Strict.weak (up2576 h2576))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2333_2402 (_rows : Prices q) : hit1982 q → hit2333 q → hit2402 q → False :=
  fun h1982 h2333 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2332_2575 (_rows : Prices q) : hit1982 q → hit2332 q → hit2575 q → False :=
  fun h1982 h2332 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2332 h2332))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) rfl

theorem ban1982_2321_2374_2587 (_rows : Prices q) : hit1982 q → hit2321 q → hit2374 q → hit2587 q → False :=
  fun h1982 h2321 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1982_2321_2372_2609 (_rows : Prices q) : hit1982 q → hit2321 q → hit2372 q → hit2609 q → False :=
  fun h1982 h2321 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2321 h2321))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2312_2372_2575 (_rows : Prices q) : hit1982 q → hit2312 q → hit2372 q → hit2575 q → False :=
  fun h1982 h2312 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2312 h2312))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2295_2523 (_rows : Prices q) : hit1982 q → hit2295 q → hit2523 q → False :=
  fun h1982 h2295 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2295 h2295))) (Strict.weak (up2523 h2523))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2295_2437_2575 (_rows : Prices q) : hit1982 q → hit2295 q → hit2437 q → hit2575 q → False :=
  fun h1982 h2295 h2437 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2295 h2295))) (Strict.weak (up2437 h2437))) (Strict.weak (up2575 h2575))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2260_2553 (_rows : Prices q) : hit1982 q → hit2260 q → hit2553 q → False :=
  fun h1982 h2260 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2260 h2260))) (Strict.weak (up2553 h2553))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2256_2522 (_rows : Prices q) : hit1982 q → hit2256 q → hit2522 q → False :=
  fun h1982 h2256 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2256 h2256))) (Strict.weak (up2522 h2522))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2236_2261 (_rows : Prices q) : hit1982 q → hit2236 q → hit2261 q → False :=
  fun h1982 h2236 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2236 h2236))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1982_2191_2535_2548_2660 (_rows : Prices q) : hit1982 q → hit2191 q → hit2535 q → hit2548 q → hit2660 q → False :=
  fun h1982 h2191 h2535 h2548 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2191 h2191))) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1982_2179_2323_2375_2575 (_rows : Prices q) : hit1982 q → hit2179 q → hit2323 q → hit2375 q → hit2575 q → False :=
  fun h1982 h2179 h2323 h2375 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2179 h2179))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2375 h2375))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound195 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2177_2300_2586 (_rows : Prices q) : hit1982 q → hit2177 q → hit2300 q → hit2586 q → False :=
  fun h1982 h2177 h2300 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2177 h2177))) (Strict.weak (up2300 h2300))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2177_2260_2587 (_rows : Prices q) : hit1982 q → hit2177 q → hit2260 q → hit2587 q → False :=
  fun h1982 h2177 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2177 h2177))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2145_2332_2371_2586 (_rows : Prices q) : hit1982 q → hit2145 q → hit2332 q → hit2371 q → hit2586 q → False :=
  fun h1982 h2145 h2332 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2145 h2145))) (Strict.weak (up2332 h2332))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2142_2324_2586 (_rows : Prices q) : hit1982 q → hit2142 q → hit2324 q → hit2586 q → False :=
  fun h1982 h2142 h2324 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2142 h2142))) (Strict.weak (up2324 h2324))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1982_2142_2299_2374_2586 (_rows : Prices q) : hit1982 q → hit2142 q → hit2299 q → hit2374 q → hit2586 q → False :=
  fun h1982 h2142 h2299 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2299 h2299))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1982_2098_2287_2586 (_rows : Prices q) : hit1982 q → hit2098 q → hit2287 q → hit2586 q → False :=
  fun h1982 h2098 h2287 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2098 h2098))) (Strict.weak (up2287 h2287))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban1982_2061_2373_2482 (_rows : Prices q) : hit1982 q → hit2061 q → hit2373 q → hit2482 q → False :=
  fun h1982 h2061 h2373 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2061 h2061))) (Strict.weak (up2373 h2373))) (Strict.weak (up2482 h2482))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2061_2323_2373_2577 (_rows : Prices q) : hit1982 q → hit2061 q → hit2323 q → hit2373 q → hit2577 q → False :=
  fun h1982 h2061 h2323 h2373 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2061 h2061))) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (Strict.weak (up2577 h2577))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2042_2372_2587 (_rows : Prices q) : hit1982 q → hit2042 q → hit2372 q → hit2587 q → False :=
  fun h1982 h2042 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2042 h2042))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2042_2372_2586 (_rows : Prices q) : hit1982 q → hit2042 q → hit2372 q → hit2586 q → False :=
  fun h1982 h2042 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2042 h2042))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1982_2041_2300_2586 (_rows : Prices q) : hit1982 q → hit2041 q → hit2300 q → hit2586 q → False :=
  fun h1982 h2041 h2300 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2041 h2041))) (Strict.weak (up2300 h2300))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1982_2041_2260_2586 (_rows : Prices q) : hit1982 q → hit2041 q → hit2260 q → hit2586 q → False :=
  fun h1982 h2041 h2260 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2041 h2041))) (Strict.weak (up2260 h2260))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1980_2516 (_rows : Prices q) : hit1980 q → hit2516 q → False :=
  fun h1980 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1980_n1982 (_rows : Prices q) : hit1980 q → ¬ hit1982 q → False :=
  fun h1980 h1982 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1982 h1982)) (rowBound206 _rows)) rfl

theorem ban1976_2323_2373 (_rows : Prices q) : hit1976 q → hit2323 q → hit2373 q → False :=
  fun h1976 h2323 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1976_n1982 (_rows : Prices q) : hit1976 q → ¬ hit1982 q → False :=
  fun h1976 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1982 h1982)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban1975_n1982 (_rows : Prices q) : hit1975 q → ¬ hit1982 q → False :=
  fun h1975 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1982 h1982)) (rowBound199 _rows)) (rowBound172 _rows)) rfl

theorem ban1974_2319 (_rows : Prices q) : hit1974 q → hit2319 q → False :=
  fun h1974 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2319 h2319))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1974_n1982 (_rows : Prices q) : hit1974 q → ¬ hit1982 q → False :=
  fun h1974 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1982 h1982)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban1972_n1982 (_rows : Prices q) : hit1972 q → ¬ hit1982 q → False :=
  fun h1972 h1982 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1982 h1982)) (rowBound176 _rows)) rfl

theorem ban1971_2662_2673 (_rows : Prices q) : hit1971 q → hit2662 q → hit2673 q → False :=
  fun h1971 h2662 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2662 h2662))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2494_2575 (_rows : Prices q) : hit1971 q → hit2494 q → hit2575 q → False :=
  fun h1971 h2494 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2494 h2494))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2489_2576 (_rows : Prices q) : hit1971 q → hit2489 q → hit2576 q → False :=
  fun h1971 h2489 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2489 h2489))) (Strict.weak (up2576 h2576))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2489_2535_2690 (_rows : Prices q) : hit1971 q → hit2489 q → hit2535 q → hit2690 q → False :=
  fun h1971 h2489 h2535 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2489 h2489))) (Strict.weak (up2535 h2535))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2375_2482_2602 (_rows : Prices q) : hit1971 q → hit2375 q → hit2482 q → hit2602 q → False :=
  fun h1971 h2375 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2374_2577 (_rows : Prices q) : hit1971 q → hit2374 q → hit2577 q → False :=
  fun h1971 h2374 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2374 h2374))) (Strict.weak (up2577 h2577))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2374_2553 (_rows : Prices q) : hit1971 q → hit2374 q → hit2553 q → False :=
  fun h1971 h2374 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2374 h2374))) (Strict.weak (up2553 h2553))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2374_2483_2609 (_rows : Prices q) : hit1971 q → hit2374 q → hit2483 q → hit2609 q → False :=
  fun h1971 h2374 h2483 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2374 h2374))) (Strict.weak (up2483 h2483))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2373_2483 (_rows : Prices q) : hit1971 q → hit2373 q → hit2483 q → False :=
  fun h1971 h2373 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2373 h2373))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2372_2483_2602 (_rows : Prices q) : hit1971 q → hit2372 q → hit2483 q → hit2602 q → False :=
  fun h1971 h2372 h2483 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2372 h2372))) (Strict.weak (up2483 h2483))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2372_2482_2602 (_rows : Prices q) : hit1971 q → hit2372 q → hit2482 q → hit2602 q → False :=
  fun h1971 h2372 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2372 h2372))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2346_2374_2437_2535 (_rows : Prices q) : hit1971 q → hit2346 q → hit2374 q → hit2437 q → hit2535 q → False :=
  fun h1971 h2346 h2374 h2437 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2346 h2346))) (Strict.weak (up2374 h2374))) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1971_2330_2372_2489_2602 (_rows : Prices q) : hit1971 q → hit2330 q → hit2372 q → hit2489 q → hit2602 q → False :=
  fun h1971 h2330 h2372 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2330 h2330))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2319_2375_2593 (_rows : Prices q) : hit1971 q → hit2319 q → hit2375 q → hit2593 q → False :=
  fun h1971 h2319 h2375 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2593 h2593))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2319_2375_2592 (_rows : Prices q) : hit1971 q → hit2319 q → hit2375 q → hit2592 q → False :=
  fun h1971 h2319 h2375 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2285_2372_2592 (_rows : Prices q) : hit1971 q → hit2285 q → hit2372 q → hit2592 q → False :=
  fun h1971 h2285 h2372 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2236_2291_2489_2602 (_rows : Prices q) : hit1971 q → hit2236 q → hit2291 q → hit2489 q → hit2602 q → False :=
  fun h1971 h2236 h2291 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2236 h2236))) (Strict.weak (up2291 h2291))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2228_2367_2535 (_rows : Prices q) : hit1971 q → hit2228 q → hit2367 q → hit2535 q → False :=
  fun h1971 h2228 h2367 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2228 h2228))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1971_2191_2374_2482_2602 (_rows : Prices q) : hit1971 q → hit2191 q → hit2374 q → hit2482 q → hit2602 q → False :=
  fun h1971 h2191 h2374 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2191 h2191))) (Strict.weak (up2374 h2374))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1971_2181_2576 (_rows : Prices q) : hit1971 q → hit2181 q → hit2576 q → False :=
  fun h1971 h2181 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2181 h2181))) (Strict.weak (up2576 h2576))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2181_2319_2375_2586 (_rows : Prices q) : hit1971 q → hit2181 q → hit2319 q → hit2375 q → hit2586 q → False :=
  fun h1971 h2181 h2319 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2181_2319_2374_2592 (_rows : Prices q) : hit1971 q → hit2181 q → hit2319 q → hit2374 q → hit2592 q → False :=
  fun h1971 h2181 h2319 h2374 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2319 h2319))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2181_2291_2361_2372_2587 (_rows : Prices q) : hit1971 q → hit2181 q → hit2291 q → hit2361 q → hit2372 q → hit2587 q → False :=
  fun h1971 h2181 h2291 h2361 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2181_2291_2361_2372_2575 (_rows : Prices q) : hit1971 q → hit2181 q → hit2291 q → hit2361 q → hit2372 q → hit2575 q → False :=
  fun h1971 h2181 h2291 h2361 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2181_2289_2361_2575 (_rows : Prices q) : hit1971 q → hit2181 q → hit2289 q → hit2361 q → hit2575 q → False :=
  fun h1971 h2181 h2289 h2361 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2181_2287_2372_2575 (_rows : Prices q) : hit1971 q → hit2181 q → hit2287 q → hit2372 q → hit2575 q → False :=
  fun h1971 h2181 h2287 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_2179_2375_2609 (_rows : Prices q) : hit1971 q → hit2179 q → hit2375 q → hit2609 q → False :=
  fun h1971 h2179 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2179 h2179))) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2179_2372_2609 (_rows : Prices q) : hit1971 q → hit2179 q → hit2372 q → hit2609 q → False :=
  fun h1971 h2179 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2179 h2179))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2177_2374_2586 (_rows : Prices q) : hit1971 q → hit2177 q → hit2374 q → hit2586 q → False :=
  fun h1971 h2177 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2177 h2177))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2177_2319_2372_2602 (_rows : Prices q) : hit1971 q → hit2177 q → hit2319 q → hit2372 q → hit2602 q → False :=
  fun h1971 h2177 h2319 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2177_2312_2372_2587 (_rows : Prices q) : hit1971 q → hit2177 q → hit2312 q → hit2372 q → hit2587 q → False :=
  fun h1971 h2177 h2312 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2177 h2177))) (Strict.weak (up2312 h2312))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2177_2289_2586 (_rows : Prices q) : hit1971 q → hit2177 q → hit2289 q → hit2586 q → False :=
  fun h1971 h2177 h2289 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2177 h2177))) (Strict.weak (up2289 h2289))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1971_2177_2287_2372_2587 (_rows : Prices q) : hit1971 q → hit2177 q → hit2287 q → hit2372 q → hit2587 q → False :=
  fun h1971 h2177 h2287 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2287 h2287))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2158_2361_2375 (_rows : Prices q) : hit1971 q → hit2158 q → hit2361 q → hit2375 q → False :=
  fun h1971 h2158 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2158 h2158))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2146_2319_2560 (_rows : Prices q) : hit1971 q → hit2146 q → hit2319 q → hit2560 q → False :=
  fun h1971 h2146 h2319 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2146 h2146))) (Strict.weak (up2319 h2319))) (Strict.weak (up2560 h2560))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2145_2317_2371_2586 (_rows : Prices q) : hit1971 q → hit2145 q → hit2317 q → hit2371 q → hit2586 q → False :=
  fun h1971 h2145 h2317 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2145 h2145))) (Strict.weak (up2317 h2317))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1971_2145_2190_2371_2586 (_rows : Prices q) : hit1971 q → hit2145 q → hit2190 q → hit2371 q → hit2586 q → False :=
  fun h1971 h2145 h2190 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2145 h2145))) (Strict.weak (up2190 h2190))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2142_2372_2586 (_rows : Prices q) : hit1971 q → hit2142 q → hit2372 q → hit2586 q → False :=
  fun h1971 h2142 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2106_2181_2361_2575 (_rows : Prices q) : hit1971 q → hit2106 q → hit2181 q → hit2361 q → hit2575 q → False :=
  fun h1971 h2106 h2181 h2361 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2106 h2106))) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (Strict.weak (up2575 h2575))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2103_2483_2602 (_rows : Prices q) : hit1971 q → hit2103 q → hit2483 q → hit2602 q → False :=
  fun h1971 h2103 h2483 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1971_2098_2324_2587 (_rows : Prices q) : hit1971 q → hit2098 q → hit2324 q → hit2587 q → False :=
  fun h1971 h2098 h2324 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2098 h2098))) (Strict.weak (up2324 h2324))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1971_2098_2148_2486_2586 (_rows : Prices q) : hit1971 q → hit2098 q → hit2148 q → hit2486 q → hit2586 q → False :=
  fun h1971 h2098 h2148 h2486 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2098 h2098))) (Strict.weak (up2148 h2148))) (Strict.weak (up2486 h2486))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1971_2002_2516 (_rows : Prices q) : hit1971 q → hit2002 q → hit2516 q → False :=
  fun h1971 h2002 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2002 h2002))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1971_n1982 (_rows : Prices q) : hit1971 q → ¬ hit1982 q → False :=
  fun h1971 h1982 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1982 h1982)) (rowBound166 _rows)) rfl

theorem ban1971_n1996 (_rows : Prices q) : hit1971 q → ¬ hit1996 q → False :=
  fun h1971 h1996 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1996 h1996)) (rowBound165 _rows)) rfl

theorem ban1971_n2061 (_rows : Prices q) : hit1971 q → ¬ hit2061 q → False :=
  fun h1971 h2061 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2061 h2061)) (rowBound164 _rows)) rfl

theorem ban1969_n1971 (_rows : Prices q) : hit1969 q → ¬ hit1971 q → False :=
  fun h1969 h1971 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1971 h1971)) (rowBound206 _rows)) rfl

theorem ban1969_n1980 (_rows : Prices q) : hit1969 q → ¬ hit1980 q → False :=
  fun h1969 h1980 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1980 h1980)) (rowBound166 _rows)) rfl

theorem ban1969_n1985 (_rows : Prices q) : hit1969 q → ¬ hit1985 q → False :=
  fun h1969 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1985 h1985)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1969_n1996 (_rows : Prices q) : hit1969 q → ¬ hit1996 q → False :=
  fun h1969 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1996 h1996)) (rowBound206 _rows)) (rowBound165 _rows)) rfl

theorem ban1969_n2245 (_rows : Prices q) : hit1969 q → ¬ hit2245 q → False :=
  fun h1969 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2245 h2245)) (rowBound207 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1965_n1971 (_rows : Prices q) : hit1965 q → ¬ hit1971 q → False :=
  fun h1965 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1971 h1971)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban1965_n1976 (_rows : Prices q) : hit1965 q → ¬ hit1976 q → False :=
  fun h1965 h1976 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1976 h1976)) (rowBound166 _rows)) rfl

theorem ban1965_n1989 (_rows : Prices q) : hit1965 q → ¬ hit1989 q → False :=
  fun h1965 h1989 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1989 h1989)) (rowBound165 _rows)) rfl

theorem ban1964_n1971 (_rows : Prices q) : hit1964 q → ¬ hit1971 q → False :=
  fun h1964 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1971 h1971)) (rowBound199 _rows)) (rowBound172 _rows)) rfl

theorem ban1963_n1971 (_rows : Prices q) : hit1963 q → ¬ hit1971 q → False :=
  fun h1963 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1971 h1971)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1963_n1974 (_rows : Prices q) : hit1963 q → ¬ hit1974 q → False :=
  fun h1963 h1974 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1974 h1974)) (rowBound166 _rows)) rfl

theorem ban1963_n1976 (_rows : Prices q) : hit1963 q → ¬ hit1976 q → False :=
  fun h1963 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1976 h1976)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1963_n1987 (_rows : Prices q) : hit1963 q → ¬ hit1987 q → False :=
  fun h1963 h1987 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1987 h1987)) (rowBound165 _rows)) rfl

theorem ban1963_n2245 (_rows : Prices q) : hit1963 q → ¬ hit2245 q → False :=
  fun h1963 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2245 h2245)) (rowBound201 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1962_n1971 (_rows : Prices q) : hit1962 q → ¬ hit1971 q → False :=
  fun h1962 h1971 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1971 h1971)) (rowBound176 _rows)) rfl

theorem ban1962_n1974 (_rows : Prices q) : hit1962 q → ¬ hit1974 q → False :=
  fun h1962 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1974 h1974)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1962_n1976 (_rows : Prices q) : hit1962 q → ¬ hit1976 q → False :=
  fun h1962 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1976 h1976)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1962_n1987 (_rows : Prices q) : hit1962 q → ¬ hit1987 q → False :=
  fun h1962 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1987 h1987)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1962_n1996 (_rows : Prices q) : hit1962 q → ¬ hit1996 q → False :=
  fun h1962 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1996 h1996)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1962_n2245 (_rows : Prices q) : hit1962 q → ¬ hit2245 q → False :=
  fun h1962 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2245 h2245)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1962_n2623 (_rows : Prices q) : hit1962 q → ¬ hit2623 q → False :=
  fun h1962 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2623 h2623)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1962_n2629 (_rows : Prices q) : hit1962 q → ¬ hit2629 q → False :=
  fun h1962 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2629 h2629)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1958_n1952 (_rows : Prices q) : hit1958 q → ¬ hit1952 q → False :=
  fun h1958 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1952 h1952)) (rowBound188 _rows)) (rowBound168 _rows)) rfl

theorem ban1958_n2422 (_rows : Prices q) : hit1958 q → ¬ hit2422 q → False :=
  fun h1958 h2422 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2422 h2422)) (rowBound163 _rows)) rfl

theorem ban1956_n2666 (_rows : Prices q) : hit1956 q → ¬ hit2666 q → False :=
  fun h1956 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2666 h2666)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1955_n2665 (_rows : Prices q) : hit1955 q → ¬ hit2665 q → False :=
  fun h1955 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2665 h2665)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1954_2629 (_rows : Prices q) : hit1954 q → hit2629 q → False :=
  fun h1954 h2629 => Strict.close (Strict.combine (up1954 h1954) (Strict.weak (up2629 h2629))) rfl

theorem ban1953_n1954 (_rows : Prices q) : hit1953 q → ¬ hit1954 q → False :=
  fun h1953 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1954 h1954)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1953_n2516 (_rows : Prices q) : hit1953 q → ¬ hit2516 q → False :=
  fun h1953 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2516 h2516)) (rowBound207 _rows)) (rowBound163 _rows)) rfl

theorem ban1952_2021_2582 (_rows : Prices q) : hit1952 q → hit2021 q → hit2582 q → False :=
  fun h1952 h2021 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2021 h2021))) (Strict.weak (up2582 h2582))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1952_n1954 (_rows : Prices q) : hit1952 q → ¬ hit1954 q → False :=
  fun h1952 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1954 h1954)) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem ban1952_n2693 (_rows : Prices q) : hit1952 q → ¬ hit2693 q → False :=
  fun h1952 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2693 h2693)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1951_n1954 (_rows : Prices q) : hit1951 q → ¬ hit1954 q → False :=
  fun h1951 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1954 h1954)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1950_n1954 (_rows : Prices q) : hit1950 q → ¬ hit1954 q → False :=
  fun h1950 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1954 h1954)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1949_n1954 (_rows : Prices q) : hit1949 q → ¬ hit1954 q → False :=
  fun h1949 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1954 h1954)) (down1954 h1954)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1948_n1954 (_rows : Prices q) : hit1948 q → ¬ hit1954 q → False :=
  fun h1948 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1954 h1954)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1947_n1954 (_rows : Prices q) : hit1947 q → ¬ hit1954 q → False :=
  fun h1947 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1954 h1954)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1944_n1954 (_rows : Prices q) : hit1944 q → ¬ hit1954 q → False :=
  fun h1944 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1954 h1954)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1943_n1954 (_rows : Prices q) : hit1943 q → ¬ hit1954 q → False :=
  fun h1943 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1954 h1954)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1942_n1954 (_rows : Prices q) : hit1942 q → ¬ hit1954 q → False :=
  fun h1942 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1954 h1954)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban1940_2628 (_rows : Prices q) : hit1940 q → hit2628 q → False :=
  fun h1940 h2628 => Strict.close (Strict.combine (up1940 h1940) (Strict.weak (up2628 h2628))) rfl

theorem ban1940_2494_2570 (_rows : Prices q) : hit1940 q → hit2494 q → hit2570 q → False :=
  fun h1940 h2494 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2494 h2494))) (Strict.weak (up2570 h2570))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2489_2629 (_rows : Prices q) : hit1940 q → hit2489 q → hit2629 q → False :=
  fun h1940 h2489 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2489 h2489))) (Strict.weak (up2629 h2629))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1940_2370_2437_2594 (_rows : Prices q) : hit1940 q → hit2370 q → hit2437 q → hit2594 q → False :=
  fun h1940 h2370 h2437 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2370 h2370))) (Strict.weak (up2437 h2437))) (Strict.weak (up2594 h2594))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2350_2675 (_rows : Prices q) : hit1940 q → hit2350 q → hit2675 q → False :=
  fun h1940 h2350 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2350 h2350))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound207 _rows)) rfl

theorem ban1940_2332_2375_2569 (_rows : Prices q) : hit1940 q → hit2332 q → hit2375 q → hit2569 q → False :=
  fun h1940 h2332 h2375 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2332 h2332))) (Strict.weak (up2375 h2375))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2297_2375_2593 (_rows : Prices q) : hit1940 q → hit2297 q → hit2375 q → hit2593 q → False :=
  fun h1940 h2297 h2375 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2297 h2297))) (Strict.weak (up2375 h2375))) (Strict.weak (up2593 h2593))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2256_2375_2479_2602 (_rows : Prices q) : hit1940 q → hit2256 q → hit2375 q → hit2479 q → hit2602 q → False :=
  fun h1940 h2256 h2375 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2256 h2256))) (Strict.weak (up2375 h2375))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2205_2437 (_rows : Prices q) : hit1940 q → hit2205 q → hit2437 q → False :=
  fun h1940 h2205 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2205 h2205))) (Strict.weak (up2437 h2437))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2205_2256_2417 (_rows : Prices q) : hit1940 q → hit2205 q → hit2256 q → hit2417 q → False :=
  fun h1940 h2205 h2256 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2205 h2205))) (Strict.weak (up2256 h2256))) (Strict.weak (up2417 h2417))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2191_2374_2569 (_rows : Prices q) : hit1940 q → hit2191 q → hit2374 q → hit2569 q → False :=
  fun h1940 h2191 h2374 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2191 h2191))) (Strict.weak (up2374 h2374))) (Strict.weak (up2569 h2569))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2190_2567 (_rows : Prices q) : hit1940 q → hit2190 q → hit2567 q → False :=
  fun h1940 h2190 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2190 h2190))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) rfl

theorem ban1940_2190_2373_2569 (_rows : Prices q) : hit1940 q → hit2190 q → hit2373 q → hit2569 q → False :=
  fun h1940 h2190 h2373 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2190 h2190))) (Strict.weak (up2373 h2373))) (Strict.weak (up2569 h2569))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1940_2190_2315_2375_2592_2602 (_rows : Prices q) : hit1940 q → hit2190 q → hit2315 q → hit2375 q → hit2592 q → hit2602 q → False :=
  fun h1940 h2190 h2315 h2375 h2592 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2190 h2190))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2592 h2592))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) rfl

theorem ban1940_2188_2532 (_rows : Prices q) : hit1940 q → hit2188 q → hit2532 q → False :=
  fun h1940 h2188 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2188 h2188))) (Strict.weak (up2532 h2532))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2181_2623 (_rows : Prices q) : hit1940 q → hit2181 q → hit2623 q → False :=
  fun h1940 h2181 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2181 h2181))) (Strict.weak (up2623 h2623))) (rowBound174 _rows)) rfl

theorem ban1940_2177_2373_2629 (_rows : Prices q) : hit1940 q → hit2177 q → hit2373 q → hit2629 q → False :=
  fun h1940 h2177 h2373 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2177 h2177))) (Strict.weak (up2373 h2373))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2175_2375_2609 (_rows : Prices q) : hit1940 q → hit2175 q → hit2375 q → hit2609 q → False :=
  fun h1940 h2175 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2175 h2175))) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2175_2372_2609 (_rows : Prices q) : hit1940 q → hit2175 q → hit2372 q → hit2609 q → False :=
  fun h1940 h2175 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2175 h2175))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2173_2423_2609 (_rows : Prices q) : hit1940 q → hit2173 q → hit2423 q → hit2609 q → False :=
  fun h1940 h2173 h2423 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2173 h2173))) (Strict.weak (up2423 h2423))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2173_2388 (_rows : Prices q) : hit1940 q → hit2173 q → hit2388 q → False :=
  fun h1940 h2173 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (Strict.weak (up2388 h2388))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2173_2374_2479_2602 (_rows : Prices q) : hit1940 q → hit2173 q → hit2374 q → hit2479 q → hit2602 q → False :=
  fun h1940 h2173 h2374 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (Strict.weak (up2374 h2374))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2173_2373_2629 (_rows : Prices q) : hit1940 q → hit2173 q → hit2373 q → hit2629 q → False :=
  fun h1940 h2173 h2373 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (Strict.weak (up2373 h2373))) (Strict.weak (up2629 h2629))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2173_2261_2592 (_rows : Prices q) : hit1940 q → hit2173 q → hit2261 q → hit2592 q → False :=
  fun h1940 h2173 h2261 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2173 h2173))) (Strict.weak (up2261 h2261))) (Strict.weak (up2592 h2592))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2171_2388 (_rows : Prices q) : hit1940 q → hit2171 q → hit2388 q → False :=
  fun h1940 h2171 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2171 h2171))) (Strict.weak (up2388 h2388))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2170_2372_2567 (_rows : Prices q) : hit1940 q → hit2170 q → hit2372 q → hit2567 q → False :=
  fun h1940 h2170 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2170 h2170))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2162_2233 (_rows : Prices q) : hit1940 q → hit2162 q → hit2233 q → False :=
  fun h1940 h2162 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2162 h2162))) (Strict.weak (up2233 h2233))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2156_2372 (_rows : Prices q) : hit1940 q → hit2156 q → hit2372 q → False :=
  fun h1940 h2156 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2156 h2156))) (Strict.weak (up2372 h2372))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1940_2156_2361_2375 (_rows : Prices q) : hit1940 q → hit2156 q → hit2361 q → hit2375 q → False :=
  fun h1940 h2156 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2156 h2156))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2152_2188_2388 (_rows : Prices q) : hit1940 q → hit2152 q → hit2188 q → hit2388 q → False :=
  fun h1940 h2152 h2188 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2152 h2152))) (Strict.weak (up2188 h2188))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2148_2181_2370_2586 (_rows : Prices q) : hit1940 q → hit2148 q → hit2181 q → hit2370 q → hit2586 q → False :=
  fun h1940 h2148 h2181 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2148 h2148))) (Strict.weak (up2181 h2181))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2106_2479_2602 (_rows : Prices q) : hit1940 q → hit2106 q → hit2479 q → hit2602 q → False :=
  fun h1940 h2106 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2106_2181_2361_2567 (_rows : Prices q) : hit1940 q → hit2106 q → hit2181 q → hit2361 q → hit2567 q → False :=
  fun h1940 h2106 h2181 h2361 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2106 h2106))) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (Strict.weak (up2567 h2567))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2095_2374_2477_2602 (_rows : Prices q) : hit1940 q → hit2095 q → hit2374 q → hit2477 q → hit2602 q → False :=
  fun h1940 h2095 h2374 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2095 h2095))) (Strict.weak (up2374 h2374))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2061_2373_2479 (_rows : Prices q) : hit1940 q → hit2061 q → hit2373 q → hit2479 q → False :=
  fun h1940 h2061 h2373 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2061 h2061))) (Strict.weak (up2373 h2373))) (Strict.weak (up2479 h2479))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2061_2181_2287_2372_2567 (_rows : Prices q) : hit1940 q → hit2061 q → hit2181 q → hit2287 q → hit2372 q → hit2567 q → False :=
  fun h1940 h2061 h2181 h2287 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2050_2144_2372_2567 (_rows : Prices q) : hit1940 q → hit2050 q → hit2144 q → hit2372 q → hit2567 q → False :=
  fun h1940 h2050 h2144 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2144 h2144))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2021_2372_2569 (_rows : Prices q) : hit1940 q → hit2021 q → hit2372 q → hit2569 q → False :=
  fun h1940 h2021 h2372 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2569 h2569))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_2021_2372_2479_2602 (_rows : Prices q) : hit1940 q → hit2021 q → hit2372 q → hit2479 q → hit2602 q → False :=
  fun h1940 h2021 h2372 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_1996_2177_2388 (_rows : Prices q) : hit1940 q → hit1996 q → hit2177 q → hit2388 q → False :=
  fun h1940 h1996 h2177 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1996 h1996))) (Strict.weak (up2177 h2177))) (Strict.weak (up2388 h2388))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_1982_2373_2477 (_rows : Prices q) : hit1940 q → hit1982 q → hit2373 q → hit2477 q → False :=
  fun h1940 h1982 h2373 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1982 h1982))) (Strict.weak (up2373 h2373))) (Strict.weak (up2477 h2477))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_1971_2181_2291_2361_2372_2567 (_rows : Prices q) : hit1940 q → hit1971 q → hit2181 q → hit2291 q → hit2361 q → hit2372 q → hit2567 q → False :=
  fun h1940 h1971 h2181 h2291 h2361 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1938_2489_2609 (_rows : Prices q) : hit1938 q → hit2489 q → hit2609 q → False :=
  fun h1938 h2489 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2489 h2489))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1938_2191_2567 (_rows : Prices q) : hit1938 q → hit2191 q → hit2567 q → False :=
  fun h1938 h2191 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1938_2191_2486_2602 (_rows : Prices q) : hit1938 q → hit2191 q → hit2486 q → hit2602 q → False :=
  fun h1938 h2191 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2191 h2191))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1938_2181_2609 (_rows : Prices q) : hit1938 q → hit2181 q → hit2609 q → False :=
  fun h1938 h2181 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2181 h2181))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1938_2177_2370_2586 (_rows : Prices q) : hit1938 q → hit2177 q → hit2370 q → hit2586 q → False :=
  fun h1938 h2177 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2177 h2177))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1938_2173_2609 (_rows : Prices q) : hit1938 q → hit2173 q → hit2609 q → False :=
  fun h1938 h2173 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2173 h2173))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1937_2516 (_rows : Prices q) : hit1937 q → hit2516 q → False :=
  fun h1937 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1937_n1940 (_rows : Prices q) : hit1937 q → ¬ hit1940 q → False :=
  fun h1937 h1940 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1940 h1940)) (rowBound206 _rows)) rfl

theorem ban1933_n1940 (_rows : Prices q) : hit1933 q → ¬ hit1940 q → False :=
  fun h1933 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1940 h1940)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban1932_2370 (_rows : Prices q) : hit1932 q → hit2370 q → False :=
  fun h1932 h2370 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2370 h2370))) (rowBound166 _rows)) rfl

theorem ban1932_2191_2373 (_rows : Prices q) : hit1932 q → hit2191 q → hit2373 q → False :=
  fun h1932 h2191 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2191 h2191))) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1932_2181_2333_2375_2587 (_rows : Prices q) : hit1932 q → hit2181 q → hit2333 q → hit2375 q → hit2587 q → False :=
  fun h1932 h2181 h2333 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2181 h2181))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1932_2173_2374_2609 (_rows : Prices q) : hit1932 q → hit2173 q → hit2374 q → hit2609 q → False :=
  fun h1932 h2173 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2173 h2173))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) rfl

theorem ban1932_2173_2374_2587 (_rows : Prices q) : hit1932 q → hit2173 q → hit2374 q → hit2587 q → False :=
  fun h1932 h2173 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban1932_2173_2332_2375_2587 (_rows : Prices q) : hit1932 q → hit2173 q → hit2332 q → hit2375 q → hit2587 q → False :=
  fun h1932 h2173 h2332 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2332 h2332))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban1932_2173_2315_2375_2609 (_rows : Prices q) : hit1932 q → hit2173 q → hit2315 q → hit2375 q → hit2609 q → False :=
  fun h1932 h2173 h2315 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1932_2173_2289_2372_2495_2602 (_rows : Prices q) : hit1932 q → hit2173 q → hit2289 q → hit2372 q → hit2495 q → hit2602 q → False :=
  fun h1932 h2173 h2289 h2372 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2289 h2289))) (Strict.weak (up2372 h2372))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1932_2173_2256_2291_2372_2495_2602 (_rows : Prices q) : hit1932 q → hit2173 q → hit2256 q → hit2291 q → hit2372 q → hit2495 q → hit2602 q → False :=
  fun h1932 h2173 h2256 h2291 h2372 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1932_2145_2191_2374_2586 (_rows : Prices q) : hit1932 q → hit2145 q → hit2191 q → hit2374 q → hit2586 q → False :=
  fun h1932 h2145 h2191 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2145 h2145))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1932_2104_2372_2495_2602 (_rows : Prices q) : hit1932 q → hit2104 q → hit2372 q → hit2495 q → hit2602 q → False :=
  fun h1932 h2104 h2372 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2104 h2104))) (Strict.weak (up2372 h2372))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1932_2095_2375_2486_2602 (_rows : Prices q) : hit1932 q → hit2095 q → hit2375 q → hit2486 q → hit2602 q → False :=
  fun h1932 h2095 h2375 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (Strict.weak (up2375 h2375))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1932_2021_2372_2489_2602 (_rows : Prices q) : hit1932 q → hit2021 q → hit2372 q → hit2489 q → hit2602 q → False :=
  fun h1932 h2021 h2372 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1932_2021_2173_2372_2587 (_rows : Prices q) : hit1932 q → hit2021 q → hit2173 q → hit2372 q → hit2587 q → False :=
  fun h1932 h2021 h2173 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2021 h2021))) (Strict.weak (up2173 h2173))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) rfl

theorem ban1932_1971_2181_2371_2567 (_rows : Prices q) : hit1932 q → hit1971 q → hit2181 q → hit2371 q → hit2567 q → False :=
  fun h1932 h1971 h2181 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1932_1971_2098_2315_2372_2592 (_rows : Prices q) : hit1932 q → hit1971 q → hit2098 q → hit2315 q → hit2372 q → hit2592 q → False :=
  fun h1932 h1971 h2098 h2315 h2372 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2592 h2592))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1932_1971_2095_2372_2486_2602 (_rows : Prices q) : hit1932 q → hit1971 q → hit2095 q → hit2372 q → hit2486 q → hit2602 q → False :=
  fun h1932 h1971 h2095 h2372 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1971 h1971))) (Strict.weak (up2095 h2095))) (Strict.weak (up2372 h2372))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1931_n1940 (_rows : Prices q) : hit1931 q → ¬ hit1940 q → False :=
  fun h1931 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1940 h1940)) (rowBound199 _rows)) (rowBound172 _rows)) rfl

theorem ban1930_n1940 (_rows : Prices q) : hit1930 q → ¬ hit1940 q → False :=
  fun h1930 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1940 h1940)) (rowBound188 _rows)) (rowBound165 _rows)) rfl

theorem ban1929_n2654 (_rows : Prices q) : hit1929 q → ¬ hit2654 q → False :=
  fun h1929 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2654 h2654)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1928_2489_2602 (_rows : Prices q) : hit1928 q → hit2489 q → hit2602 q → False :=
  fun h1928 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1928_2173_2602 (_rows : Prices q) : hit1928 q → hit2173 q → hit2602 q → False :=
  fun h1928 h2173 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2173 h2173))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1928_2173_2587 (_rows : Prices q) : hit1928 q → hit2173 q → hit2587 q → False :=
  fun h1928 h2173 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1928_2173_2575 (_rows : Prices q) : hit1928 q → hit2173 q → hit2575 q → False :=
  fun h1928 h2173 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2173 h2173))) (Strict.weak (up2575 h2575))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1928_2173_2567 (_rows : Prices q) : hit1928 q → hit2173 q → hit2567 q → False :=
  fun h1928 h2173 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2173 h2173))) (Strict.weak (up2567 h2567))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1928_2152_2173_2586 (_rows : Prices q) : hit1928 q → hit2152 q → hit2173 q → hit2586 q → False :=
  fun h1928 h2152 h2173 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2152 h2152))) (Strict.weak (up2173 h2173))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1928_2108_2489_2600 (_rows : Prices q) : hit1928 q → hit2108 q → hit2489 q → hit2600 q → False :=
  fun h1928 h2108 h2489 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2108 h2108))) (Strict.weak (up2489 h2489))) (Strict.weak (up2600 h2600))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1928_2095_2609 (_rows : Prices q) : hit1928 q → hit2095 q → hit2609 q → False :=
  fun h1928 h2095 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2095 h2095))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1928_1982_2177_2486_2602 (_rows : Prices q) : hit1928 q → hit1982 q → hit2177 q → hit2486 q → hit2602 q → False :=
  fun h1928 h1982 h2177 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1982 h1982))) (Strict.weak (up2177 h2177))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1926_n1932 (_rows : Prices q) : hit1926 q → ¬ hit1932 q → False :=
  fun h1926 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1932 h1932)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1925_2173_2289_2587 (_rows : Prices q) : hit1925 q → hit2173 q → hit2289 q → hit2587 q → False :=
  fun h1925 h2173 h2289 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2289 h2289))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1925_2148_2317_2370_2586 (_rows : Prices q) : hit1925 q → hit2148 q → hit2317 q → hit2370 q → hit2586 q → False :=
  fun h1925 h2148 h2317 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up2148 h2148))) (Strict.weak (up2317 h2317))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1925_2148_2245_2323_2370_2586 (_rows : Prices q) : hit1925 q → hit2148 q → hit2245 q → hit2323 q → hit2370 q → hit2586 q → False :=
  fun h1925 h2148 h2245 h2323 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2245 h2245))) (Strict.weak (up2323 h2323))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1925_2095_2173_2287_2587 (_rows : Prices q) : hit1925 q → hit2095 q → hit2173 q → hit2287 q → hit2587 q → False :=
  fun h1925 h2095 h2173 h2287 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2095 h2095))) (Strict.weak (up2173 h2173))) (Strict.weak (up2287 h2287))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1925_2095_2148_2486_2586 (_rows : Prices q) : hit1925 q → hit2095 q → hit2148 q → hit2486 q → hit2586 q → False :=
  fun h1925 h2095 h2148 h2486 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (Strict.weak (up2486 h2486))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1925_1996_2173_2373 (_rows : Prices q) : hit1925 q → hit1996 q → hit2173 q → hit2373 q → False :=
  fun h1925 h1996 h2173 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1996 h1996))) (Strict.weak (up2173 h2173))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1925_1971_2181_2372_2567 (_rows : Prices q) : hit1925 q → hit1971 q → hit2181 q → hit2372 q → hit2567 q → False :=
  fun h1925 h1971 h2181 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound193 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1925_1971_2181_2291_2567 (_rows : Prices q) : hit1925 q → hit1971 q → hit2181 q → hit2291 q → hit2567 q → False :=
  fun h1925 h1971 h2181 h2291 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1924_2173_2315_2375_2602 (_rows : Prices q) : hit1924 q → hit2173 q → hit2315 q → hit2375 q → hit2602 q → False :=
  fun h1924 h2173 h2315 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1924_2106_2173_2332_2587 (_rows : Prices q) : hit1924 q → hit2106 q → hit2173 q → hit2332 q → hit2587 q → False :=
  fun h1924 h2106 h2173 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2106 h2106))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1924_2106_2173_2315_2587 (_rows : Prices q) : hit1924 q → hit2106 q → hit2173 q → hit2315 q → hit2587 q → False :=
  fun h1924 h2106 h2173 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1924_2104_2489 (_rows : Prices q) : hit1924 q → hit2104 q → hit2489 q → False :=
  fun h1924 h2104 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2104 h2104))) (Strict.weak (up2489 h2489))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1924_2104_2486 (_rows : Prices q) : hit1924 q → hit2104 q → hit2486 q → False :=
  fun h1924 h2104 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2104 h2104))) (Strict.weak (up2486 h2486))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1924_1996_2173_2373 (_rows : Prices q) : hit1924 q → hit1996 q → hit2173 q → hit2373 q → False :=
  fun h1924 h1996 h2173 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1996 h1996))) (Strict.weak (up2173 h2173))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1924_1996_2021_2181_2372_2567 (_rows : Prices q) : hit1924 q → hit1996 q → hit2021 q → hit2181 q → hit2372 q → hit2567 q → False :=
  fun h1924 h1996 h2021 h2181 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1996 h1996))) (Strict.weak (up2021 h2021))) (Strict.weak (up2181 h2181))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1924_1971_2181_2289_2372_2587 (_rows : Prices q) : hit1924 q → hit1971 q → hit2181 q → hit2289 q → hit2372 q → hit2587 q → False :=
  fun h1924 h1971 h2181 h2289 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2289 h2289))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1924_1971_2103_2489_2602 (_rows : Prices q) : hit1924 q → hit1971 q → hit2103 q → hit2489 q → hit2602 q → False :=
  fun h1924 h1971 h2103 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1971 h1971))) (Strict.weak (up2103 h2103))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1923_n1940 (_rows : Prices q) : hit1923 q → ¬ hit1940 q → False :=
  fun h1923 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1940 h1940)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban1922_2624 (_rows : Prices q) : hit1922 q → hit2624 q → False :=
  fun h1922 h2624 => Strict.close (Strict.combine (up1922 h1922) (Strict.weak (up2624 h2624))) rfl

theorem ban1922_2494_2568 (_rows : Prices q) : hit1922 q → hit2494 q → hit2568 q → False :=
  fun h1922 h2494 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2494 h2494))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2486_2629 (_rows : Prices q) : hit1922 q → hit2486 q → hit2629 q → False :=
  fun h1922 h2486 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2486 h2486))) (Strict.weak (up2629 h2629))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1922_2333_2388 (_rows : Prices q) : hit1922 q → hit2333 q → hit2388 q → False :=
  fun h1922 h2333 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2333 h2333))) (Strict.weak (up2388 h2388))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2332_2567 (_rows : Prices q) : hit1922 q → hit2332 q → hit2567 q → False :=
  fun h1922 h2332 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2332 h2332))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) rfl

theorem ban1922_2323_2629 (_rows : Prices q) : hit1922 q → hit2323 q → hit2629 q → False :=
  fun h1922 h2323 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2323 h2323))) (Strict.weak (up2629 h2629))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2323_2626 (_rows : Prices q) : hit1922 q → hit2323 q → hit2626 q → False :=
  fun h1922 h2323 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2323 h2323))) (Strict.weak (up2626 h2626))) (rowBound174 _rows)) rfl

theorem ban1922_2317_2374_2609 (_rows : Prices q) : hit1922 q → hit2317 q → hit2374 q → hit2609 q → False :=
  fun h1922 h2317 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2317_2374_2587 (_rows : Prices q) : hit1922 q → hit2317 q → hit2374 q → hit2587 q → False :=
  fun h1922 h2317 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2317_2374_2567 (_rows : Prices q) : hit1922 q → hit2317 q → hit2374 q → hit2567 q → False :=
  fun h1922 h2317 h2374 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2567 h2567))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2317_2372_2609 (_rows : Prices q) : hit1922 q → hit2317 q → hit2372 q → hit2609 q → False :=
  fun h1922 h2317 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2317 h2317))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2312_2372_2567 (_rows : Prices q) : hit1922 q → hit2312 q → hit2372 q → hit2567 q → False :=
  fun h1922 h2312 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2312 h2312))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2300_2567 (_rows : Prices q) : hit1922 q → hit2300 q → hit2567 q → False :=
  fun h1922 h2300 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2300 h2300))) (Strict.weak (up2567 h2567))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2300_2516_2626 (_rows : Prices q) : hit1922 q → hit2300 q → hit2516 q → hit2626 q → False :=
  fun h1922 h2300 h2516 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2300 h2300))) (Strict.weak (up2516 h2516))) (Strict.weak (up2626 h2626))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2295_2622 (_rows : Prices q) : hit1922 q → hit2295 q → hit2622 q → False :=
  fun h1922 h2295 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2295 h2295))) (Strict.weak (up2622 h2622))) (rowBound168 _rows)) rfl

theorem ban1922_2262_2478_2609 (_rows : Prices q) : hit1922 q → hit2262 q → hit2478 q → hit2609 q → False :=
  fun h1922 h2262 h2478 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2262 h2262))) (Strict.weak (up2478 h2478))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2260_2552 (_rows : Prices q) : hit1922 q → hit2260 q → hit2552 q → False :=
  fun h1922 h2260 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2260 h2260))) (Strict.weak (up2552 h2552))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2260_2533 (_rows : Prices q) : hit1922 q → hit2260 q → hit2533 q → False :=
  fun h1922 h2260 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2260 h2260))) (Strict.weak (up2533 h2533))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2260_2516_2626 (_rows : Prices q) : hit1922 q → hit2260 q → hit2516 q → hit2626 q → False :=
  fun h1922 h2260 h2516 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2260 h2260))) (Strict.weak (up2516 h2516))) (Strict.weak (up2626 h2626))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2256_2521 (_rows : Prices q) : hit1922 q → hit2256 q → hit2521 q → False :=
  fun h1922 h2256 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2256 h2256))) (Strict.weak (up2521 h2521))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2233_2662 (_rows : Prices q) : hit1922 q → hit2233 q → hit2662 q → False :=
  fun h1922 h2233 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2233 h2233))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound207 _rows)) rfl

theorem ban1922_2191_2623_2662 (_rows : Prices q) : hit1922 q → hit2191 q → hit2623 q → hit2662 q → False :=
  fun h1922 h2191 h2623 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2191 h2191))) (Strict.weak (up2623 h2623))) (Strict.weak (up2662 h2662))) rfl

theorem ban1922_2181_2289_2361_2567 (_rows : Prices q) : hit1922 q → hit2181 q → hit2289 q → hit2361 q → hit2567 q → False :=
  fun h1922 h2181 h2289 h2361 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2181 h2181))) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2173_2324_2587 (_rows : Prices q) : hit1922 q → hit2173 q → hit2324 q → hit2587 q → False :=
  fun h1922 h2173 h2324 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2173 h2173))) (Strict.weak (up2324 h2324))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2173_2300_2586 (_rows : Prices q) : hit1922 q → hit2173 q → hit2300 q → hit2586 q → False :=
  fun h1922 h2173 h2300 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2173 h2173))) (Strict.weak (up2300 h2300))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2173_2289_2586 (_rows : Prices q) : hit1922 q → hit2173 q → hit2289 q → hit2586 q → False :=
  fun h1922 h2173 h2289 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2173 h2173))) (Strict.weak (up2289 h2289))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban1922_2173_2287_2361_2373_2602 (_rows : Prices q) : hit1922 q → hit2173 q → hit2287 q → hit2361 q → hit2373 q → hit2602 q → False :=
  fun h1922 h2173 h2287 h2361 h2373 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2173 h2173))) (Strict.weak (up2287 h2287))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2173_2260_2587 (_rows : Prices q) : hit1922 q → hit2173 q → hit2260 q → hit2587 q → False :=
  fun h1922 h2173 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2173 h2173))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2173_2260_2586 (_rows : Prices q) : hit1922 q → hit2173 q → hit2260 q → hit2586 q → False :=
  fun h1922 h2173 h2260 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2173 h2173))) (Strict.weak (up2260 h2260))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2148_2332_2370_2586 (_rows : Prices q) : hit1922 q → hit2148 q → hit2332 q → hit2370 q → hit2586 q → False :=
  fun h1922 h2148 h2332 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2148 h2148))) (Strict.weak (up2332 h2332))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2145_2332_2370_2586 (_rows : Prices q) : hit1922 q → hit2145 q → hit2332 q → hit2370 q → hit2586 q → False :=
  fun h1922 h2145 h2332 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2145 h2145))) (Strict.weak (up2332 h2332))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2095_2299_2586 (_rows : Prices q) : hit1922 q → hit2095 q → hit2299 q → hit2586 q → False :=
  fun h1922 h2095 h2299 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2095 h2095))) (Strict.weak (up2299 h2299))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2095_2287_2586 (_rows : Prices q) : hit1922 q → hit2095 q → hit2287 q → hit2586 q → False :=
  fun h1922 h2095 h2287 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban1922_2095_2145_2327_2586 (_rows : Prices q) : hit1922 q → hit2095 q → hit2145 q → hit2327 q → hit2586 q → False :=
  fun h1922 h2095 h2145 h2327 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2095 h2095))) (Strict.weak (up2145 h2145))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2095_2144_2291_2323_2361_2373_2599 (_rows : Prices q) : hit1922 q → hit2095 q → hit2144 q → hit2291 q → hit2323 q → hit2361 q → hit2373 q → hit2599 q → False :=
  fun h1922 h2095 h2144 h2291 h2323 h2361 h2373 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2323 h2323))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2061_2373_2478 (_rows : Prices q) : hit1922 q → hit2061 q → hit2373 q → hit2478 q → False :=
  fun h1922 h2061 h2373 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2061 h2061))) (Strict.weak (up2373 h2373))) (Strict.weak (up2478 h2478))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2050_2312_2374_2567 (_rows : Prices q) : hit1922 q → hit2050 q → hit2312 q → hit2374 q → hit2567 q → False :=
  fun h1922 h2050 h2312 h2374 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2050 h2050))) (Strict.weak (up2312 h2312))) (Strict.weak (up2374 h2374))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2038_2374_2586 (_rows : Prices q) : hit1922 q → hit2038 q → hit2374 q → hit2586 q → False :=
  fun h1922 h2038 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2038 h2038))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1922_2038_2372_2586 (_rows : Prices q) : hit1922 q → hit2038 q → hit2372 q → hit2586 q → False :=
  fun h1922 h2038 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2038 h2038))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2037_2372_2586 (_rows : Prices q) : hit1922 q → hit2037 q → hit2372 q → hit2586 q → False :=
  fun h1922 h2037 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2037 h2037))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_2021_2372_2478_2602 (_rows : Prices q) : hit1922 q → hit2021 q → hit2372 q → hit2478 q → hit2602 q → False :=
  fun h1922 h2021 h2372 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_1940_2315_2375_2569 (_rows : Prices q) : hit1922 q → hit1940 q → hit2315 q → hit2375 q → hit2569 q → False :=
  fun h1922 h1940 h2315 h2375 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1940 h1940))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2569 h2569))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_1940_2108_2375_2478_2602 (_rows : Prices q) : hit1922 q → hit1940 q → hit2108 q → hit2375 q → hit2478 q → hit2602 q → False :=
  fun h1922 h1940 h2108 h2375 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1940 h1940))) (Strict.weak (up2108 h2108))) (Strict.weak (up2375 h2375))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1920_n1922 (_rows : Prices q) : hit1920 q → ¬ hit1922 q → False :=
  fun h1920 h1922 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1922 h1922)) (rowBound206 _rows)) rfl

theorem ban1916_2486 (_rows : Prices q) : hit1916 q → hit2486 q → False :=
  fun h1916 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2486 h2486))) (rowBound174 _rows)) (rowBound163 _rows)) rfl

theorem ban1916_2333_2373 (_rows : Prices q) : hit1916 q → hit2333 q → hit2373 q → False :=
  fun h1916 h2333 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2333 h2333))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1916_2283 (_rows : Prices q) : hit1916 q → hit2283 q → False :=
  fun h1916 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2283 h2283))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1916_2144_2256_2333_2567 (_rows : Prices q) : hit1916 q → hit2144 q → hit2256 q → hit2333 q → hit2567 q → False :=
  fun h1916 h2144 h2256 h2333 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2144 h2144))) (Strict.weak (up2256 h2256))) (Strict.weak (up2333 h2333))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1916_n1922 (_rows : Prices q) : hit1916 q → ¬ hit1922 q → False :=
  fun h1916 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1922 h1922)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban1915_2256_2283_2372_2567 (_rows : Prices q) : hit1915 q → hit2256 q → hit2283 q → hit2372 q → hit2567 q → False :=
  fun h1915 h2256 h2283 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2256 h2256))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1915_2021_2372_2486_2602 (_rows : Prices q) : hit1915 q → hit2021 q → hit2372 q → hit2486 q → hit2602 q → False :=
  fun h1915 h2021 h2372 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1915_n1922 (_rows : Prices q) : hit1915 q → ¬ hit1922 q → False :=
  fun h1915 h1922 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1922 h1922)) (rowBound198 _rows)) rfl

theorem ban1914_n1922 (_rows : Prices q) : hit1914 q → ¬ hit1922 q → False :=
  fun h1914 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1922 h1922)) (rowBound198 _rows)) (rowBound169 _rows)) rfl

theorem ban1913_2333_2567 (_rows : Prices q) : hit1913 q → hit2333 q → hit2567 q → False :=
  fun h1913 h2333 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1913_2061_2486_2602 (_rows : Prices q) : hit1913 q → hit2061 q → hit2486 q → hit2602 q → False :=
  fun h1913 h2061 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2061 h2061))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1913_2021_2361_2486_2602 (_rows : Prices q) : hit1913 q → hit2021 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h1913 h2021 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2021 h2021))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1911_2181_2315_2567 (_rows : Prices q) : hit1911 q → hit2181 q → hit2315 q → hit2567 q → False :=
  fun h1911 h2181 h2315 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2567 h2567))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1911_1982_2486_2602 (_rows : Prices q) : hit1911 q → hit1982 q → hit2486 q → hit2602 q → False :=
  fun h1911 h1982 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1982 h1982))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1911_1971_2173_2319_2567 (_rows : Prices q) : hit1911 q → hit1971 q → hit2173 q → hit2319 q → hit2567 q → False :=
  fun h1911 h1971 h2173 h2319 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1910_2315 (_rows : Prices q) : hit1910 q → hit2315 q → False :=
  fun h1910 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2315 h2315))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1910_1996_2486 (_rows : Prices q) : hit1910 q → hit1996 q → hit2486 q → False :=
  fun h1910 h1996 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1996 h1996))) (Strict.weak (up2486 h2486))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1909_1982_2262_2486_2602 (_rows : Prices q) : hit1909 q → hit1982 q → hit2262 q → hit2486 q → hit2602 q → False :=
  fun h1909 h1982 h2262 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2262 h2262))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1909_1971_2486_2602 (_rows : Prices q) : hit1909 q → hit1971 q → hit2486 q → hit2602 q → False :=
  fun h1909 h1971 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1971 h1971))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1909_1940_2181_2256_2291_2361_2567 (_rows : Prices q) : hit1909 q → hit1940 q → hit2181 q → hit2256 q → hit2291 q → hit2361 q → hit2567 q → False :=
  fun h1909 h1940 h2181 h2256 h2291 h2361 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1940 h1940))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1908_n1922 (_rows : Prices q) : hit1908 q → ¬ hit1922 q → False :=
  fun h1908 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1922 h1922)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2477_2602 (_rows : Prices q) : hit1907 q → hit2477 q → hit2602 q → False :=
  fun h1907 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1907_2333_2370_2593 (_rows : Prices q) : hit1907 q → hit2333 q → hit2370 q → hit2593 q → False :=
  fun h1907 h2333 h2370 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2333 h2333))) (Strict.weak (up2370 h2370))) (Strict.weak (up2593 h2593))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2333_2370_2592 (_rows : Prices q) : hit1907 q → hit2333 q → hit2370 q → hit2592 q → False :=
  fun h1907 h2333 h2370 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2333 h2333))) (Strict.weak (up2370 h2370))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2332_2489_2602 (_rows : Prices q) : hit1907 q → hit2332 q → hit2489 q → hit2602 q → False :=
  fun h1907 h2332 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2332 h2332))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2314_2543 (_rows : Prices q) : hit1907 q → hit2314 q → hit2543 q → False :=
  fun h1907 h2314 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2314 h2314))) (Strict.weak (up2543 h2543))) (rowBound166 _rows)) rfl

theorem ban1907_2297_2602 (_rows : Prices q) : hit1907 q → hit2297 q → hit2602 q → False :=
  fun h1907 h2297 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2285_2593 (_rows : Prices q) : hit1907 q → hit2285 q → hit2593 q → False :=
  fun h1907 h2285 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2285 h2285))) (Strict.weak (up2593 h2593))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2259_2592 (_rows : Prices q) : hit1907 q → hit2259 q → hit2592 q → False :=
  fun h1907 h2259 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2259 h2259))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2258_2600 (_rows : Prices q) : hit1907 q → hit2258 q → hit2600 q → False :=
  fun h1907 h2258 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2258 h2258))) (Strict.weak (up2600 h2600))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2248_2552 (_rows : Prices q) : hit1907 q → hit2248 q → hit2552 q → False :=
  fun h1907 h2248 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2248 h2248))) (Strict.weak (up2552 h2552))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2177_2333_2587 (_rows : Prices q) : hit1907 q → hit2177 q → hit2333 q → hit2587 q → False :=
  fun h1907 h2177 h2333 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2177 h2177))) (Strict.weak (up2333 h2333))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2177_2319_2609 (_rows : Prices q) : hit1907 q → hit2177 q → hit2319 q → hit2609 q → False :=
  fun h1907 h2177 h2319 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2177_2315_2609 (_rows : Prices q) : hit1907 q → hit2177 q → hit2315 q → hit2609 q → False :=
  fun h1907 h2177 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2173_2486_2602 (_rows : Prices q) : hit1907 q → hit2173 q → hit2486 q → hit2602 q → False :=
  fun h1907 h2173 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2173 h2173))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2173_2333_2587 (_rows : Prices q) : hit1907 q → hit2173 q → hit2333 q → hit2587 q → False :=
  fun h1907 h2173 h2333 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2173 h2173))) (Strict.weak (up2333 h2333))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2173_2319_2609 (_rows : Prices q) : hit1907 q → hit2173 q → hit2319 q → hit2609 q → False :=
  fun h1907 h2173 h2319 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2173_2315_2609 (_rows : Prices q) : hit1907 q → hit2173 q → hit2315 q → hit2609 q → False :=
  fun h1907 h2173 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2173_2259_2361_2602 (_rows : Prices q) : hit1907 q → hit2173 q → hit2259 q → hit2361 q → hit2602 q → False :=
  fun h1907 h2173 h2259 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2173 h2173))) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1907_2162_2245_2258 (_rows : Prices q) : hit1907 q → hit2162 q → hit2245 q → hit2258 q → False :=
  fun h1907 h2162 h2245 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2162 h2162))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2258 h2258))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1907_2108_2319_2592 (_rows : Prices q) : hit1907 q → hit2108 q → hit2319 q → hit2592 q → False :=
  fun h1907 h2108 h2319 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2108 h2108))) (Strict.weak (up2319 h2319))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2090 (_rows : Prices q) : hit1907 q → hit2090 q → False :=
  fun h1907 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2090 h2090))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2050_2094_2582 (_rows : Prices q) : hit1907 q → hit2050 q → hit2094 q → hit2582 q → False :=
  fun h1907 h2050 h2094 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2050 h2050))) (Strict.weak (up2094 h2094))) (Strict.weak (up2582 h2582))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1907_2035_2346_2535 (_rows : Prices q) : hit1907 q → hit2035 q → hit2346 q → hit2535 q → False :=
  fun h1907 h2035 h2346 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2035 h2035))) (Strict.weak (up2346 h2346))) (Strict.weak (up2535 h2535))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1907_2021_2560 (_rows : Prices q) : hit1907 q → hit2021 q → hit2560 q → False :=
  fun h1907 h2021 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2021 h2021))) (Strict.weak (up2560 h2560))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1907_n1897 (_rows : Prices q) : hit1907 q → ¬ hit1897 q → False :=
  fun h1907 h1897 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1897 h1897)) (rowBound165 _rows)) rfl

theorem ban1907_n1902 (_rows : Prices q) : hit1907 q → ¬ hit1902 q → False :=
  fun h1907 h1902 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1902 h1902)) (rowBound166 _rows)) rfl

theorem ban1905_2494_2563 (_rows : Prices q) : hit1905 q → hit2494 q → hit2563 q → False :=
  fun h1905 h2494 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2494 h2494))) (Strict.weak (up2563 h2563))) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2494_2561 (_rows : Prices q) : hit1905 q → hit2494 q → hit2561 q → False :=
  fun h1905 h2494 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2494 h2494))) (Strict.weak (up2561 h2561))) (rowBound188 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2494_2516_2629 (_rows : Prices q) : hit1905 q → hit2494 q → hit2516 q → hit2629 q → False :=
  fun h1905 h2494 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2494 h2494))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2477 (_rows : Prices q) : hit1905 q → hit2477 q → False :=
  fun h1905 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2477 h2477))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2361_2375_2499 (_rows : Prices q) : hit1905 q → hit2361 q → hit2375 q → hit2499 q → False :=
  fun h1905 h2361 h2375 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2499 h2499))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2333_2375_2577 (_rows : Prices q) : hit1905 q → hit2333 q → hit2375 q → hit2577 q → False :=
  fun h1905 h2333 h2375 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2577 h2577))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2333_2374_2577 (_rows : Prices q) : hit1905 q → hit2333 q → hit2374 q → hit2577 q → False :=
  fun h1905 h2333 h2374 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2577 h2577))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2323_2375_2563 (_rows : Prices q) : hit1905 q → hit2323 q → hit2375 q → hit2563 q → False :=
  fun h1905 h2323 h2375 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2375 h2375))) (Strict.weak (up2563 h2563))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2317_2375_2543 (_rows : Prices q) : hit1905 q → hit2317 q → hit2375 q → hit2543 q → False :=
  fun h1905 h2317 h2375 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2317 h2317))) (Strict.weak (up2375 h2375))) (Strict.weak (up2543 h2543))) (rowBound164 _rows)) rfl

theorem ban1905_2304_2361_2375 (_rows : Prices q) : hit1905 q → hit2304 q → hit2361 q → hit2375 q → False :=
  fun h1905 h2304 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2298 (_rows : Prices q) : hit1905 q → hit2298 q → False :=
  fun h1905 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2298 h2298))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2291_2314_2609 (_rows : Prices q) : hit1905 q → hit2291 q → hit2314 q → hit2609 q → False :=
  fun h1905 h2291 h2314 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2291 h2291))) (Strict.weak (up2314 h2314))) (Strict.weak (up2609 h2609))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1905_2256_2494_2577 (_rows : Prices q) : hit1905 q → hit2256 q → hit2494 q → hit2577 q → False :=
  fun h1905 h2256 h2494 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2256 h2256))) (Strict.weak (up2494 h2494))) (Strict.weak (up2577 h2577))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2256_2494_2569 (_rows : Prices q) : hit1905 q → hit2256 q → hit2494 q → hit2569 q → False :=
  fun h1905 h2256 h2494 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2256 h2256))) (Strict.weak (up2494 h2494))) (Strict.weak (up2569 h2569))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2256_2489_2679 (_rows : Prices q) : hit1905 q → hit2256 q → hit2489 q → hit2679 q → False :=
  fun h1905 h2256 h2489 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2256 h2256))) (Strict.weak (up2489 h2489))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2256_2483 (_rows : Prices q) : hit1905 q → hit2256 q → hit2483 q → False :=
  fun h1905 h2256 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2256 h2256))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2256_2479 (_rows : Prices q) : hit1905 q → hit2256 q → hit2479 q → False :=
  fun h1905 h2256 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2256 h2256))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2256_2291_2489_2602 (_rows : Prices q) : hit1905 q → hit2256 q → hit2291 q → hit2489 q → hit2602 q → False :=
  fun h1905 h2256 h2291 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2256_2291_2489_2563 (_rows : Prices q) : hit1905 q → hit2256 q → hit2291 q → hit2489 q → hit2563 q → False :=
  fun h1905 h2256 h2291 h2489 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2563 h2563))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2245_2304_2374 (_rows : Prices q) : hit1905 q → hit2245 q → hit2304 q → hit2374 q → False :=
  fun h1905 h2245 h2304 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (Strict.weak (up2374 h2374))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2245_2304_2373 (_rows : Prices q) : hit1905 q → hit2245 q → hit2304 q → hit2373 q → False :=
  fun h1905 h2245 h2304 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2245_2303_2374 (_rows : Prices q) : hit1905 q → hit2245 q → hit2303 q → hit2374 q → False :=
  fun h1905 h2245 h2303 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2245 h2245))) (Strict.weak (up2303 h2303))) (Strict.weak (up2374 h2374))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2245_2303_2373 (_rows : Prices q) : hit1905 q → hit2245 q → hit2303 q → hit2373 q → False :=
  fun h1905 h2245 h2303 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2245 h2245))) (Strict.weak (up2303 h2303))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2230_2494_2516 (_rows : Prices q) : hit1905 q → hit2230 q → hit2494 q → hit2516 q → False :=
  fun h1905 h2230 h2494 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2230 h2230))) (Strict.weak (up2494 h2494))) (Strict.weak (up2516 h2516))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2191_2295_2388 (_rows : Prices q) : hit1905 q → hit2191 q → hit2295 q → hit2388 q → False :=
  fun h1905 h2191 h2295 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2191 h2191))) (Strict.weak (up2295 h2295))) (Strict.weak (up2388 h2388))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2191_2287_2563 (_rows : Prices q) : hit1905 q → hit2191 q → hit2287 q → hit2563 q → False :=
  fun h1905 h2191 h2287 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2191 h2191))) (Strict.weak (up2287 h2287))) (Strict.weak (up2563 h2563))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2181_2287_2602 (_rows : Prices q) : hit1905 q → hit2181 q → hit2287 q → hit2602 q → False :=
  fun h1905 h2181 h2287 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2179_2295_2567 (_rows : Prices q) : hit1905 q → hit2179 q → hit2295 q → hit2567 q → False :=
  fun h1905 h2179 h2295 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2179 h2179))) (Strict.weak (up2295 h2295))) (Strict.weak (up2567 h2567))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2177_2291_2333_2563 (_rows : Prices q) : hit1905 q → hit2177 q → hit2291 q → hit2333 q → hit2563 q → False :=
  fun h1905 h2177 h2291 h2333 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2177 h2177))) (Strict.weak (up2291 h2291))) (Strict.weak (up2333 h2333))) (Strict.weak (up2563 h2563))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2177_2291_2323_2563 (_rows : Prices q) : hit1905 q → hit2177 q → hit2291 q → hit2323 q → hit2563 q → False :=
  fun h1905 h2177 h2291 h2323 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2177_2291_2319_2587 (_rows : Prices q) : hit1905 q → hit2177 q → hit2291 q → hit2319 q → hit2587 q → False :=
  fun h1905 h2177 h2291 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2177_2291_2303_2374_2495_2609 (_rows : Prices q) : hit1905 q → hit2177 q → hit2291 q → hit2303 q → hit2374 q → hit2495 q → hit2609 q → False :=
  fun h1905 h2177 h2291 h2303 h2374 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2177 h2177))) (Strict.weak (up2291 h2291))) (Strict.weak (up2303 h2303))) (Strict.weak (up2374 h2374))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2177_2289_2609 (_rows : Prices q) : hit1905 q → hit2177 q → hit2289 q → hit2609 q → False :=
  fun h1905 h2177 h2289 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2177 h2177))) (Strict.weak (up2289 h2289))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2177_2288 (_rows : Prices q) : hit1905 q → hit2177 q → hit2288 q → False :=
  fun h1905 h2177 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2177 h2177))) (Strict.weak (up2288 h2288))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2173_2319_2679 (_rows : Prices q) : hit1905 q → hit2173 q → hit2319 q → hit2679 q → False :=
  fun h1905 h2173 h2319 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2173_2291_2319_2587 (_rows : Prices q) : hit1905 q → hit2173 q → hit2291 q → hit2319 q → hit2587 q → False :=
  fun h1905 h2173 h2291 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2173_2291_2315_2587 (_rows : Prices q) : hit1905 q → hit2173 q → hit2291 q → hit2315 q → hit2587 q → False :=
  fun h1905 h2173 h2291 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2173_2291_2313_2587 (_rows : Prices q) : hit1905 q → hit2173 q → hit2291 q → hit2313 q → hit2587 q → False :=
  fun h1905 h2173 h2291 h2313 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2313 h2313))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2173_2289_2609 (_rows : Prices q) : hit1905 q → hit2173 q → hit2289 q → hit2609 q → False :=
  fun h1905 h2173 h2289 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2173 h2173))) (Strict.weak (up2289 h2289))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2173_2288 (_rows : Prices q) : hit1905 q → hit2173 q → hit2288 q → False :=
  fun h1905 h2173 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (Strict.weak (up2288 h2288))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2172_2291_2609 (_rows : Prices q) : hit1905 q → hit2172 q → hit2291 q → hit2609 q → False :=
  fun h1905 h2172 h2291 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2172 h2172))) (Strict.weak (up2291 h2291))) (Strict.weak (up2609 h2609))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2171_2375_2486_2602 (_rows : Prices q) : hit1905 q → hit2171 q → hit2375 q → hit2486 q → hit2602 q → False :=
  fun h1905 h2171 h2375 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2171 h2171))) (Strict.weak (up2375 h2375))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2171_2374_2587 (_rows : Prices q) : hit1905 q → hit2171 q → hit2374 q → hit2587 q → False :=
  fun h1905 h2171 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2171_2374_2486_2602 (_rows : Prices q) : hit1905 q → hit2171 q → hit2374 q → hit2486 q → hit2602 q → False :=
  fun h1905 h2171 h2374 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2171 h2171))) (Strict.weak (up2374 h2374))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2171_2295_2375_2567 (_rows : Prices q) : hit1905 q → hit2171 q → hit2295 q → hit2375 q → hit2567 q → False :=
  fun h1905 h2171 h2295 h2375 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2375 h2375))) (Strict.weak (up2567 h2567))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2171_2291_2587 (_rows : Prices q) : hit1905 q → hit2171 q → hit2291 q → hit2587 q → False :=
  fun h1905 h2171 h2291 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2291 h2291))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2171_2288 (_rows : Prices q) : hit1905 q → hit2171 q → hit2288 q → False :=
  fun h1905 h2171 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2171 h2171))) (Strict.weak (up2288 h2288))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2171_2287_2602 (_rows : Prices q) : hit1905 q → hit2171 q → hit2287 q → hit2602 q → False :=
  fun h1905 h2171 h2287 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2171 h2171))) (Strict.weak (up2287 h2287))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1905_2170 (_rows : Prices q) : hit1905 q → hit2170 q → False :=
  fun h1905 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2170 h2170))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2159_2361_2375 (_rows : Prices q) : hit1905 q → hit2159 q → hit2361 q → hit2375 q → False :=
  fun h1905 h2159 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2159_2361_2374 (_rows : Prices q) : hit1905 q → hit2159 q → hit2361 q → hit2374 q → False :=
  fun h1905 h2159 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2159_2361_2373 (_rows : Prices q) : hit1905 q → hit2159 q → hit2361 q → hit2373 q → False :=
  fun h1905 h2159 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2158_2372 (_rows : Prices q) : hit1905 q → hit2158 q → hit2372 q → False :=
  fun h1905 h2158 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2158 h2158))) (Strict.weak (up2372 h2372))) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2157_2494_2587 (_rows : Prices q) : hit1905 q → hit2157 q → hit2494 q → hit2587 q → False :=
  fun h1905 h2157 h2494 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2157 h2157))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2157_2361_2374 (_rows : Prices q) : hit1905 q → hit2157 q → hit2361 q → hit2374 q → False :=
  fun h1905 h2157 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2157 h2157))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2157_2287 (_rows : Prices q) : hit1905 q → hit2157 q → hit2287 q → False :=
  fun h1905 h2157 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2157 h2157))) (Strict.weak (up2287 h2287))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2155 (_rows : Prices q) : hit1905 q → hit2155 q → False :=
  fun h1905 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2155 h2155))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2154_2295 (_rows : Prices q) : hit1905 q → hit2154 q → hit2295 q → False :=
  fun h1905 h2154 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2154 h2154))) (Strict.weak (up2295 h2295))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2148_2315_2569 (_rows : Prices q) : hit1905 q → hit2148 q → hit2315 q → hit2569 q → False :=
  fun h1905 h2148 h2315 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2315 h2315))) (Strict.weak (up2569 h2569))) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2148_2313_2563 (_rows : Prices q) : hit1905 q → hit2148 q → hit2313 q → hit2563 q → False :=
  fun h1905 h2148 h2313 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2563 h2563))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2148_2256_2560 (_rows : Prices q) : hit1905 q → hit2148 q → hit2256 q → hit2560 q → False :=
  fun h1905 h2148 h2256 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2148 h2148))) (Strict.weak (up2256 h2256))) (Strict.weak (up2560 h2560))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2148_2236_2304 (_rows : Prices q) : hit1905 q → hit2148 q → hit2236 q → hit2304 q → False :=
  fun h1905 h2148 h2236 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2148_2233_2499 (_rows : Prices q) : hit1905 q → hit2148 q → hit2233 q → hit2499 q → False :=
  fun h1905 h2148 h2233 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2148_2181_2256_2361_2575 (_rows : Prices q) : hit1905 q → hit2148 q → hit2181 q → hit2256 q → hit2361 q → hit2575 q → False :=
  fun h1905 h2148 h2181 h2256 h2361 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2148 h2148))) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2361 h2361))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2148_2177_2319_2587 (_rows : Prices q) : hit1905 q → hit2148 q → hit2177 q → hit2319 q → hit2587 q → False :=
  fun h1905 h2148 h2177 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2148_2177_2315_2587 (_rows : Prices q) : hit1905 q → hit2148 q → hit2177 q → hit2315 q → hit2587 q → False :=
  fun h1905 h2148 h2177 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2148_2173_2323_2575 (_rows : Prices q) : hit1905 q → hit2148 q → hit2173 q → hit2323 q → hit2575 q → False :=
  fun h1905 h2148 h2173 h2323 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2148_2172_2609 (_rows : Prices q) : hit1905 q → hit2148 q → hit2172 q → hit2609 q → False :=
  fun h1905 h2148 h2172 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2148 h2148))) (Strict.weak (up2172 h2172))) (Strict.weak (up2609 h2609))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2148_2171_2587 (_rows : Prices q) : hit1905 q → hit2148 q → hit2171 q → hit2587 q → False :=
  fun h1905 h2148 h2171 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2148_2166_2486 (_rows : Prices q) : hit1905 q → hit2148 q → hit2166 q → hit2486 q → False :=
  fun h1905 h2148 h2166 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2166 h2166))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2148_2164_2486_2602 (_rows : Prices q) : hit1905 q → hit2148 q → hit2164 q → hit2486 q → hit2602 q → False :=
  fun h1905 h2148 h2164 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2164 h2164))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2148_2157_2486 (_rows : Prices q) : hit1905 q → hit2148 q → hit2157 q → hit2486 q → False :=
  fun h1905 h2148 h2157 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2148 h2148))) (Strict.weak (up2157 h2157))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2146_2486_2499 (_rows : Prices q) : hit1905 q → hit2146 q → hit2486 q → hit2499 q → False :=
  fun h1905 h2146 h2486 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2146 h2146))) (Strict.weak (up2486 h2486))) (Strict.weak (up2499 h2499))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2146_2315_2609 (_rows : Prices q) : hit1905 q → hit2146 q → hit2315 q → hit2609 q → False :=
  fun h1905 h2146 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2146 h2146))) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2146_2313_2609 (_rows : Prices q) : hit1905 q → hit2146 q → hit2313 q → hit2609 q → False :=
  fun h1905 h2146 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2146 h2146))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2146_2304_2361 (_rows : Prices q) : hit1905 q → hit2146 q → hit2304 q → hit2361 q → False :=
  fun h1905 h2146 h2304 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2146 h2146))) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2146_2303_2495 (_rows : Prices q) : hit1905 q → hit2146 q → hit2303 q → hit2495 q → False :=
  fun h1905 h2146 h2303 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2146 h2146))) (Strict.weak (up2303 h2303))) (Strict.weak (up2495 h2495))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2146_2177_2295_2319_2587 (_rows : Prices q) : hit1905 q → hit2146 q → hit2177 q → hit2295 q → hit2319 q → hit2587 q → False :=
  fun h1905 h2146 h2177 h2295 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2146 h2146))) (Strict.weak (up2177 h2177))) (Strict.weak (up2295 h2295))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2146_2171_2319_2587 (_rows : Prices q) : hit1905 q → hit2146 q → hit2171 q → hit2319 q → hit2587 q → False :=
  fun h1905 h2146 h2171 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2146 h2146))) (Strict.weak (up2171 h2171))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2145_2323 (_rows : Prices q) : hit1905 q → hit2145 q → hit2323 q → False :=
  fun h1905 h2145 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2145 h2145))) (Strict.weak (up2323 h2323))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2145_2319 (_rows : Prices q) : hit1905 q → hit2145 q → hit2319 q → False :=
  fun h1905 h2145 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2145 h2145))) (Strict.weak (up2319 h2319))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2145_2315 (_rows : Prices q) : hit1905 q → hit2145 q → hit2315 q → False :=
  fun h1905 h2145 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2145 h2145))) (Strict.weak (up2315 h2315))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2145_2313 (_rows : Prices q) : hit1905 q → hit2145 q → hit2313 q → False :=
  fun h1905 h2145 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2145 h2145))) (Strict.weak (up2313 h2313))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2145_2233_2303 (_rows : Prices q) : hit1905 q → hit2145 q → hit2233 q → hit2303 q → False :=
  fun h1905 h2145 h2233 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2145 h2145))) (Strict.weak (up2233 h2233))) (Strict.weak (up2303 h2303))) (rowBound199 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2144_2313_2374_2609 (_rows : Prices q) : hit1905 q → hit2144 q → hit2313 q → hit2374 q → hit2609 q → False :=
  fun h1905 h2144 h2313 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2144 h2144))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1905_2144_2304 (_rows : Prices q) : hit1905 q → hit2144 q → hit2304 q → False :=
  fun h1905 h2144 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2144 h2144))) (Strict.weak (up2304 h2304))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2144_2303 (_rows : Prices q) : hit1905 q → hit2144 q → hit2303 q → False :=
  fun h1905 h2144 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2144 h2144))) (Strict.weak (up2303 h2303))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2144_2256_2569 (_rows : Prices q) : hit1905 q → hit2144 q → hit2256 q → hit2569 q → False :=
  fun h1905 h2144 h2256 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2144 h2144))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2569 h2569))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2144_2256_2560 (_rows : Prices q) : hit1905 q → hit2144 q → hit2256 q → hit2560 q → False :=
  fun h1905 h2144 h2256 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2144 h2144))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2560 h2560))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2144_2256_2486_2602 (_rows : Prices q) : hit1905 q → hit2144 q → hit2256 q → hit2486 q → hit2602 q → False :=
  fun h1905 h2144 h2256 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2144 h2144))) (Strict.weak (up2256 h2256))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2144_2256_2333_2575 (_rows : Prices q) : hit1905 q → hit2144 q → hit2256 q → hit2333 q → hit2575 q → False :=
  fun h1905 h2144 h2256 h2333 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2144 h2144))) (Strict.weak (up2256 h2256))) (Strict.weak (up2333 h2333))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2144_2177_2256_2287_2587 (_rows : Prices q) : hit1905 q → hit2144 q → hit2177 q → hit2256 q → hit2287 q → hit2587 q → False :=
  fun h1905 h2144 h2177 h2256 h2287 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2144 h2144))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2287 h2287))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2144_2171_2332_2587 (_rows : Prices q) : hit1905 q → hit2144 q → hit2171 q → hit2332 q → hit2587 q → False :=
  fun h1905 h2144 h2171 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2144 h2144))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2142 (_rows : Prices q) : hit1905 q → hit2142 q → False :=
  fun h1905 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2142 h2142))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2139 (_rows : Prices q) : hit1905 q → hit2139 q → False :=
  fun h1905 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2139 h2139))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2114_2333_2575 (_rows : Prices q) : hit1905 q → hit2114 q → hit2333 q → hit2575 q → False :=
  fun h1905 h2114 h2333 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2114 h2114))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2575 h2575))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2108_2482 (_rows : Prices q) : hit1905 q → hit2108 q → hit2482 q → False :=
  fun h1905 h2108 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2108 h2108))) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2108_2478 (_rows : Prices q) : hit1905 q → hit2108 q → hit2478 q → False :=
  fun h1905 h2108 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2108 h2108))) (Strict.weak (up2478 h2478))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2108_2287_2563 (_rows : Prices q) : hit1905 q → hit2108 q → hit2287 q → hit2563 q → False :=
  fun h1905 h2108 h2287 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2108 h2108))) (Strict.weak (up2287 h2287))) (Strict.weak (up2563 h2563))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2108_2173_2287_2587 (_rows : Prices q) : hit1905 q → hit2108 q → hit2173 q → hit2287 q → hit2587 q → False :=
  fun h1905 h2108 h2173 h2287 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2108 h2108))) (Strict.weak (up2173 h2173))) (Strict.weak (up2287 h2287))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2108_2144_2177_2332_2587 (_rows : Prices q) : hit1905 q → hit2108 q → hit2144 q → hit2177 q → hit2332 q → hit2587 q → False :=
  fun h1905 h2108 h2144 h2177 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2108 h2108))) (Strict.weak (up2144 h2144))) (Strict.weak (up2177 h2177))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2106_2333_2495_2575 (_rows : Prices q) : hit1905 q → hit2106 q → hit2333 q → hit2495 q → hit2575 q → False :=
  fun h1905 h2106 h2333 h2495 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2106 h2106))) (Strict.weak (up2333 h2333))) (Strict.weak (up2495 h2495))) (Strict.weak (up2575 h2575))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2106_2144_2315_2609 (_rows : Prices q) : hit1905 q → hit2106 q → hit2144 q → hit2315 q → hit2609 q → False :=
  fun h1905 h2106 h2144 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2106 h2106))) (Strict.weak (up2144 h2144))) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2098_2291_2486_2609 (_rows : Prices q) : hit1905 q → hit2098 q → hit2291 q → hit2486 q → hit2609 q → False :=
  fun h1905 h2098 h2291 h2486 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2098 h2098))) (Strict.weak (up2291 h2291))) (Strict.weak (up2486 h2486))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2098_2287_2609 (_rows : Prices q) : hit1905 q → hit2098 q → hit2287 q → hit2609 q → False :=
  fun h1905 h2098 h2287 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2098 h2098))) (Strict.weak (up2287 h2287))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2095_2287_2609 (_rows : Prices q) : hit1905 q → hit2095 q → hit2287 q → hit2609 q → False :=
  fun h1905 h2095 h2287 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2094_2361_2373 (_rows : Prices q) : hit1905 q → hit2094 q → hit2361 q → hit2373 q → False :=
  fun h1905 h2094 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2094 h2094))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2090_2375 (_rows : Prices q) : hit1905 q → hit2090 q → hit2375 q → False :=
  fun h1905 h2090 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2090 h2090))) (Strict.weak (up2375 h2375))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2090_2374 (_rows : Prices q) : hit1905 q → hit2090 q → hit2374 q → False :=
  fun h1905 h2090 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2090 h2090))) (Strict.weak (up2374 h2374))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2068_2374_2489 (_rows : Prices q) : hit1905 q → hit2068 q → hit2374 q → hit2489 q → False :=
  fun h1905 h2068 h2374 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2068 h2068))) (Strict.weak (up2374 h2374))) (Strict.weak (up2489 h2489))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2065_2191_2287_2373 (_rows : Prices q) : hit1905 q → hit2065 q → hit2191 q → hit2287 q → hit2373 q → False :=
  fun h1905 h2065 h2191 h2287 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2065 h2065))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2287 h2287))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2061_2372_2502 (_rows : Prices q) : hit1905 q → hit2061 q → hit2372 q → hit2502 q → False :=
  fun h1905 h2061 h2372 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2061 h2061))) (Strict.weak (up2372 h2372))) (Strict.weak (up2502 h2502))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2061_2332_2489_2560 (_rows : Prices q) : hit1905 q → hit2061 q → hit2332 q → hit2489 q → hit2560 q → False :=
  fun h1905 h2061 h2332 h2489 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2061 h2061))) (Strict.weak (up2332 h2332))) (Strict.weak (up2489 h2489))) (Strict.weak (up2560 h2560))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2061_2173_2319_2373 (_rows : Prices q) : hit1905 q → hit2061 q → hit2173 q → hit2319 q → hit2373 q → False :=
  fun h1905 h2061 h2173 h2319 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2050_2375_2561 (_rows : Prices q) : hit1905 q → hit2050 q → hit2375 q → hit2561 q → False :=
  fun h1905 h2050 h2375 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2375 h2375))) (Strict.weak (up2561 h2561))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2050_2372_2563 (_rows : Prices q) : hit1905 q → hit2050 q → hit2372 q → hit2563 q → False :=
  fun h1905 h2050 h2372 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2372 h2372))) (Strict.weak (up2563 h2563))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2042_2375_2587 (_rows : Prices q) : hit1905 q → hit2042 q → hit2375 q → hit2587 q → False :=
  fun h1905 h2042 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2042_2372_2609 (_rows : Prices q) : hit1905 q → hit2042 q → hit2372 q → hit2609 q → False :=
  fun h1905 h2042 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2042 h2042))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2035_2375_2543 (_rows : Prices q) : hit1905 q → hit2035 q → hit2375 q → hit2543 q → False :=
  fun h1905 h2035 h2375 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2035 h2035))) (Strict.weak (up2375 h2375))) (Strict.weak (up2543 h2543))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2035_2375_2495_2548 (_rows : Prices q) : hit1905 q → hit2035 q → hit2375 q → hit2495 q → hit2548 q → False :=
  fun h1905 h2035 h2375 h2495 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2035 h2035))) (Strict.weak (up2375 h2375))) (Strict.weak (up2495 h2495))) (Strict.weak (up2548 h2548))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2035_2372_2543 (_rows : Prices q) : hit1905 q → hit2035 q → hit2372 q → hit2543 q → False :=
  fun h1905 h2035 h2372 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2035 h2035))) (Strict.weak (up2372 h2372))) (Strict.weak (up2543 h2543))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1905_2034 (_rows : Prices q) : hit1905 q → hit2034 q → False :=
  fun h1905 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2034 h2034))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2031_2171_2486_2575 (_rows : Prices q) : hit1905 q → hit2031 q → hit2171 q → hit2486 q → hit2575 q → False :=
  fun h1905 h2031 h2171 h2486 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2031 h2031))) (Strict.weak (up2171 h2171))) (Strict.weak (up2486 h2486))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2031_2171_2375_2561 (_rows : Prices q) : hit1905 q → hit2031 q → hit2171 q → hit2375 q → hit2561 q → False :=
  fun h1905 h2031 h2171 h2375 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2375 h2375))) (Strict.weak (up2561 h2561))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2031_2171_2372_2587 (_rows : Prices q) : hit1905 q → hit2031 q → hit2171 q → hit2372 q → hit2587 q → False :=
  fun h1905 h2031 h2171 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2031 h2031))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2031_2035_2489_2594 (_rows : Prices q) : hit1905 q → hit2031 q → hit2035 q → hit2489 q → hit2594 q → False :=
  fun h1905 h2031 h2035 h2489 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2031 h2031))) (Strict.weak (up2035 h2035))) (Strict.weak (up2489 h2489))) (Strict.weak (up2594 h2594))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_2021_2494_2575 (_rows : Prices q) : hit1905 q → hit2021 q → hit2494 q → hit2575 q → False :=
  fun h1905 h2021 h2494 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2494 h2494))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2021_2494_2560 (_rows : Prices q) : hit1905 q → hit2021 q → hit2494 q → hit2560 q → False :=
  fun h1905 h2021 h2494 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2494 h2494))) (Strict.weak (up2560 h2560))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2021_2489_2568 (_rows : Prices q) : hit1905 q → hit2021 q → hit2489 q → hit2568 q → False :=
  fun h1905 h2021 h2489 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2489 h2489))) (Strict.weak (up2568 h2568))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2021_2489_2561 (_rows : Prices q) : hit1905 q → hit2021 q → hit2489 q → hit2561 q → False :=
  fun h1905 h2021 h2489 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2489 h2489))) (Strict.weak (up2561 h2561))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2021_2486_2626 (_rows : Prices q) : hit1905 q → hit2021 q → hit2486 q → hit2626 q → False :=
  fun h1905 h2021 h2486 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2486 h2486))) (Strict.weak (up2626 h2626))) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2021_2486_2563 (_rows : Prices q) : hit1905 q → hit2021 q → hit2486 q → hit2563 q → False :=
  fun h1905 h2021 h2486 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2486 h2486))) (Strict.weak (up2563 h2563))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2021_2372_2560 (_rows : Prices q) : hit1905 q → hit2021 q → hit2372 q → hit2560 q → False :=
  fun h1905 h2021 h2372 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2560 h2560))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2021_2372_2516_2629 (_rows : Prices q) : hit1905 q → hit2021 q → hit2372 q → hit2516 q → hit2629 q → False :=
  fun h1905 h2021 h2372 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_2021_2333_2375_2560 (_rows : Prices q) : hit1905 q → hit2021 q → hit2333 q → hit2375 q → hit2560 q → False :=
  fun h1905 h2021 h2333 h2375 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2560 h2560))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_2021_2333_2373_2577 (_rows : Prices q) : hit1905 q → hit2021 q → hit2333 q → hit2373 q → hit2577 q → False :=
  fun h1905 h2021 h2333 h2373 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2333 h2333))) (Strict.weak (up2373 h2373))) (Strict.weak (up2577 h2577))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_2021_2171_2372_2587 (_rows : Prices q) : hit1905 q → hit2021 q → hit2171 q → hit2372 q → hit2587 q → False :=
  fun h1905 h2021 h2171 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2171 h2171))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_1940_2173_2289_2587 (_rows : Prices q) : hit1905 q → hit1940 q → hit2173 q → hit2289 q → hit2587 q → False :=
  fun h1905 h1940 h2173 h2289 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2289 h2289))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1905_1925_2173_2291_2587 (_rows : Prices q) : hit1905 q → hit1925 q → hit2173 q → hit2291 q → hit2587 q → False :=
  fun h1905 h1925 h2173 h2291 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1925 h1925))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2291 h2291))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_1925_2173_2291_2567 (_rows : Prices q) : hit1905 q → hit1925 q → hit2173 q → hit2291 q → hit2567 q → False :=
  fun h1905 h1925 h2173 h2291 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1905_1924_2173_2374_2516 (_rows : Prices q) : hit1905 q → hit1924 q → hit2173 q → hit2374 q → hit2516 q → False :=
  fun h1905 h1924 h2173 h2374 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2374 h2374))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_1924_2173_2315_2375_2516 (_rows : Prices q) : hit1905 q → hit1924 q → hit2173 q → hit2315 q → hit2375 q → hit2516 q → False :=
  fun h1905 h1924 h2173 h2315 h2375 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1905_n1900 (_rows : Prices q) : hit1905 q → ¬ hit1900 q → False :=
  fun h1905 h1900 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1900 h1900)) (rowBound166 _rows)) rfl

theorem ban1905_n1904 (_rows : Prices q) : hit1905 q → ¬ hit1904 q → False :=
  fun h1905 h1904 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1904 h1904)) (rowBound169 _rows)) rfl

theorem ban1904_2371 (_rows : Prices q) : hit1904 q → hit2371 q → False :=
  fun h1904 h2371 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2371 h2371))) (rowBound163 _rows)) rfl

theorem ban1904_2370 (_rows : Prices q) : hit1904 q → hit2370 q → False :=
  fun h1904 h2370 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2370 h2370))) (rowBound164 _rows)) rfl

theorem ban1904_2313_2375_2609 (_rows : Prices q) : hit1904 q → hit2313 q → hit2375 q → hit2609 q → False :=
  fun h1904 h2313 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2313 h2313))) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) rfl

theorem ban1904_2313_2373 (_rows : Prices q) : hit1904 q → hit2313 q → hit2373 q → False :=
  fun h1904 h2313 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2313 h2313))) (Strict.weak (up2373 h2373))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_2298_2373 (_rows : Prices q) : hit1904 q → hit2298 q → hit2373 q → False :=
  fun h1904 h2298 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2298 h2298))) (Strict.weak (up2373 h2373))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2262_2563 (_rows : Prices q) : hit1904 q → hit2262 q → hit2563 q → False :=
  fun h1904 h2262 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2262 h2262))) (Strict.weak (up2563 h2563))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1904_2262_2516_2626 (_rows : Prices q) : hit1904 q → hit2262 q → hit2516 q → hit2626 q → False :=
  fun h1904 h2262 h2516 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2262 h2262))) (Strict.weak (up2516 h2516))) (Strict.weak (up2626 h2626))) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2262_2352_2516 (_rows : Prices q) : hit1904 q → hit2262 q → hit2352 q → hit2516 q → False :=
  fun h1904 h2262 h2352 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2262 h2262))) (Strict.weak (up2352 h2352))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2259 (_rows : Prices q) : hit1904 q → hit2259 q → False :=
  fun h1904 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2259 h2259))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2256_2476 (_rows : Prices q) : hit1904 q → hit2256 q → hit2476 q → False :=
  fun h1904 h2256 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2256 h2256))) (Strict.weak (up2476 h2476))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_2245_2262_2499 (_rows : Prices q) : hit1904 q → hit2245 q → hit2262 q → hit2499 q → False :=
  fun h1904 h2245 h2262 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (Strict.weak (up2499 h2499))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2236_2262_2516 (_rows : Prices q) : hit1904 q → hit2236 q → hit2262 q → hit2516 q → False :=
  fun h1904 h2236 h2262 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2236 h2236))) (Strict.weak (up2262 h2262))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2233_2262_2516 (_rows : Prices q) : hit1904 q → hit2233 q → hit2262 q → hit2516 q → False :=
  fun h1904 h2233 h2262 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2233 h2233))) (Strict.weak (up2262 h2262))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2233_2260_2516 (_rows : Prices q) : hit1904 q → hit2233 q → hit2260 q → hit2516 q → False :=
  fun h1904 h2233 h2260 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2233 h2233))) (Strict.weak (up2260 h2260))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2191_2262_2575 (_rows : Prices q) : hit1904 q → hit2191 q → hit2262 q → hit2575 q → False :=
  fun h1904 h2191 h2262 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2262 h2262))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2191_2261 (_rows : Prices q) : hit1904 q → hit2191 q → hit2261 q → False :=
  fun h1904 h2191 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2191 h2191))) (Strict.weak (up2261 h2261))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2177_2262_2609 (_rows : Prices q) : hit1904 q → hit2177 q → hit2262 q → hit2609 q → False :=
  fun h1904 h2177 h2262 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2177_2260_2587 (_rows : Prices q) : hit1904 q → hit2177 q → hit2260 q → hit2587 q → False :=
  fun h1904 h2177 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2173_2262_2609 (_rows : Prices q) : hit1904 q → hit2173 q → hit2262 q → hit2609 q → False :=
  fun h1904 h2173 h2262 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2173_2260_2587 (_rows : Prices q) : hit1904 q → hit2173 q → hit2260 q → hit2587 q → False :=
  fun h1904 h2173 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2171_2374_2609 (_rows : Prices q) : hit1904 q → hit2171 q → hit2374 q → hit2609 q → False :=
  fun h1904 h2171 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2171 h2171))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) rfl

theorem ban1904_2171_2373 (_rows : Prices q) : hit1904 q → hit2171 q → hit2373 q → False :=
  fun h1904 h2171 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2171 h2171))) (Strict.weak (up2373 h2373))) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_2171_2260_2609 (_rows : Prices q) : hit1904 q → hit2171 q → hit2260 q → hit2609 q → False :=
  fun h1904 h2171 h2260 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2171 h2171))) (Strict.weak (up2260 h2260))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1904_2166_2361_2372 (_rows : Prices q) : hit1904 q → hit2166 q → hit2361 q → hit2372 q → False :=
  fun h1904 h2166 h2361 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2166 h2166))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2142_2361_2373 (_rows : Prices q) : hit1904 q → hit2142 q → hit2361 q → hit2373 q → False :=
  fun h1904 h2142 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2142 h2142))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2114_2236_2516 (_rows : Prices q) : hit1904 q → hit2114 q → hit2236 q → hit2516 q → False :=
  fun h1904 h2114 h2236 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2114 h2114))) (Strict.weak (up2236 h2236))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2113_2333 (_rows : Prices q) : hit1904 q → hit2113 q → hit2333 q → False :=
  fun h1904 h2113 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2113 h2113))) (Strict.weak (up2333 h2333))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2112_2260_2516 (_rows : Prices q) : hit1904 q → hit2112 q → hit2260 q → hit2516 q → False :=
  fun h1904 h2112 h2260 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2112 h2112))) (Strict.weak (up2260 h2260))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2108_2475 (_rows : Prices q) : hit1904 q → hit2108 q → hit2475 q → False :=
  fun h1904 h2108 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2108 h2108))) (Strict.weak (up2475 h2475))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_2106_2191_2313_2372_2587 (_rows : Prices q) : hit1904 q → hit2106 q → hit2191 q → hit2313 q → hit2372 q → hit2587 q → False :=
  fun h1904 h2106 h2191 h2313 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2106 h2106))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_2095_2300_2609 (_rows : Prices q) : hit1904 q → hit2095 q → hit2300 q → hit2609 q → False :=
  fun h1904 h2095 h2300 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2095 h2095))) (Strict.weak (up2300 h2300))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2094_2260_2609 (_rows : Prices q) : hit1904 q → hit2094 q → hit2260 q → hit2609 q → False :=
  fun h1904 h2094 h2260 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2094 h2094))) (Strict.weak (up2260 h2260))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1904_2068_2372 (_rows : Prices q) : hit1904 q → hit2068 q → hit2372 q → False :=
  fun h1904 h2068 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2068 h2068))) (Strict.weak (up2372 h2372))) (rowBound163 _rows)) rfl

theorem ban1904_2065_2372 (_rows : Prices q) : hit1904 q → hit2065 q → hit2372 q → False :=
  fun h1904 h2065 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2065 h2065))) (Strict.weak (up2372 h2372))) (rowBound164 _rows)) rfl

theorem ban1904_2065_2260 (_rows : Prices q) : hit1904 q → hit2065 q → hit2260 q → False :=
  fun h1904 h2065 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2065 h2065))) (Strict.weak (up2260 h2260))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2061_2323_2372_2563 (_rows : Prices q) : hit1904 q → hit2061 q → hit2323 q → hit2372 q → hit2563 q → False :=
  fun h1904 h2061 h2323 h2372 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2061 h2061))) (Strict.weak (up2323 h2323))) (Strict.weak (up2372 h2372))) (Strict.weak (up2563 h2563))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_2061_2181_2323_2372_2567 (_rows : Prices q) : hit1904 q → hit2061 q → hit2181 q → hit2323 q → hit2372 q → hit2567 q → False :=
  fun h1904 h2061 h2181 h2323 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2323 h2323))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2050_2373 (_rows : Prices q) : hit1904 q → hit2050 q → hit2373 q → False :=
  fun h1904 h2050 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2050 h2050))) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2050_2372_2575 (_rows : Prices q) : hit1904 q → hit2050 q → hit2372 q → hit2575 q → False :=
  fun h1904 h2050 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2050_2094_2374_2582 (_rows : Prices q) : hit1904 q → hit2050 q → hit2094 q → hit2374 q → hit2582 q → False :=
  fun h1904 h2050 h2094 h2374 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2050 h2050))) (Strict.weak (up2094 h2094))) (Strict.weak (up2374 h2374))) (Strict.weak (up2582 h2582))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_2038_2375_2609 (_rows : Prices q) : hit1904 q → hit2038 q → hit2375 q → hit2609 q → False :=
  fun h1904 h2038 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2038 h2038))) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2038_2373 (_rows : Prices q) : hit1904 q → hit2038 q → hit2373 q → False :=
  fun h1904 h2038 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2038 h2038))) (Strict.weak (up2373 h2373))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_2038_2372_2609 (_rows : Prices q) : hit1904 q → hit2038 q → hit2372 q → hit2609 q → False :=
  fun h1904 h2038 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2038 h2038))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_2021_2285_2372_2593 (_rows : Prices q) : hit1904 q → hit2021 q → hit2285 q → hit2372 q → hit2593 q → False :=
  fun h1904 h2021 h2285 h2372 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2021 h2021))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_1971_2319_2375_2489_2602 (_rows : Prices q) : hit1904 q → hit1971 q → hit2319 q → hit2375 q → hit2489 q → hit2602 q → False :=
  fun h1904 h1971 h2319 h2375 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1971 h1971))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_1971_2313_2372_2575 (_rows : Prices q) : hit1904 q → hit1971 q → hit2313 q → hit2372 q → hit2575 q → False :=
  fun h1904 h1971 h2313 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1971 h1971))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1904_1971_2173_2319_2373 (_rows : Prices q) : hit1904 q → hit1971 q → hit2173 q → hit2319 q → hit2373 q → False :=
  fun h1904 h1971 h2173 h2319 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1904_1971_2173_2315_2373 (_rows : Prices q) : hit1904 q → hit1971 q → hit2173 q → hit2315 q → hit2373 q → False :=
  fun h1904 h1971 h2173 h2315 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1904_1940_2098_2139_2623 (_rows : Prices q) : hit1904 q → hit1940 q → hit2098 q → hit2139 q → hit2623 q → False :=
  fun h1904 h1940 h2098 h2139 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1940 h1940))) (Strict.weak (up2098 h2098))) (Strict.weak (up2139 h2139))) (Strict.weak (up2623 h2623))) (rowBound165 _rows)) rfl

theorem ban1904_1922_2061_2173_2323_2374_2567 (_rows : Prices q) : hit1904 q → hit1922 q → hit2061 q → hit2173 q → hit2323 q → hit2374 q → hit2567 q → False :=
  fun h1904 h1922 h2061 h2173 h2323 h2374 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1922 h1922))) (Strict.weak (up2061 h2061))) (Strict.weak (up2173 h2173))) (Strict.weak (up2323 h2323))) (Strict.weak (up2374 h2374))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2437_2516 (_rows : Prices q) : hit1903 q → hit2437 q → hit2516 q → False :=
  fun h1903 h2437 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2437 h2437))) (Strict.weak (up2516 h2516))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2361_2375_2502 (_rows : Prices q) : hit1903 q → hit2361 q → hit2375 q → hit2502 q → False :=
  fun h1903 h2361 h2375 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2502 h2502))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2346_2375 (_rows : Prices q) : hit1903 q → hit2346 q → hit2375 q → False :=
  fun h1903 h2346 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2346 h2346))) (Strict.weak (up2375 h2375))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2333_2375_2516_2629 (_rows : Prices q) : hit1903 q → hit2333 q → hit2375 q → hit2516 q → hit2629 q → False :=
  fun h1903 h2333 h2375 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2330_2373_2499 (_rows : Prices q) : hit1903 q → hit2330 q → hit2373 q → hit2499 q → False :=
  fun h1903 h2330 h2373 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2330 h2330))) (Strict.weak (up2373 h2373))) (Strict.weak (up2499 h2499))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2323_2375_2563 (_rows : Prices q) : hit1903 q → hit2323 q → hit2375 q → hit2563 q → False :=
  fun h1903 h2323 h2375 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2375 h2375))) (Strict.weak (up2563 h2563))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2304_2361_2375 (_rows : Prices q) : hit1903 q → hit2304 q → hit2361 q → hit2375 q → False :=
  fun h1903 h2304 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2304_2330_2373 (_rows : Prices q) : hit1903 q → hit2304 q → hit2330 q → hit2373 q → False :=
  fun h1903 h2304 h2330 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2304 h2304))) (Strict.weak (up2330 h2330))) (Strict.weak (up2373 h2373))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2298_2375_2593 (_rows : Prices q) : hit1903 q → hit2298 q → hit2375 q → hit2593 q → False :=
  fun h1903 h2298 h2375 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (Strict.weak (up2593 h2593))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2262_2350_2516 (_rows : Prices q) : hit1903 q → hit2262 q → hit2350 q → hit2516 q → False :=
  fun h1903 h2262 h2350 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2262 h2262))) (Strict.weak (up2350 h2350))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2256_2476 (_rows : Prices q) : hit1903 q → hit2256 q → hit2476 q → False :=
  fun h1903 h2256 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2256 h2256))) (Strict.weak (up2476 h2476))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2248 (_rows : Prices q) : hit1903 q → hit2248 q → False :=
  fun h1903 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2248 h2248))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2245_2304_2373 (_rows : Prices q) : hit1903 q → hit2245 q → hit2304 q → hit2373 q → False :=
  fun h1903 h2245 h2304 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2245_2303_2375 (_rows : Prices q) : hit1903 q → hit2245 q → hit2303 q → hit2375 q → False :=
  fun h1903 h2245 h2303 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2245 h2245))) (Strict.weak (up2303 h2303))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2245_2303_2374 (_rows : Prices q) : hit1903 q → hit2245 q → hit2303 q → hit2374 q → False :=
  fun h1903 h2245 h2303 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2245 h2245))) (Strict.weak (up2303 h2303))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2245_2303_2373 (_rows : Prices q) : hit1903 q → hit2245 q → hit2303 q → hit2373 q → False :=
  fun h1903 h2245 h2303 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2245 h2245))) (Strict.weak (up2303 h2303))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2236_2374_2516 (_rows : Prices q) : hit1903 q → hit2236 q → hit2374 q → hit2516 q → False :=
  fun h1903 h2236 h2374 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2236 h2236))) (Strict.weak (up2374 h2374))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2233_2374_2516 (_rows : Prices q) : hit1903 q → hit2233 q → hit2374 q → hit2516 q → False :=
  fun h1903 h2233 h2374 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2233 h2233))) (Strict.weak (up2374 h2374))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2228_2374 (_rows : Prices q) : hit1903 q → hit2228 q → hit2374 q → False :=
  fun h1903 h2228 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2228 h2228))) (Strict.weak (up2374 h2374))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2191_2333_2374_2563 (_rows : Prices q) : hit1903 q → hit2191 q → hit2333 q → hit2374 q → hit2563 q → False :=
  fun h1903 h2191 h2333 h2374 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2191 h2191))) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2563 h2563))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2191_2315_2375_2602 (_rows : Prices q) : hit1903 q → hit2191 q → hit2315 q → hit2375 q → hit2602 q → False :=
  fun h1903 h2191 h2315 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2191 h2191))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2191_2291_2315_2372_2602 (_rows : Prices q) : hit1903 q → hit2191 q → hit2291 q → hit2315 q → hit2372 q → hit2602 q → False :=
  fun h1903 h2191 h2291 h2315 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2291 h2291))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2191_2256_2388 (_rows : Prices q) : hit1903 q → hit2191 q → hit2256 q → hit2388 q → False :=
  fun h1903 h2191 h2256 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2191 h2191))) (Strict.weak (up2256 h2256))) (Strict.weak (up2388 h2388))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2191_2256_2315_2375_2563 (_rows : Prices q) : hit1903 q → hit2191 q → hit2256 q → hit2315 q → hit2375 q → hit2563 q → False :=
  fun h1903 h2191 h2256 h2315 h2375 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2191 h2191))) (Strict.weak (up2256 h2256))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2563 h2563))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2190_2313_2374_2602 (_rows : Prices q) : hit1903 q → hit2190 q → hit2313 q → hit2374 q → hit2602 q → False :=
  fun h1903 h2190 h2313 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2190 h2190))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1903_2190_2283_2372_2602 (_rows : Prices q) : hit1903 q → hit2190 q → hit2283 q → hit2372 q → hit2602 q → False :=
  fun h1903 h2190 h2283 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2190_2256_2563 (_rows : Prices q) : hit1903 q → hit2190 q → hit2256 q → hit2563 q → False :=
  fun h1903 h2190 h2256 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2190 h2190))) (Strict.weak (up2256 h2256))) (Strict.weak (up2563 h2563))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_2190_2256_2560 (_rows : Prices q) : hit1903 q → hit2190 q → hit2256 q → hit2560 q → False :=
  fun h1903 h2190 h2256 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2190 h2190))) (Strict.weak (up2256 h2256))) (Strict.weak (up2560 h2560))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2185_2373_2629 (_rows : Prices q) : hit1903 q → hit2185 q → hit2373 q → hit2629 q → False :=
  fun h1903 h2185 h2373 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2185 h2185))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound207 _rows)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2181_2256_2561 (_rows : Prices q) : hit1903 q → hit2181 q → hit2256 q → hit2561 q → False :=
  fun h1903 h2181 h2256 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2561 h2561))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2179_2256_2567 (_rows : Prices q) : hit1903 q → hit2179 q → hit2256 q → hit2567 q → False :=
  fun h1903 h2179 h2256 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2179 h2179))) (Strict.weak (up2256 h2256))) (Strict.weak (up2567 h2567))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2179_2256_2375_2594 (_rows : Prices q) : hit1903 q → hit2179 q → hit2256 q → hit2375 q → hit2594 q → False :=
  fun h1903 h2179 h2256 h2375 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2177_2373_2629 (_rows : Prices q) : hit1903 q → hit2177 q → hit2373 q → hit2629 q → False :=
  fun h1903 h2177 h2373 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2177 h2177))) (Strict.weak (up2373 h2373))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound199 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2177_2333_2374_2602 (_rows : Prices q) : hit1903 q → hit2177 q → hit2333 q → hit2374 q → hit2602 q → False :=
  fun h1903 h2177 h2333 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2177 h2177))) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2177_2283_2372_2602 (_rows : Prices q) : hit1903 q → hit2177 q → hit2283 q → hit2372 q → hit2602 q → False :=
  fun h1903 h2177 h2283 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2177 h2177))) (Strict.weak (up2283 h2283))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2171_2375_2586 (_rows : Prices q) : hit1903 q → hit2171 q → hit2375 q → hit2586 q → False :=
  fun h1903 h2171 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2171 h2171))) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2171_2374_2602 (_rows : Prices q) : hit1903 q → hit2171 q → hit2374 q → hit2602 q → False :=
  fun h1903 h2171 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2171_2374_2586 (_rows : Prices q) : hit1903 q → hit2171 q → hit2374 q → hit2586 q → False :=
  fun h1903 h2171 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2171_2372_2602 (_rows : Prices q) : hit1903 q → hit2171 q → hit2372 q → hit2602 q → False :=
  fun h1903 h2171 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2171 h2171))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2171_2256_2375_2587 (_rows : Prices q) : hit1903 q → hit2171 q → hit2256 q → hit2375 q → hit2587 q → False :=
  fun h1903 h2171 h2256 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2256 h2256))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_2170_2256_2375_2609 (_rows : Prices q) : hit1903 q → hit2170 q → hit2256 q → hit2375 q → hit2609 q → False :=
  fun h1903 h2170 h2256 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2170 h2170))) (Strict.weak (up2256 h2256))) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_2170_2256_2372_2609 (_rows : Prices q) : hit1903 q → hit2170 q → hit2256 q → hit2372 q → hit2609 q → False :=
  fun h1903 h2170 h2256 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2170 h2170))) (Strict.weak (up2256 h2256))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2159_2361_2374 (_rows : Prices q) : hit1903 q → hit2159 q → hit2361 q → hit2374 q → False :=
  fun h1903 h2159 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2159_2330_2373 (_rows : Prices q) : hit1903 q → hit2159 q → hit2330 q → hit2373 q → False :=
  fun h1903 h2159 h2330 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2159 h2159))) (Strict.weak (up2330 h2330))) (Strict.weak (up2373 h2373))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2157_2361_2375 (_rows : Prices q) : hit1903 q → hit2157 q → hit2361 q → hit2375 q → False :=
  fun h1903 h2157 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2157 h2157))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2157_2361_2374 (_rows : Prices q) : hit1903 q → hit2157 q → hit2361 q → hit2374 q → False :=
  fun h1903 h2157 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2157 h2157))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2154_2256 (_rows : Prices q) : hit1903 q → hit2154 q → hit2256 q → False :=
  fun h1903 h2154 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2154 h2154))) (Strict.weak (up2256 h2256))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_2148_2330_2373_2602 (_rows : Prices q) : hit1903 q → hit2148 q → hit2330 q → hit2373 q → hit2602 q → False :=
  fun h1903 h2148 h2330 h2373 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2148 h2148))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2142_2333_2375_2586 (_rows : Prices q) : hit1903 q → hit2142 q → hit2333 q → hit2375 q → hit2586 q → False :=
  fun h1903 h2142 h2333 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2142 h2142))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2139_2361_2373 (_rows : Prices q) : hit1903 q → hit2139 q → hit2361 q → hit2373 q → False :=
  fun h1903 h2139 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2139 h2139))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2139_2333_2375_2586 (_rows : Prices q) : hit1903 q → hit2139 q → hit2333 q → hit2375 q → hit2586 q → False :=
  fun h1903 h2139 h2333 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2139 h2139))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2139_2330_2602 (_rows : Prices q) : hit1903 q → hit2139 q → hit2330 q → hit2602 q → False :=
  fun h1903 h2139 h2330 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2139 h2139))) (Strict.weak (up2330 h2330))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2139_2188_2586 (_rows : Prices q) : hit1903 q → hit2139 q → hit2188 q → hit2586 q → False :=
  fun h1903 h2139 h2188 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2139 h2139))) (Strict.weak (up2188 h2188))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2108_2332_2561 (_rows : Prices q) : hit1903 q → hit2108 q → hit2332 q → hit2561 q → False :=
  fun h1903 h2108 h2332 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2108 h2108))) (Strict.weak (up2332 h2332))) (Strict.weak (up2561 h2561))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1903_2108_2332_2560 (_rows : Prices q) : hit1903 q → hit2108 q → hit2332 q → hit2560 q → False :=
  fun h1903 h2108 h2332 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2108 h2108))) (Strict.weak (up2332 h2332))) (Strict.weak (up2560 h2560))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2108_2313_2374_2592 (_rows : Prices q) : hit1903 q → hit2108 q → hit2313 q → hit2374 q → hit2592 q → False :=
  fun h1903 h2108 h2313 h2374 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2108 h2108))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2108_2313_2374_2561 (_rows : Prices q) : hit1903 q → hit2108 q → hit2313 q → hit2374 q → hit2561 q → False :=
  fun h1903 h2108 h2313 h2374 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2561 h2561))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1903_2108_2313_2374_2516_2626 (_rows : Prices q) : hit1903 q → hit2108 q → hit2313 q → hit2374 q → hit2516 q → hit2626 q → False :=
  fun h1903 h2108 h2313 h2374 h2516 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2108 h2108))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2516 h2516))) (Strict.weak (up2626 h2626))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2108_2287_2560 (_rows : Prices q) : hit1903 q → hit2108 q → hit2287 q → hit2560 q → False :=
  fun h1903 h2108 h2287 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2287 h2287))) (Strict.weak (up2560 h2560))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2106_2516_2629 (_rows : Prices q) : hit1903 q → hit2106 q → hit2516 q → hit2629 q → False :=
  fun h1903 h2106 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2106 h2106))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2106_2333_2575 (_rows : Prices q) : hit1903 q → hit2106 q → hit2333 q → hit2575 q → False :=
  fun h1903 h2106 h2333 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2106 h2106))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2106_2319_2609 (_rows : Prices q) : hit1903 q → hit2106 q → hit2319 q → hit2609 q → False :=
  fun h1903 h2106 h2319 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2106 h2106))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2106_2177_2333_2587 (_rows : Prices q) : hit1903 q → hit2106 q → hit2177 q → hit2333 q → hit2587 q → False :=
  fun h1903 h2106 h2177 h2333 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2106 h2106))) (Strict.weak (up2177 h2177))) (Strict.weak (up2333 h2333))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2106_2159_2361 (_rows : Prices q) : hit1903 q → hit2106 q → hit2159 q → hit2361 q → False :=
  fun h1903 h2106 h2159 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2106 h2106))) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2106_2157_2361 (_rows : Prices q) : hit1903 q → hit2106 q → hit2157 q → hit2361 q → False :=
  fun h1903 h2106 h2157 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2106 h2106))) (Strict.weak (up2157 h2157))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2104_2495 (_rows : Prices q) : hit1903 q → hit2104 q → hit2495 q → False :=
  fun h1903 h2104 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2104 h2104))) (Strict.weak (up2495 h2495))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2103_2516_2629 (_rows : Prices q) : hit1903 q → hit2103 q → hit2516 q → hit2629 q → False :=
  fun h1903 h2103 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2103 h2103))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2103_2313_2374_2609 (_rows : Prices q) : hit1903 q → hit2103 q → hit2313 q → hit2374 q → hit2609 q → False :=
  fun h1903 h2103 h2313 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2103 h2103))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1903_2103_2295_2575 (_rows : Prices q) : hit1903 q → hit2103 q → hit2295 q → hit2575 q → False :=
  fun h1903 h2103 h2295 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2103 h2103))) (Strict.weak (up2295 h2295))) (Strict.weak (up2575 h2575))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2103_2139_2586 (_rows : Prices q) : hit1903 q → hit2103 q → hit2139 q → hit2586 q → False :=
  fun h1903 h2103 h2139 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2098_2623 (_rows : Prices q) : hit1903 q → hit2098 q → hit2623 q → False :=
  fun h1903 h2098 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2098 h2098))) (Strict.weak (up2623 h2623))) (rowBound193 _rows)) rfl

theorem ban1903_2098_2332_2587 (_rows : Prices q) : hit1903 q → hit2098 q → hit2332 q → hit2587 q → False :=
  fun h1903 h2098 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2098 h2098))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (rowBound163 _rows)) rfl

theorem ban1903_2098_2313_2374_2609 (_rows : Prices q) : hit1903 q → hit2098 q → hit2313 q → hit2374 q → hit2609 q → False :=
  fun h1903 h2098 h2313 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2098 h2098))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2098_2256_2299_2587 (_rows : Prices q) : hit1903 q → hit2098 q → hit2256 q → hit2299 q → hit2587 q → False :=
  fun h1903 h2098 h2256 h2299 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2256 h2256))) (Strict.weak (up2299 h2299))) (Strict.weak (up2587 h2587))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2098_2181_2289_2361_2587 (_rows : Prices q) : hit1903 q → hit2098 q → hit2181 q → hit2289 q → hit2361 q → hit2587 q → False :=
  fun h1903 h2098 h2181 h2289 h2361 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2098 h2098))) (Strict.weak (up2181 h2181))) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2098_2108_2313_2372_2587 (_rows : Prices q) : hit1903 q → hit2098 q → hit2108 q → hit2313 q → hit2372 q → hit2587 q → False :=
  fun h1903 h2098 h2108 h2313 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2098 h2098))) (Strict.weak (up2108 h2108))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2095_2333_2374_2516_2629 (_rows : Prices q) : hit1903 q → hit2095 q → hit2333 q → hit2374 q → hit2516 q → hit2629 q → False :=
  fun h1903 h2095 h2333 h2374 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2095 h2095))) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2095_2332_2587 (_rows : Prices q) : hit1903 q → hit2095 q → hit2332 q → hit2587 q → False :=
  fun h1903 h2095 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2095 h2095))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (rowBound164 _rows)) rfl

theorem ban1903_2095_2319_2375_2602 (_rows : Prices q) : hit1903 q → hit2095 q → hit2319 q → hit2375 q → hit2602 q → False :=
  fun h1903 h2095 h2319 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2095_2313_2374_2609 (_rows : Prices q) : hit1903 q → hit2095 q → hit2313 q → hit2374 q → hit2609 q → False :=
  fun h1903 h2095 h2313 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2095 h2095))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2095_2312_2372_2587 (_rows : Prices q) : hit1903 q → hit2095 q → hit2312 q → hit2372 q → hit2587 q → False :=
  fun h1903 h2095 h2312 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2095 h2095))) (Strict.weak (up2312 h2312))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2095_2289_2319_2361_2587 (_rows : Prices q) : hit1903 q → hit2095 q → hit2289 q → hit2319 q → hit2361 q → hit2587 q → False :=
  fun h1903 h2095 h2289 h2319 h2361 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2289 h2289))) (Strict.weak (up2319 h2319))) (Strict.weak (up2361 h2361))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2095_2256_2323_2623 (_rows : Prices q) : hit1903 q → hit2095 q → hit2256 q → hit2323 q → hit2623 q → False :=
  fun h1903 h2095 h2256 h2323 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2256 h2256))) (Strict.weak (up2323 h2323))) (Strict.weak (up2623 h2623))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
