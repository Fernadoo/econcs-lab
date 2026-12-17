import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2292_n2222 (_rows : Prices q) : hit2292 q → ¬ hit2222 q → False :=
  fun h2292 h2222 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2222 h2222)) (rowBound109 _rows)) rfl

theorem ban2292_n2267 (_rows : Prices q) : hit2292 q → ¬ hit2267 q → False :=
  fun h2292 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2267 h2267)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2292_n2273 (_rows : Prices q) : hit2292 q → ¬ hit2273 q → False :=
  fun h2292 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2273 h2273)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2292_n2274 (_rows : Prices q) : hit2292 q → ¬ hit2274 q → False :=
  fun h2292 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2274 h2274)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2292_n2276 (_rows : Prices q) : hit2292 q → ¬ hit2276 q → False :=
  fun h2292 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2276 h2276)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban2292_n2290 (_rows : Prices q) : hit2292 q → ¬ hit2290 q → False :=
  fun h2292 h2290 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2290 h2290)) (rowBound95 _rows)) rfl

theorem ban2291_n2267 (_rows : Prices q) : hit2291 q → ¬ hit2267 q → False :=
  fun h2291 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2291_n2273 (_rows : Prices q) : hit2291 q → ¬ hit2273 q → False :=
  fun h2291 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2273 h2273)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2291_n2274 (_rows : Prices q) : hit2291 q → ¬ hit2274 q → False :=
  fun h2291 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2274 h2274)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2291_n2290 (_rows : Prices q) : hit2291 q → ¬ hit2290 q → False :=
  fun h2291 h2290 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2290 h2290)) (rowBound97 _rows)) rfl

theorem ban2290_2906 (_rows : Prices q) : hit2290 q → hit2906 q → False :=
  fun h2290 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_2706_2978 (_rows : Prices q) : hit2290 q → hit2706 q → hit2978 q → False :=
  fun h2290 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_2706_2903 (_rows : Prices q) : hit2290 q → hit2706 q → hit2903 q → False :=
  fun h2290 h2706 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2706 h2706))) (Strict.weak (up2903 h2903))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_2699 (_rows : Prices q) : hit2290 q → hit2699 q → False :=
  fun h2290 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2699 h2699))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_2629_2706 (_rows : Prices q) : hit2290 q → hit2629 q → hit2706 q → False :=
  fun h2290 h2629 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2629 h2629))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_2623_2706 (_rows : Prices q) : hit2290 q → hit2623 q → hit2706 q → False :=
  fun h2290 h2623 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_2602_2745 (_rows : Prices q) : hit2290 q → hit2602 q → hit2745 q → False :=
  fun h2290 h2602 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2290_2508 (_rows : Prices q) : hit2290 q → hit2508 q → False :=
  fun h2290 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_n2267 (_rows : Prices q) : hit2290 q → ¬ hit2267 q → False :=
  fun h2290 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_n2273 (_rows : Prices q) : hit2290 q → ¬ hit2273 q → False :=
  fun h2290 h2273 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2273 h2273)) (rowBound98 _rows)) rfl

theorem ban2290_n2274 (_rows : Prices q) : hit2290 q → ¬ hit2274 q → False :=
  fun h2290 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2274 h2274)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2289_n2264 (_rows : Prices q) : hit2289 q → ¬ hit2264 q → False :=
  fun h2289 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2264 h2264)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2289_n2272 (_rows : Prices q) : hit2289 q → ¬ hit2272 q → False :=
  fun h2289 h2272 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2272 h2272)) (rowBound98 _rows)) rfl

theorem ban2289_n2273 (_rows : Prices q) : hit2289 q → ¬ hit2273 q → False :=
  fun h2289 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2273 h2273)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2289_n2274 (_rows : Prices q) : hit2289 q → ¬ hit2274 q → False :=
  fun h2289 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2274 h2274)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban2289_n2275 (_rows : Prices q) : hit2289 q → ¬ hit2275 q → False :=
  fun h2289 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2275 h2275)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2289_n2290 (_rows : Prices q) : hit2289 q → ¬ hit2290 q → False :=
  fun h2289 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2290 h2290)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2289_n2655 (_rows : Prices q) : hit2289 q → ¬ hit2655 q → False :=
  fun h2289 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2655 h2655)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2288_2906 (_rows : Prices q) : hit2288 q → hit2906 q → False :=
  fun h2288 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2288_2706_2978 (_rows : Prices q) : hit2288 q → hit2706 q → hit2978 q → False :=
  fun h2288 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2288_2699 (_rows : Prices q) : hit2288 q → hit2699 q → False :=
  fun h2288 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2288_2378_2978 (_rows : Prices q) : hit2288 q → hit2378 q → hit2978 q → False :=
  fun h2288 h2378 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2288_2377 (_rows : Prices q) : hit2288 q → hit2377 q → False :=
  fun h2288 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2377 h2377))) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban2288_2371 (_rows : Prices q) : hit2288 q → hit2371 q → False :=
  fun h2288 h2371 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2371 h2371))) (rowBound118 _rows)) rfl

theorem ban2288_2360 (_rows : Prices q) : hit2288 q → hit2360 q → False :=
  fun h2288 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2360 h2360))) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_n2267 (_rows : Prices q) : hit2288 q → ¬ hit2267 q → False :=
  fun h2288 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2267 h2267)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_n2273 (_rows : Prices q) : hit2288 q → ¬ hit2273 q → False :=
  fun h2288 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2273 h2273)) (down2273 h2273)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2288_n2274 (_rows : Prices q) : hit2288 q → ¬ hit2274 q → False :=
  fun h2288 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2274 h2274)) (down2274 h2274)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_n2487 (_rows : Prices q) : hit2287 q → ¬ hit2487 q → False :=
  fun h2287 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2487 h2487)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2286_2627_2706 (_rows : Prices q) : hit2286 q → hit2627 q → hit2706 q → False :=
  fun h2286 h2627 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2286_2623_2706 (_rows : Prices q) : hit2286 q → hit2623 q → hit2706 q → False :=
  fun h2286 h2623 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2286_2360 (_rows : Prices q) : hit2286 q → hit2360 q → False :=
  fun h2286 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_n2267 (_rows : Prices q) : hit2286 q → ¬ hit2267 q → False :=
  fun h2286 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2267 h2267)) (down2267 h2267)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_n2273 (_rows : Prices q) : hit2286 q → ¬ hit2273 q → False :=
  fun h2286 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2273 h2273)) (down2273 h2273)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2286_n2274 (_rows : Prices q) : hit2286 q → ¬ hit2274 q → False :=
  fun h2286 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2274 h2274)) (down2274 h2274)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2285_n2267 (_rows : Prices q) : hit2285 q → ¬ hit2267 q → False :=
  fun h2285 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2285_n2273 (_rows : Prices q) : hit2285 q → ¬ hit2273 q → False :=
  fun h2285 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2273 h2273)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2285_n2274 (_rows : Prices q) : hit2285 q → ¬ hit2274 q → False :=
  fun h2285 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2274 h2274)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2285_n2290 (_rows : Prices q) : hit2285 q → ¬ hit2290 q → False :=
  fun h2285 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2290 h2290)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2285_n2814 (_rows : Prices q) : hit2285 q → ¬ hit2814 q → False :=
  fun h2285 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2814 h2814)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2284_n2180 (_rows : Prices q) : hit2284 q → ¬ hit2180 q → False :=
  fun h2284 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2180 h2180)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2284_n2181 (_rows : Prices q) : hit2284 q → ¬ hit2181 q → False :=
  fun h2284 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2181 h2181)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2284_n2264 (_rows : Prices q) : hit2284 q → ¬ hit2264 q → False :=
  fun h2284 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2264 h2264)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2284_n2267 (_rows : Prices q) : hit2284 q → ¬ hit2267 q → False :=
  fun h2284 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2267 h2267)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2284_n2273 (_rows : Prices q) : hit2284 q → ¬ hit2273 q → False :=
  fun h2284 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2273 h2273)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2284_n2274 (_rows : Prices q) : hit2284 q → ¬ hit2274 q → False :=
  fun h2284 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2274 h2274)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2284_n2290 (_rows : Prices q) : hit2284 q → ¬ hit2290 q → False :=
  fun h2284 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2290 h2290)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2284_n2405 (_rows : Prices q) : hit2284 q → ¬ hit2405 q → False :=
  fun h2284 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2405 h2405)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2283_3005 (_rows : Prices q) : hit2283 q → hit3005 q → False :=
  fun h2283 h3005 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3005 h3005))) (rowBound87 _rows)) rfl

theorem ban2283_2978 (_rows : Prices q) : hit2283 q → hit2978 q → False :=
  fun h2283 h2978 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) rfl

theorem ban2283_2910_2981 (_rows : Prices q) : hit2283 q → hit2910 q → hit2981 q → False :=
  fun h2283 h2910 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2981 h2981))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2910_2968 (_rows : Prices q) : hit2283 q → hit2910 q → hit2968 q → False :=
  fun h2283 h2910 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2968 h2968))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2906_3003 (_rows : Prices q) : hit2283 q → hit2906 q → hit3003 q → False :=
  fun h2283 h2906 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2906 h2906))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2906_2966 (_rows : Prices q) : hit2283 q → hit2906 q → hit2966 q → False :=
  fun h2283 h2906 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2966 h2966))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2903_2983 (_rows : Prices q) : hit2283 q → hit2903 q → hit2983 q → False :=
  fun h2283 h2903 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2903 h2903))) (Strict.weak (up2983 h2983))) (rowBound99 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2843_3004 (_rows : Prices q) : hit2283 q → hit2843 q → hit3004 q → False :=
  fun h2283 h2843 h3004 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2843 h2843))) (Strict.weak (up3004 h3004))) rfl

theorem ban2283_2839_2937 (_rows : Prices q) : hit2283 q → hit2839 q → hit2937 q → False :=
  fun h2283 h2839 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2839 h2839))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2838_2945 (_rows : Prices q) : hit2283 q → hit2838 q → hit2945 q → False :=
  fun h2283 h2838 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2838 h2838))) (Strict.weak (up2945 h2945))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2829_2906 (_rows : Prices q) : hit2283 q → hit2829 q → hit2906 q → False :=
  fun h2283 h2829 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2829 h2829))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2820_2975 (_rows : Prices q) : hit2283 q → hit2820 q → hit2975 q → False :=
  fun h2283 h2820 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2820 h2820))) (Strict.weak (up2975 h2975))) (rowBound102 _rows)) rfl

theorem ban2283_2770_2906_2962 (_rows : Prices q) : hit2283 q → hit2770 q → hit2906 q → hit2962 q → False :=
  fun h2283 h2770 h2906 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2770 h2770))) (Strict.weak (up2906 h2906))) (Strict.weak (up2962 h2962))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2770_2833_2906 (_rows : Prices q) : hit2283 q → hit2770 q → hit2833 q → hit2906 q → False :=
  fun h2283 h2770 h2833 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2770 h2770))) (Strict.weak (up2833 h2833))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2745_2857 (_rows : Prices q) : hit2283 q → hit2745 q → hit2857 q → False :=
  fun h2283 h2745 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2745 h2745))) (Strict.weak (up2857 h2857))) (rowBound122 _rows)) rfl

theorem ban2283_2706_2902 (_rows : Prices q) : hit2283 q → hit2706 q → hit2902 q → False :=
  fun h2283 h2706 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2706 h2706))) (Strict.weak (up2902 h2902))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2706_2839_3004 (_rows : Prices q) : hit2283 q → hit2706 q → hit2839 q → hit3004 q → False :=
  fun h2283 h2706 h2839 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2706 h2706))) (Strict.weak (up2839 h2839))) (Strict.weak (up3004 h3004))) (rowBound122 _rows)) rfl

theorem ban2283_2705_2991 (_rows : Prices q) : hit2283 q → hit2705 q → hit2991 q → False :=
  fun h2283 h2705 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2705_2990 (_rows : Prices q) : hit2283 q → hit2705 q → hit2990 q → False :=
  fun h2283 h2705 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2705 h2705))) (Strict.weak (up2990 h2990))) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2699_3003 (_rows : Prices q) : hit2283 q → hit2699 q → hit3003 q → False :=
  fun h2283 h2699 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2699 h2699))) (Strict.weak (up3003 h3003))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2699_2986 (_rows : Prices q) : hit2283 q → hit2699 q → hit2986 q → False :=
  fun h2283 h2699 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2986 h2986))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2283_2699_2962 (_rows : Prices q) : hit2283 q → hit2699 q → hit2962 q → False :=
  fun h2283 h2699 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2699 h2699))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2699_2897 (_rows : Prices q) : hit2283 q → hit2699 q → hit2897 q → False :=
  fun h2283 h2699 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2699 h2699))) (Strict.weak (up2897 h2897))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2699_2868 (_rows : Prices q) : hit2283 q → hit2699 q → hit2868 q → False :=
  fun h2283 h2699 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2699 h2699))) (Strict.weak (up2868 h2868))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2699_2839 (_rows : Prices q) : hit2283 q → hit2699 q → hit2839 q → False :=
  fun h2283 h2699 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2699 h2699))) (Strict.weak (up2839 h2839))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2696_2986 (_rows : Prices q) : hit2283 q → hit2696 q → hit2986 q → False :=
  fun h2283 h2696 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2696 h2696))) (Strict.weak (up2986 h2986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2694_2990 (_rows : Prices q) : hit2283 q → hit2694 q → hit2990 q → False :=
  fun h2283 h2694 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2694 h2694))) (Strict.weak (up2990 h2990))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2694_2903 (_rows : Prices q) : hit2283 q → hit2694 q → hit2903 q → False :=
  fun h2283 h2694 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2694 h2694))) (Strict.weak (up2903 h2903))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2681_2906_2962 (_rows : Prices q) : hit2283 q → hit2681 q → hit2906 q → hit2962 q → False :=
  fun h2283 h2681 h2906 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2681 h2681))) (Strict.weak (up2906 h2906))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2681_2903 (_rows : Prices q) : hit2283 q → hit2681 q → hit2903 q → False :=
  fun h2283 h2681 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2681 h2681))) (Strict.weak (up2903 h2903))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2672_2989 (_rows : Prices q) : hit2283 q → hit2672 q → hit2989 q → False :=
  fun h2283 h2672 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2672 h2672))) (Strict.weak (up2989 h2989))) (rowBound119 _rows)) rfl

theorem ban2283_2672_2897 (_rows : Prices q) : hit2283 q → hit2672 q → hit2897 q → False :=
  fun h2283 h2672 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2672 h2672))) (Strict.weak (up2897 h2897))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2671_2968 (_rows : Prices q) : hit2283 q → hit2671 q → hit2968 q → False :=
  fun h2283 h2671 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2671 h2671))) (Strict.weak (up2968 h2968))) (rowBound104 _rows)) rfl

theorem ban2283_2671_2903 (_rows : Prices q) : hit2283 q → hit2671 q → hit2903 q → False :=
  fun h2283 h2671 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2671 h2671))) (Strict.weak (up2903 h2903))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2666_2906 (_rows : Prices q) : hit2283 q → hit2666 q → hit2906 q → False :=
  fun h2283 h2666 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2666 h2666))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2666_2903 (_rows : Prices q) : hit2283 q → hit2666 q → hit2903 q → False :=
  fun h2283 h2666 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2666 h2666))) (Strict.weak (up2903 h2903))) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2665_2990 (_rows : Prices q) : hit2283 q → hit2665 q → hit2990 q → False :=
  fun h2283 h2665 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2665 h2665))) (Strict.weak (up2990 h2990))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2283_2662_2990 (_rows : Prices q) : hit2283 q → hit2662 q → hit2990 q → False :=
  fun h2283 h2662 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2662 h2662))) (Strict.weak (up2990 h2990))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2283_2662_2906 (_rows : Prices q) : hit2283 q → hit2662 q → hit2906 q → False :=
  fun h2283 h2662 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2662 h2662))) (Strict.weak (up2906 h2906))) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2652_2699_2829 (_rows : Prices q) : hit2283 q → hit2652 q → hit2699 q → hit2829 q → False :=
  fun h2283 h2652 h2699 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2829 h2829))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2642_2699_2829 (_rows : Prices q) : hit2283 q → hit2642 q → hit2699 q → hit2829 q → False :=
  fun h2283 h2642 h2699 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2642 h2642))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2829 h2829))) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban2283_2640_2699_2966 (_rows : Prices q) : hit2283 q → hit2640 q → hit2699 q → hit2966 q → False :=
  fun h2283 h2640 h2699 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2966 h2966))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2640_2699_2829 (_rows : Prices q) : hit2283 q → hit2640 q → hit2699 q → hit2829 q → False :=
  fun h2283 h2640 h2699 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2829 h2829))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2629_2863 (_rows : Prices q) : hit2283 q → hit2629 q → hit2863 q → False :=
  fun h2283 h2629 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2629 h2629))) (Strict.weak (up2863 h2863))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2627_2985 (_rows : Prices q) : hit2283 q → hit2627 q → hit2985 q → False :=
  fun h2283 h2627 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2627 h2627))) (Strict.weak (up2985 h2985))) (rowBound119 _rows)) rfl

theorem ban2283_2627_2853 (_rows : Prices q) : hit2283 q → hit2627 q → hit2853 q → False :=
  fun h2283 h2627 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2627 h2627))) (Strict.weak (up2853 h2853))) (rowBound122 _rows)) rfl

theorem ban2283_2627_2699_2972 (_rows : Prices q) : hit2283 q → hit2627 q → hit2699 q → hit2972 q → False :=
  fun h2283 h2627 h2699 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2627_2699_2833 (_rows : Prices q) : hit2283 q → hit2627 q → hit2699 q → hit2833 q → False :=
  fun h2283 h2627 h2699 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2833 h2833))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2623_2910_2985 (_rows : Prices q) : hit2283 q → hit2623 q → hit2910 q → hit2985 q → False :=
  fun h2283 h2623 h2910 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2623 h2623))) (Strict.weak (up2910 h2910))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2623_2681_2962 (_rows : Prices q) : hit2283 q → hit2623 q → hit2681 q → hit2962 q → False :=
  fun h2283 h2623 h2681 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2623 h2623))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2623_2676 (_rows : Prices q) : hit2283 q → hit2623 q → hit2676 q → False :=
  fun h2283 h2623 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2623 h2623))) (Strict.weak (up2676 h2676))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2602_2901 (_rows : Prices q) : hit2283 q → hit2602 q → hit2901 q → False :=
  fun h2283 h2602 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2602 h2602))) (Strict.weak (up2901 h2901))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2602_2681_2814_2910 (_rows : Prices q) : hit2283 q → hit2602 q → hit2681 q → hit2814 q → hit2910 q → False :=
  fun h2283 h2602 h2681 h2814 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2602 h2602))) (Strict.weak (up2681 h2681))) (Strict.weak (up2814 h2814))) (Strict.weak (up2910 h2910))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2602_2681_2810_2910 (_rows : Prices q) : hit2283 q → hit2602 q → hit2681 q → hit2810 q → hit2910 q → False :=
  fun h2283 h2602 h2681 h2810 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2602 h2602))) (Strict.weak (up2681 h2681))) (Strict.weak (up2810 h2810))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2602_2672_2814 (_rows : Prices q) : hit2283 q → hit2602 q → hit2672 q → hit2814 q → False :=
  fun h2283 h2602 h2672 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2602 h2602))) (Strict.weak (up2672 h2672))) (Strict.weak (up2814 h2814))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2602_2671_2810_2910 (_rows : Prices q) : hit2283 q → hit2602 q → hit2671 q → hit2810 q → hit2910 q → False :=
  fun h2283 h2602 h2671 h2810 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2602 h2602))) (Strict.weak (up2671 h2671))) (Strict.weak (up2810 h2810))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2601_2699 (_rows : Prices q) : hit2283 q → hit2601 q → hit2699 q → False :=
  fun h2283 h2601 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2601 h2601))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2596_2983 (_rows : Prices q) : hit2283 q → hit2596 q → hit2983 q → False :=
  fun h2283 h2596 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2596 h2596))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2596_2901 (_rows : Prices q) : hit2283 q → hit2596 q → hit2901 q → False :=
  fun h2283 h2596 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2596 h2596))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2596_2672_2770 (_rows : Prices q) : hit2283 q → hit2596 q → hit2672 q → hit2770 q → False :=
  fun h2283 h2596 h2672 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2596 h2596))) (Strict.weak (up2672 h2672))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2593_2983 (_rows : Prices q) : hit2283 q → hit2593 q → hit2983 q → False :=
  fun h2283 h2593 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2593 h2593))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2593_2901 (_rows : Prices q) : hit2283 q → hit2593 q → hit2901 q → False :=
  fun h2283 h2593 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2593 h2593))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2593_2744 (_rows : Prices q) : hit2283 q → hit2593 q → hit2744 q → False :=
  fun h2283 h2593 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2593 h2593))) (Strict.weak (up2744 h2744))) (rowBound122 _rows)) rfl

theorem ban2283_2593_2681_2779_2906 (_rows : Prices q) : hit2283 q → hit2593 q → hit2681 q → hit2779 q → hit2906 q → False :=
  fun h2283 h2593 h2681 h2779 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2593 h2593))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2779 h2779))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2590_2699 (_rows : Prices q) : hit2283 q → hit2590 q → hit2699 q → False :=
  fun h2283 h2590 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2590 h2590))) (Strict.weak (up2699 h2699))) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2582_2985 (_rows : Prices q) : hit2283 q → hit2582 q → hit2985 q → False :=
  fun h2283 h2582 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2582 h2582))) (Strict.weak (up2985 h2985))) (rowBound121 _rows)) rfl

theorem ban2283_2582_2901 (_rows : Prices q) : hit2283 q → hit2582 q → hit2901 q → False :=
  fun h2283 h2582 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2582 h2582))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2582_2699_2810 (_rows : Prices q) : hit2283 q → hit2582 q → hit2699 q → hit2810 q → False :=
  fun h2283 h2582 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2582 h2582))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2582_2699_2783 (_rows : Prices q) : hit2283 q → hit2582 q → hit2699 q → hit2783 q → False :=
  fun h2283 h2582 h2699 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (Strict.weak (up2699 h2699))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2582_2699_2779 (_rows : Prices q) : hit2283 q → hit2582 q → hit2699 q → hit2779 q → False :=
  fun h2283 h2582 h2699 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2582 h2582))) (Strict.weak (up2699 h2699))) (Strict.weak (up2779 h2779))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2582_2681_2814 (_rows : Prices q) : hit2283 q → hit2582 q → hit2681 q → hit2814 q → False :=
  fun h2283 h2582 h2681 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2582 h2582))) (Strict.weak (up2681 h2681))) (Strict.weak (up2814 h2814))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2582_2676_2783 (_rows : Prices q) : hit2283 q → hit2582 q → hit2676 q → hit2783 q → False :=
  fun h2283 h2582 h2676 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2676 h2676))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2582_2672_2814 (_rows : Prices q) : hit2283 q → hit2582 q → hit2672 q → hit2814 q → False :=
  fun h2283 h2582 h2672 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (Strict.weak (up2672 h2672))) (Strict.weak (up2814 h2814))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2582_2662 (_rows : Prices q) : hit2283 q → hit2582 q → hit2662 q → False :=
  fun h2283 h2582 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2582 h2582))) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2579_2981 (_rows : Prices q) : hit2283 q → hit2579 q → hit2981 q → False :=
  fun h2283 h2579 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2579 h2579))) (Strict.weak (up2981 h2981))) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2569_2910_2985 (_rows : Prices q) : hit2283 q → hit2569 q → hit2910 q → hit2985 q → False :=
  fun h2283 h2569 h2910 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2569 h2569))) (Strict.weak (up2910 h2910))) (Strict.weak (up2985 h2985))) (rowBound96 _rows)) rfl

theorem ban2283_2567_2699_2913 (_rows : Prices q) : hit2283 q → hit2567 q → hit2699 q → hit2913 q → False :=
  fun h2283 h2567 h2699 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2567 h2567))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2562_2983 (_rows : Prices q) : hit2283 q → hit2562 q → hit2983 q → False :=
  fun h2283 h2562 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2562 h2562))) (Strict.weak (up2983 h2983))) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2283_2559_2699 (_rows : Prices q) : hit2283 q → hit2559 q → hit2699 q → False :=
  fun h2283 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2523_2770 (_rows : Prices q) : hit2283 q → hit2523 q → hit2770 q → False :=
  fun h2283 h2523 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2523 h2523))) (Strict.weak (up2770 h2770))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2521_2910 (_rows : Prices q) : hit2283 q → hit2521 q → hit2910 q → False :=
  fun h2283 h2521 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2521 h2521))) (Strict.weak (up2910 h2910))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2521_2770_2906 (_rows : Prices q) : hit2283 q → hit2521 q → hit2770 q → hit2906 q → False :=
  fun h2283 h2521 h2770 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2521 h2521))) (Strict.weak (up2770 h2770))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2283_2508_2983 (_rows : Prices q) : hit2283 q → hit2508 q → hit2983 q → False :=
  fun h2283 h2508 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2508 h2508))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2508_2863 (_rows : Prices q) : hit2283 q → hit2508 q → hit2863 q → False :=
  fun h2283 h2508 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2508 h2508))) (Strict.weak (up2863 h2863))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2508_2848 (_rows : Prices q) : hit2283 q → hit2508 q → hit2848 q → False :=
  fun h2283 h2508 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2508 h2508))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2480 (_rows : Prices q) : hit2283 q → hit2480 q → False :=
  fun h2283 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2480 h2480))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2479_2596_2770 (_rows : Prices q) : hit2283 q → hit2479 q → hit2596 q → hit2770 q → False :=
  fun h2283 h2479 h2596 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2479 h2479))) (Strict.weak (up2596 h2596))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban2283_2454_2983 (_rows : Prices q) : hit2283 q → hit2454 q → hit2983 q → False :=
  fun h2283 h2454 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2454 h2454))) (Strict.weak (up2983 h2983))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2428_3003 (_rows : Prices q) : hit2283 q → hit2428 q → hit3003 q → False :=
  fun h2283 h2428 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2428 h2428))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2428_2983 (_rows : Prices q) : hit2283 q → hit2428 q → hit2983 q → False :=
  fun h2283 h2428 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2428 h2428))) (Strict.weak (up2983 h2983))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2283_2428_2962 (_rows : Prices q) : hit2283 q → hit2428 q → hit2962 q → False :=
  fun h2283 h2428 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2428 h2428))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2426_2983 (_rows : Prices q) : hit2283 q → hit2426 q → hit2983 q → False :=
  fun h2283 h2426 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2426 h2426))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2426_2857_2937 (_rows : Prices q) : hit2283 q → hit2426 q → hit2857 q → hit2937 q → False :=
  fun h2283 h2426 h2857 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2426 h2426))) (Strict.weak (up2857 h2857))) (Strict.weak (up2937 h2937))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2426_2849 (_rows : Prices q) : hit2283 q → hit2426 q → hit2849 q → False :=
  fun h2283 h2426 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2426 h2426))) (Strict.weak (up2849 h2849))) (rowBound122 _rows)) rfl

theorem ban2283_2426_2822 (_rows : Prices q) : hit2283 q → hit2426 q → hit2822 q → False :=
  fun h2283 h2426 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2426 h2426))) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2405_2582_2681 (_rows : Prices q) : hit2283 q → hit2405 q → hit2582 q → hit2681 q → False :=
  fun h2283 h2405 h2582 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2405 h2405))) (Strict.weak (up2582 h2582))) (Strict.weak (up2681 h2681))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2405_2426_2587 (_rows : Prices q) : hit2283 q → hit2405 q → hit2426 q → hit2587 q → False :=
  fun h2283 h2405 h2426 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2405 h2405))) (Strict.weak (up2426 h2426))) (Strict.weak (up2587 h2587))) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2394_2827_2910 (_rows : Prices q) : hit2283 q → hit2394 q → hit2827 q → hit2910 q → False :=
  fun h2283 h2394 h2827 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2394 h2394))) (Strict.weak (up2827 h2827))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2392_2521 (_rows : Prices q) : hit2283 q → hit2392 q → hit2521 q → False :=
  fun h2283 h2392 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2392 h2392))) (Strict.weak (up2521 h2521))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2387_2602 (_rows : Prices q) : hit2283 q → hit2387 q → hit2602 q → False :=
  fun h2283 h2387 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2387 h2387))) (Strict.weak (up2602 h2602))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2387_2431 (_rows : Prices q) : hit2283 q → hit2387 q → hit2431 q → False :=
  fun h2283 h2387 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2387 h2387))) (Strict.weak (up2431 h2431))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2377_2975 (_rows : Prices q) : hit2283 q → hit2377 q → hit2975 q → False :=
  fun h2283 h2377 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2377 h2377))) (Strict.weak (up2975 h2975))) (rowBound121 _rows)) rfl

theorem ban2283_2373_2699 (_rows : Prices q) : hit2283 q → hit2373 q → hit2699 q → False :=
  fun h2283 h2373 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2373 h2373))) (Strict.weak (up2699 h2699))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2372_2582 (_rows : Prices q) : hit2283 q → hit2372 q → hit2582 q → False :=
  fun h2283 h2372 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2372 h2372))) (Strict.weak (up2582 h2582))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2372_2388 (_rows : Prices q) : hit2283 q → hit2372 q → hit2388 q → False :=
  fun h2283 h2372 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2372 h2372))) (Strict.weak (up2388 h2388))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2371_3003 (_rows : Prices q) : hit2283 q → hit2371 q → hit3003 q → False :=
  fun h2283 h2371 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2371 h2371))) (Strict.weak (up3003 h3003))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2371_2983 (_rows : Prices q) : hit2283 q → hit2371 q → hit2983 q → False :=
  fun h2283 h2371 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2371 h2371))) (Strict.weak (up2983 h2983))) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_2371_2961 (_rows : Prices q) : hit2283 q → hit2371 q → hit2961 q → False :=
  fun h2283 h2371 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2371 h2371))) (Strict.weak (up2961 h2961))) (rowBound103 _rows)) rfl

theorem ban2283_2368_2980 (_rows : Prices q) : hit2283 q → hit2368 q → hit2980 q → False :=
  fun h2283 h2368 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2368 h2368))) (Strict.weak (up2980 h2980))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_2366_2897 (_rows : Prices q) : hit2283 q → hit2366 q → hit2897 q → False :=
  fun h2283 h2366 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2366 h2366))) (Strict.weak (up2897 h2897))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2366_2623_2681_2914 (_rows : Prices q) : hit2283 q → hit2366 q → hit2623 q → hit2681 q → hit2914 q → False :=
  fun h2283 h2366 h2623 h2681 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2366 h2366))) (Strict.weak (up2623 h2623))) (Strict.weak (up2681 h2681))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2366_2602_2779_2906 (_rows : Prices q) : hit2283 q → hit2366 q → hit2602 q → hit2779 q → hit2906 q → False :=
  fun h2283 h2366 h2602 h2779 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2366 h2366))) (Strict.weak (up2602 h2602))) (Strict.weak (up2779 h2779))) (Strict.weak (up2906 h2906))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2366_2582_2810 (_rows : Prices q) : hit2283 q → hit2366 q → hit2582 q → hit2810 q → False :=
  fun h2283 h2366 h2582 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2366 h2366))) (Strict.weak (up2582 h2582))) (Strict.weak (up2810 h2810))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2365_2906 (_rows : Prices q) : hit2283 q → hit2365 q → hit2906 q → False :=
  fun h2283 h2365 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2365 h2365))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2361_2980 (_rows : Prices q) : hit2283 q → hit2361 q → hit2980 q → False :=
  fun h2283 h2361 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2361 h2361))) (Strict.weak (up2980 h2980))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_2361_2906 (_rows : Prices q) : hit2283 q → hit2361 q → hit2906 q → False :=
  fun h2283 h2361 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2361 h2361))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_2361_2903 (_rows : Prices q) : hit2283 q → hit2361 q → hit2903 q → False :=
  fun h2283 h2361 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2361 h2361))) (Strict.weak (up2903 h2903))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2361_2897 (_rows : Prices q) : hit2283 q → hit2361 q → hit2897 q → False :=
  fun h2283 h2361 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2361 h2361))) (Strict.weak (up2897 h2897))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_2360_2993 (_rows : Prices q) : hit2283 q → hit2360 q → hit2993 q → False :=
  fun h2283 h2360 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2360_2982 (_rows : Prices q) : hit2283 q → hit2360 q → hit2982 q → False :=
  fun h2283 h2360 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2982 h2982))) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2360_2981 (_rows : Prices q) : hit2283 q → hit2360 q → hit2981 q → False :=
  fun h2283 h2360 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2981 h2981))) (rowBound93 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_2360_2839 (_rows : Prices q) : hit2283 q → hit2360 q → hit2839 q → False :=
  fun h2283 h2360 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2360 h2360))) (Strict.weak (up2839 h2839))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2360_2799 (_rows : Prices q) : hit2283 q → hit2360 q → hit2799 q → False :=
  fun h2283 h2360 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_2360_2643_2985 (_rows : Prices q) : hit2283 q → hit2360 q → hit2643 q → hit2985 q → False :=
  fun h2283 h2360 h2643 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2643 h2643))) (Strict.weak (up2985 h2985))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2360_2602_2779 (_rows : Prices q) : hit2283 q → hit2360 q → hit2602 q → hit2779 q → False :=
  fun h2283 h2360 h2602 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2602 h2602))) (Strict.weak (up2779 h2779))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2360_2589 (_rows : Prices q) : hit2283 q → hit2360 q → hit2589 q → False :=
  fun h2283 h2360 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2589 h2589))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2360_2569_2914 (_rows : Prices q) : hit2283 q → hit2360 q → hit2569 q → hit2914 q → False :=
  fun h2283 h2360 h2569 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2360 h2360))) (Strict.weak (up2569 h2569))) (Strict.weak (up2914 h2914))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2357_2906 (_rows : Prices q) : hit2283 q → hit2357 q → hit2906 q → False :=
  fun h2283 h2357 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2357 h2357))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2355_2699_2799 (_rows : Prices q) : hit2283 q → hit2355 q → hit2699 q → hit2799 q → False :=
  fun h2283 h2355 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2355 h2355))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2354_2699 (_rows : Prices q) : hit2283 q → hit2354 q → hit2699 q → False :=
  fun h2283 h2354 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2354 h2354))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2347_2699_2914 (_rows : Prices q) : hit2283 q → hit2347 q → hit2699 q → hit2914 q → False :=
  fun h2283 h2347 h2699 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2347 h2347))) (Strict.weak (up2699 h2699))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) rfl

theorem ban2283_2344_2674 (_rows : Prices q) : hit2283 q → hit2344 q → hit2674 q → False :=
  fun h2283 h2344 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2344 h2344))) (Strict.weak (up2674 h2674))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2341_2980 (_rows : Prices q) : hit2283 q → hit2341 q → hit2980 q → False :=
  fun h2283 h2341 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2341 h2341))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2327_2849_2975 (_rows : Prices q) : hit2283 q → hit2327 q → hit2849 q → hit2975 q → False :=
  fun h2283 h2327 h2849 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2327 h2327))) (Strict.weak (up2849 h2849))) (Strict.weak (up2975 h2975))) rfl

theorem ban2283_2327_2836 (_rows : Prices q) : hit2283 q → hit2327 q → hit2836 q → False :=
  fun h2283 h2327 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2327 h2327))) (Strict.weak (up2836 h2836))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2327_2680_2897 (_rows : Prices q) : hit2283 q → hit2327 q → hit2680 q → hit2897 q → False :=
  fun h2283 h2327 h2680 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2327 h2327))) (Strict.weak (up2680 h2680))) (Strict.weak (up2897 h2897))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2327_2587_2983 (_rows : Prices q) : hit2283 q → hit2327 q → hit2587 q → hit2983 q → False :=
  fun h2283 h2327 h2587 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2327 h2327))) (Strict.weak (up2587 h2587))) (Strict.weak (up2983 h2983))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_2327_2587_2901 (_rows : Prices q) : hit2283 q → hit2327 q → hit2587 q → hit2901 q → False :=
  fun h2283 h2327 h2587 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2327 h2327))) (Strict.weak (up2587 h2587))) (Strict.weak (up2901 h2901))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2282_2706_2978 (_rows : Prices q) : hit2282 q → hit2706 q → hit2978 q → False :=
  fun h2282 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_2699 (_rows : Prices q) : hit2282 q → hit2699 q → False :=
  fun h2282 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2699 h2699))) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_2627_2706 (_rows : Prices q) : hit2282 q → hit2627 q → hit2706 q → False :=
  fun h2282 h2627 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_n2267 (_rows : Prices q) : hit2282 q → ¬ hit2267 q → False :=
  fun h2282 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_n2273 (_rows : Prices q) : hit2282 q → ¬ hit2273 q → False :=
  fun h2282 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2273 h2273)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_n2274 (_rows : Prices q) : hit2282 q → ¬ hit2274 q → False :=
  fun h2282 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2274 h2274)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_n2273 (_rows : Prices q) : hit2278 q → ¬ hit2273 q → False :=
  fun h2278 h2273 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2273 h2273)) (rowBound91 _rows)) rfl

theorem ban2277_2901 (_rows : Prices q) : hit2277 q → hit2901 q → False :=
  fun h2277 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2277_2706 (_rows : Prices q) : hit2277 q → hit2706 q → False :=
  fun h2277 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2706 h2706))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2277_n2028 (_rows : Prices q) : hit2277 q → ¬ hit2028 q → False :=
  fun h2277 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2028 h2028)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2277_n2267 (_rows : Prices q) : hit2277 q → ¬ hit2267 q → False :=
  fun h2277 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2267 h2267)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_n2273 (_rows : Prices q) : hit2277 q → ¬ hit2273 q → False :=
  fun h2277 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2273 h2273)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2277_n2274 (_rows : Prices q) : hit2277 q → ¬ hit2274 q → False :=
  fun h2277 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2274 h2274)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban2277_n2567 (_rows : Prices q) : hit2277 q → ¬ hit2567 q → False :=
  fun h2277 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2567 h2567)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2277_n2569 (_rows : Prices q) : hit2277 q → ¬ hit2569 q → False :=
  fun h2277 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2569 h2569)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2277_n2633 (_rows : Prices q) : hit2277 q → ¬ hit2633 q → False :=
  fun h2277 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2633 h2633)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2277_n2640 (_rows : Prices q) : hit2277 q → ¬ hit2640 q → False :=
  fun h2277 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2640 h2640)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2277_n2643 (_rows : Prices q) : hit2277 q → ¬ hit2643 q → False :=
  fun h2277 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2643 h2643)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2277_n2989 (_rows : Prices q) : hit2277 q → ¬ hit2989 q → False :=
  fun h2277 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2989 h2989)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2277_n2993 (_rows : Prices q) : hit2277 q → ¬ hit2993 q → False :=
  fun h2277 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2993 h2993)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2276_2839 (_rows : Prices q) : hit2276 q → hit2839 q → False :=
  fun h2276 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2839 h2839))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2276_2652_2978 (_rows : Prices q) : hit2276 q → hit2652 q → hit2978 q → False :=
  fun h2276 h2652 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2276_2627 (_rows : Prices q) : hit2276 q → hit2627 q → False :=
  fun h2276 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2627 h2627))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2276_2602_2978 (_rows : Prices q) : hit2276 q → hit2602 q → hit2978 q → False :=
  fun h2276 h2602 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2602 h2602))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2276_2582 (_rows : Prices q) : hit2276 q → hit2582 q → False :=
  fun h2276 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2582 h2582))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2275_2593_2901 (_rows : Prices q) : hit2275 q → hit2593 q → hit2901 q → False :=
  fun h2275 h2593 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2901 h2901))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2275_2392_2643_2837 (_rows : Prices q) : hit2275 q → hit2392 q → hit2643 q → hit2837 q → False :=
  fun h2275 h2392 h2643 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2643 h2643))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2275_n2273 (_rows : Prices q) : hit2275 q → ¬ hit2273 q → False :=
  fun h2275 h2273 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2273 h2273)) (rowBound95 _rows)) rfl

theorem ban2275_n2274 (_rows : Prices q) : hit2275 q → ¬ hit2274 q → False :=
  fun h2275 h2274 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2274 h2274)) (rowBound94 _rows)) rfl

theorem ban2275_n2276 (_rows : Prices q) : hit2275 q → ¬ hit2276 q → False :=
  fun h2275 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2276 h2276)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2906 (_rows : Prices q) : hit2274 q → hit2906 q → False :=
  fun h2274 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2906 h2906))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2706_2903 (_rows : Prices q) : hit2274 q → hit2706 q → hit2903 q → False :=
  fun h2274 h2706 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2706 h2706))) (Strict.weak (up2903 h2903))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2694_2897 (_rows : Prices q) : hit2274 q → hit2694 q → hit2897 q → False :=
  fun h2274 h2694 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2694 h2694))) (Strict.weak (up2897 h2897))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2652_2937_2978 (_rows : Prices q) : hit2274 q → hit2652 q → hit2937 q → hit2978 q → False :=
  fun h2274 h2652 h2937 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2652 h2652))) (Strict.weak (up2937 h2937))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2652_2699_2993 (_rows : Prices q) : hit2274 q → hit2652 q → hit2699 q → hit2993 q → False :=
  fun h2274 h2652 h2699 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2993 h2993))) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2652_2699_2849 (_rows : Prices q) : hit2274 q → hit2652 q → hit2699 q → hit2849 q → False :=
  fun h2274 h2652 h2699 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2849 h2849))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2627_2699 (_rows : Prices q) : hit2274 q → hit2627 q → hit2699 q → False :=
  fun h2274 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2621_2706_2849_2978 (_rows : Prices q) : hit2274 q → hit2621 q → hit2706 q → hit2849 q → hit2978 q → False :=
  fun h2274 h2621 h2706 h2849 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2621 h2621))) (Strict.weak (up2706 h2706))) (Strict.weak (up2849 h2849))) (Strict.weak (up2978 h2978))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2274_2602_2706_2978 (_rows : Prices q) : hit2274 q → hit2602 q → hit2706 q → hit2978 q → False :=
  fun h2274 h2602 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2602 h2602))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2523 (_rows : Prices q) : hit2274 q → hit2523 q → False :=
  fun h2274 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2523 h2523))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2508 (_rows : Prices q) : hit2274 q → hit2508 q → False :=
  fun h2274 h2508 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2508 h2508))) (rowBound119 _rows)) rfl

theorem ban2274_2405_2582_2706 (_rows : Prices q) : hit2274 q → hit2405 q → hit2582 q → hit2706 q → False :=
  fun h2274 h2405 h2582 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2405 h2405))) (Strict.weak (up2582 h2582))) (Strict.weak (up2706 h2706))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2366_2652_2978 (_rows : Prices q) : hit2274 q → hit2366 q → hit2652 q → hit2978 q → False :=
  fun h2274 h2366 h2652 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2366 h2366))) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2366_2597_2978 (_rows : Prices q) : hit2274 q → hit2366 q → hit2597 q → hit2978 q → False :=
  fun h2274 h2366 h2597 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2597 h2597))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2366_2593_2978 (_rows : Prices q) : hit2274 q → hit2366 q → hit2593 q → hit2978 q → False :=
  fun h2274 h2366 h2593 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2593 h2593))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2366_2582_2978 (_rows : Prices q) : hit2274 q → hit2366 q → hit2582 q → hit2978 q → False :=
  fun h2274 h2366 h2582 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2366 h2366))) (Strict.weak (up2582 h2582))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2361_2897 (_rows : Prices q) : hit2274 q → hit2361 q → hit2897 q → False :=
  fun h2274 h2361 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2361 h2361))) (Strict.weak (up2897 h2897))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2360_2914 (_rows : Prices q) : hit2274 q → hit2360 q → hit2914 q → False :=
  fun h2274 h2360 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2360 h2360))) (Strict.weak (up2914 h2914))) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2274_2360_2627 (_rows : Prices q) : hit2274 q → hit2360 q → hit2627 q → False :=
  fun h2274 h2360 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2360 h2360))) (Strict.weak (up2627 h2627))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2327_2587_2901 (_rows : Prices q) : hit2274 q → hit2327 q → hit2587 q → hit2901 q → False :=
  fun h2274 h2327 h2587 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2327 h2327))) (Strict.weak (up2587 h2587))) (Strict.weak (up2901 h2901))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_2303_2849 (_rows : Prices q) : hit2274 q → hit2303 q → hit2849 q → False :=
  fun h2274 h2303 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2303 h2303))) (Strict.weak (up2849 h2849))) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_n2273 (_rows : Prices q) : hit2274 q → ¬ hit2273 q → False :=
  fun h2274 h2273 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2273 h2273)) (rowBound97 _rows)) rfl

theorem ban2273_2864_2978 (_rows : Prices q) : hit2273 q → hit2864 q → hit2978 q → False :=
  fun h2273 h2864 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2864 h2864))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2838_2945 (_rows : Prices q) : hit2273 q → hit2838 q → hit2945 q → False :=
  fun h2273 h2838 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2838 h2838))) (Strict.weak (up2945 h2945))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2756_2857_2978 (_rows : Prices q) : hit2273 q → hit2756 q → hit2857 q → hit2978 q → False :=
  fun h2273 h2756 h2857 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2756 h2756))) (Strict.weak (up2857 h2857))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2745_2857 (_rows : Prices q) : hit2273 q → hit2745 q → hit2857 q → False :=
  fun h2273 h2745 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2745 h2745))) (Strict.weak (up2857 h2857))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2706_2977 (_rows : Prices q) : hit2273 q → hit2706 q → hit2977 q → False :=
  fun h2273 h2706 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2706 h2706))) (Strict.weak (up2977 h2977))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2706_2902 (_rows : Prices q) : hit2273 q → hit2706 q → hit2902 q → False :=
  fun h2273 h2706 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2706 h2706))) (Strict.weak (up2902 h2902))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2706_2839_3004 (_rows : Prices q) : hit2273 q → hit2706 q → hit2839 q → hit3004 q → False :=
  fun h2273 h2706 h2839 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2706 h2706))) (Strict.weak (up2839 h2839))) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2706_2839_2978 (_rows : Prices q) : hit2273 q → hit2706 q → hit2839 q → hit2978 q → False :=
  fun h2273 h2706 h2839 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2706 h2706))) (Strict.weak (up2839 h2839))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2705_2903 (_rows : Prices q) : hit2273 q → hit2705 q → hit2903 q → False :=
  fun h2273 h2705 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2705 h2705))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2699_2868 (_rows : Prices q) : hit2273 q → hit2699 q → hit2868 q → False :=
  fun h2273 h2699 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2699 h2699))) (Strict.weak (up2868 h2868))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2699_2864_2986 (_rows : Prices q) : hit2273 q → hit2699 q → hit2864 q → hit2986 q → False :=
  fun h2273 h2699 h2864 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2864 h2864))) (Strict.weak (up2986 h2986))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2699_2839 (_rows : Prices q) : hit2273 q → hit2699 q → hit2839 q → False :=
  fun h2273 h2699 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2699 h2699))) (Strict.weak (up2839 h2839))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2681_2903 (_rows : Prices q) : hit2273 q → hit2681 q → hit2903 q → False :=
  fun h2273 h2681 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2681 h2681))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2680_2903 (_rows : Prices q) : hit2273 q → hit2680 q → hit2903 q → False :=
  fun h2273 h2680 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2680 h2680))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2680_2745 (_rows : Prices q) : hit2273 q → hit2680 q → hit2745 q → False :=
  fun h2273 h2680 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2680 h2680))) (Strict.weak (up2745 h2745))) (rowBound93 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2676_2903 (_rows : Prices q) : hit2273 q → hit2676 q → hit2903 q → False :=
  fun h2273 h2676 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2676 h2676))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2672 (_rows : Prices q) : hit2273 q → hit2672 q → False :=
  fun h2273 h2672 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2672 h2672))) (rowBound110 _rows)) rfl

theorem ban2273_2666_2906 (_rows : Prices q) : hit2273 q → hit2666 q → hit2906 q → False :=
  fun h2273 h2666 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2666 h2666))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2665_2903 (_rows : Prices q) : hit2273 q → hit2665 q → hit2903 q → False :=
  fun h2273 h2665 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2665 h2665))) (Strict.weak (up2903 h2903))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2652_2853_2978 (_rows : Prices q) : hit2273 q → hit2652 q → hit2853 q → hit2978 q → False :=
  fun h2273 h2652 h2853 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2652 h2652))) (Strict.weak (up2853 h2853))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2652_2699_2829 (_rows : Prices q) : hit2273 q → hit2652 q → hit2699 q → hit2829 q → False :=
  fun h2273 h2652 h2699 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2829 h2829))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2642_2706_2848_2978 (_rows : Prices q) : hit2273 q → hit2642 q → hit2706 q → hit2848 q → hit2978 q → False :=
  fun h2273 h2642 h2706 h2848 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2642 h2642))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2848 h2848))) (Strict.weak (up2978 h2978))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2627_2864_3005 (_rows : Prices q) : hit2273 q → hit2627 q → hit2864 q → hit3005 q → False :=
  fun h2273 h2627 h2864 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2627 h2627))) (Strict.weak (up2864 h2864))) (Strict.weak (up3005 h3005))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2627_2863 (_rows : Prices q) : hit2273 q → hit2627 q → hit2863 q → False :=
  fun h2273 h2627 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2627 h2627))) (Strict.weak (up2863 h2863))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2627_2853 (_rows : Prices q) : hit2273 q → hit2627 q → hit2853 q → False :=
  fun h2273 h2627 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2627 h2627))) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2627_2706_2823 (_rows : Prices q) : hit2273 q → hit2627 q → hit2706 q → hit2823 q → False :=
  fun h2273 h2627 h2706 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2823 h2823))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2627_2699_2820 (_rows : Prices q) : hit2273 q → hit2627 q → hit2699 q → hit2820 q → False :=
  fun h2273 h2627 h2699 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2820 h2820))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2627_2699_2756_2857_2961 (_rows : Prices q) : hit2273 q → hit2627 q → hit2699 q → hit2756 q → hit2857 q → hit2961 q → False :=
  fun h2273 h2627 h2699 h2756 h2857 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2756 h2756))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2961 h2961))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2627_2699_2744_2857 (_rows : Prices q) : hit2273 q → hit2627 q → hit2699 q → hit2744 q → hit2857 q → False :=
  fun h2273 h2627 h2699 h2744 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2744 h2744))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2623_2706_3005 (_rows : Prices q) : hit2273 q → hit2623 q → hit2706 q → hit3005 q → False :=
  fun h2273 h2623 h2706 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (Strict.weak (up3005 h3005))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2623_2681 (_rows : Prices q) : hit2273 q → hit2623 q → hit2681 q → False :=
  fun h2273 h2623 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2623 h2623))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_2623_2676 (_rows : Prices q) : hit2273 q → hit2623 q → hit2676 q → False :=
  fun h2273 h2623 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2623 h2623))) (Strict.weak (up2676 h2676))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2623_2666 (_rows : Prices q) : hit2273 q → hit2623 q → hit2666 q → False :=
  fun h2273 h2623 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2623 h2623))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2273_2607_2699_2829 (_rows : Prices q) : hit2273 q → hit2607 q → hit2699 q → hit2829 q → False :=
  fun h2273 h2607 h2699 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2829 h2829))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2606_2699_2864_2960 (_rows : Prices q) : hit2273 q → hit2606 q → hit2699 q → hit2864 q → hit2960 q → False :=
  fun h2273 h2606 h2699 h2864 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2864 h2864))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2602_2977 (_rows : Prices q) : hit2273 q → hit2602 q → hit2977 q → False :=
  fun h2273 h2602 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2602 h2602))) (Strict.weak (up2977 h2977))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2602_2901 (_rows : Prices q) : hit2273 q → hit2602 q → hit2901 q → False :=
  fun h2273 h2602 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2602 h2602))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2602_2699_2960 (_rows : Prices q) : hit2273 q → hit2602 q → hit2699 q → hit2960 q → False :=
  fun h2273 h2602 h2699 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2602 h2602))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2601_2706_2978 (_rows : Prices q) : hit2273 q → hit2601 q → hit2706 q → hit2978 q → False :=
  fun h2273 h2601 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2601 h2601))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2597_2706_2770_2978 (_rows : Prices q) : hit2273 q → hit2597 q → hit2706 q → hit2770 q → hit2978 q → False :=
  fun h2273 h2597 h2706 h2770 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2597 h2597))) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2596_2901 (_rows : Prices q) : hit2273 q → hit2596 q → hit2901 q → False :=
  fun h2273 h2596 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2596_2699_2770 (_rows : Prices q) : hit2273 q → hit2596 q → hit2699 q → hit2770 q → False :=
  fun h2273 h2596 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2596 h2596))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2593_2744 (_rows : Prices q) : hit2273 q → hit2593 q → hit2744 q → False :=
  fun h2273 h2593 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2593 h2593))) (Strict.weak (up2744 h2744))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2590_2901 (_rows : Prices q) : hit2273 q → hit2590 q → hit2901 q → False :=
  fun h2273 h2590 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2590 h2590))) (Strict.weak (up2901 h2901))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2590_2627_2706 (_rows : Prices q) : hit2273 q → hit2590 q → hit2627 q → hit2706 q → False :=
  fun h2273 h2590 h2627 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2590 h2590))) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (rowBound90 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2273_2589_2652_2699_2770 (_rows : Prices q) : hit2273 q → hit2589 q → hit2652 q → hit2699 q → hit2770 q → False :=
  fun h2273 h2589 h2652 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2589 h2589))) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2584_2663_2939_2963 (_rows : Prices q) : hit2273 q → hit2584 q → hit2663 q → hit2939 q → hit2963 q → False :=
  fun h2273 h2584 h2663 h2939 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2584 h2584))) (Strict.weak (up2663 h2663))) (Strict.weak (up2939 h2939))) (Strict.weak (up2963 h2963))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2582_2901 (_rows : Prices q) : hit2273 q → hit2582 q → hit2901 q → False :=
  fun h2273 h2582 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2582_2838 (_rows : Prices q) : hit2273 q → hit2582 q → hit2838 q → False :=
  fun h2273 h2582 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2838 h2838))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2582_2744_2857 (_rows : Prices q) : hit2273 q → hit2582 q → hit2744 q → hit2857 q → False :=
  fun h2273 h2582 h2744 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2744 h2744))) (Strict.weak (up2857 h2857))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2582_2744_2848 (_rows : Prices q) : hit2273 q → hit2582 q → hit2744 q → hit2848 q → False :=
  fun h2273 h2582 h2744 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2744 h2744))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2582_2699_2770_2864_2961 (_rows : Prices q) : hit2273 q → hit2582 q → hit2699 q → hit2770 q → hit2864 q → hit2961 q → False :=
  fun h2273 h2582 h2699 h2770 h2864 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (Strict.weak (up2864 h2864))) (Strict.weak (up2961 h2961))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2582_2676 (_rows : Prices q) : hit2273 q → hit2582 q → hit2676 q → False :=
  fun h2273 h2582 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2676 h2676))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2582_2667 (_rows : Prices q) : hit2273 q → hit2582 q → hit2667 q → False :=
  fun h2273 h2582 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2582 h2582))) (Strict.weak (up2667 h2667))) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2582_2663 (_rows : Prices q) : hit2273 q → hit2582 q → hit2663 q → False :=
  fun h2273 h2582 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2582 h2582))) (Strict.weak (up2663 h2663))) (rowBound122 _rows)) rfl

theorem ban2273_2582_2658 (_rows : Prices q) : hit2273 q → hit2582 q → hit2658 q → False :=
  fun h2273 h2582 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2658 h2658))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2578_2901 (_rows : Prices q) : hit2273 q → hit2578 q → hit2901 q → False :=
  fun h2273 h2578 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2578 h2578))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2578_2663_2975 (_rows : Prices q) : hit2273 q → hit2578 q → hit2663 q → hit2975 q → False :=
  fun h2273 h2578 h2663 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2975 h2975))) (rowBound102 _rows)) rfl

theorem ban2273_2569_2699 (_rows : Prices q) : hit2273 q → hit2569 q → hit2699 q → False :=
  fun h2273 h2569 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2569 h2569))) (Strict.weak (up2699 h2699))) (rowBound99 _rows)) rfl

theorem ban2273_2568_2699 (_rows : Prices q) : hit2273 q → hit2568 q → hit2699 q → False :=
  fun h2273 h2568 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2568 h2568))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2567_2706_2978 (_rows : Prices q) : hit2273 q → hit2567 q → hit2706 q → hit2978 q → False :=
  fun h2273 h2567 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2567 h2567))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_2563_2699 (_rows : Prices q) : hit2273 q → hit2563 q → hit2699 q → False :=
  fun h2273 h2563 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2563 h2563))) (Strict.weak (up2699 h2699))) (rowBound122 _rows)) rfl

theorem ban2273_2562_2699 (_rows : Prices q) : hit2273 q → hit2562 q → hit2699 q → False :=
  fun h2273 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (rowBound100 _rows)) rfl

theorem ban2273_2559_2699 (_rows : Prices q) : hit2273 q → hit2559 q → hit2699 q → False :=
  fun h2273 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2523_2770 (_rows : Prices q) : hit2273 q → hit2523 q → hit2770 q → False :=
  fun h2273 h2523 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2523 h2523))) (Strict.weak (up2770 h2770))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2514_2820_2978 (_rows : Prices q) : hit2273 q → hit2514 q → hit2820 q → hit2978 q → False :=
  fun h2273 h2514 h2820 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2514 h2514))) (Strict.weak (up2820 h2820))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2508_2848 (_rows : Prices q) : hit2273 q → hit2508 q → hit2848 q → False :=
  fun h2273 h2508 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2508 h2508))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2508_2828 (_rows : Prices q) : hit2273 q → hit2508 q → hit2828 q → False :=
  fun h2273 h2508 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2828 h2828))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2508_2820 (_rows : Prices q) : hit2273 q → hit2508 q → hit2820 q → False :=
  fun h2273 h2508 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2508 h2508))) (Strict.weak (up2820 h2820))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2508_2680 (_rows : Prices q) : hit2273 q → hit2508 q → hit2680 q → False :=
  fun h2273 h2508 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2508_2674 (_rows : Prices q) : hit2273 q → hit2508 q → hit2674 q → False :=
  fun h2273 h2508 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2674 h2674))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2439_2978 (_rows : Prices q) : hit2273 q → hit2439 q → hit2978 q → False :=
  fun h2273 h2439 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2439 h2439))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) rfl

theorem ban2273_2439_2843_3004 (_rows : Prices q) : hit2273 q → hit2439 q → hit2843 q → hit3004 q → False :=
  fun h2273 h2439 h2843 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2439 h2439))) (Strict.weak (up2843 h2843))) (Strict.weak (up3004 h3004))) rfl

theorem ban2273_2431_2652_2820_2978 (_rows : Prices q) : hit2273 q → hit2431 q → hit2652 q → hit2820 q → hit2978 q → False :=
  fun h2273 h2431 h2652 h2820 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2431 h2431))) (Strict.weak (up2652 h2652))) (Strict.weak (up2820 h2820))) (Strict.weak (up2978 h2978))) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban2273_2431_2602_2706_2978 (_rows : Prices q) : hit2273 q → hit2431 q → hit2602 q → hit2706 q → hit2978 q → False :=
  fun h2273 h2431 h2602 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2431 h2431))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2431_2582_2699 (_rows : Prices q) : hit2273 q → hit2431 q → hit2582 q → hit2699 q → False :=
  fun h2273 h2431 h2582 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2431 h2431))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2699 h2699))) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2428 (_rows : Prices q) : hit2273 q → hit2428 q → False :=
  fun h2273 h2428 => Strict.close (Strict.combine (up2273 h2273) (Strict.weak (up2428 h2428))) rfl

theorem ban2273_2416_2640_2699_2770 (_rows : Prices q) : hit2273 q → hit2416 q → hit2640 q → hit2699 q → hit2770 q → False :=
  fun h2273 h2416 h2640 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2416 h2416))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2416_2625_2699_2770 (_rows : Prices q) : hit2273 q → hit2416 q → hit2625 q → hit2699 q → hit2770 q → False :=
  fun h2273 h2416 h2625 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2416 h2416))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2416_2582_2699 (_rows : Prices q) : hit2273 q → hit2416 q → hit2582 q → hit2699 q → False :=
  fun h2273 h2416 h2582 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2582 h2582))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2405_2602_2633_2667_2699 (_rows : Prices q) : hit2273 q → hit2405 q → hit2602 q → hit2633 q → hit2667 q → hit2699 q → False :=
  fun h2273 h2405 h2602 h2633 h2667 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2405 h2405))) (Strict.weak (up2602 h2602))) (Strict.weak (up2633 h2633))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2699 h2699))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_2398_2744_2857 (_rows : Prices q) : hit2273 q → hit2398 q → hit2744 q → hit2857 q → False :=
  fun h2273 h2398 h2744 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2398 h2398))) (Strict.weak (up2744 h2744))) (Strict.weak (up2857 h2857))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2394_2839 (_rows : Prices q) : hit2273 q → hit2394 q → hit2839 q → False :=
  fun h2273 h2394 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2394 h2394))) (Strict.weak (up2839 h2839))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2387_2602 (_rows : Prices q) : hit2273 q → hit2387 q → hit2602 q → False :=
  fun h2273 h2387 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2387 h2387))) (Strict.weak (up2602 h2602))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2387_2593 (_rows : Prices q) : hit2273 q → hit2387 q → hit2593 q → False :=
  fun h2273 h2387 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2593 h2593))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2387_2587 (_rows : Prices q) : hit2273 q → hit2387 q → hit2587 q → False :=
  fun h2273 h2387 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2587 h2587))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2378_2974 (_rows : Prices q) : hit2273 q → hit2378 q → hit2974 q → False :=
  fun h2273 h2378 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2378 h2378))) (Strict.weak (up2974 h2974))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2378_2431_2978 (_rows : Prices q) : hit2273 q → hit2378 q → hit2431 q → hit2978 q → False :=
  fun h2273 h2378 h2431 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2378 h2378))) (Strict.weak (up2431 h2431))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) rfl

theorem ban2273_2378_2416_2978 (_rows : Prices q) : hit2273 q → hit2378 q → hit2416 q → hit2978 q → False :=
  fun h2273 h2378 h2416 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2378 h2378))) (Strict.weak (up2416 h2416))) (Strict.weak (up2978 h2978))) (rowBound103 _rows)) rfl

theorem ban2273_2377_2652_2977 (_rows : Prices q) : hit2273 q → hit2377 q → hit2652 q → hit2977 q → False :=
  fun h2273 h2377 h2652 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up2977 h2977))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2377_2431_2629 (_rows : Prices q) : hit2273 q → hit2377 q → hit2431 q → hit2629 q → False :=
  fun h2273 h2377 h2431 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2377 h2377))) (Strict.weak (up2431 h2431))) (Strict.weak (up2629 h2629))) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban2273_2373_2706_2978 (_rows : Prices q) : hit2273 q → hit2373 q → hit2706 q → hit2978 q → False :=
  fun h2273 h2373 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2373 h2373))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2371_2431 (_rows : Prices q) : hit2273 q → hit2371 q → hit2431 q → False :=
  fun h2273 h2371 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2371 h2371))) (Strict.weak (up2431 h2431))) (rowBound121 _rows)) rfl

theorem ban2273_2371_2416 (_rows : Prices q) : hit2273 q → hit2371 q → hit2416 q → False :=
  fun h2273 h2371 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2371 h2371))) (Strict.weak (up2416 h2416))) (rowBound103 _rows)) rfl

theorem ban2273_2368_2431_2625 (_rows : Prices q) : hit2273 q → hit2368 q → hit2431 q → hit2625 q → False :=
  fun h2273 h2368 h2431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2625 h2625))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2366_2897 (_rows : Prices q) : hit2273 q → hit2366 q → hit2897 q → False :=
  fun h2273 h2366 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2366 h2366))) (Strict.weak (up2897 h2897))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2366_2569_2978 (_rows : Prices q) : hit2273 q → hit2366 q → hit2569 q → hit2978 q → False :=
  fun h2273 h2366 h2569 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2366 h2366))) (Strict.weak (up2569 h2569))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2365_2897 (_rows : Prices q) : hit2273 q → hit2365 q → hit2897 q → False :=
  fun h2273 h2365 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2365 h2365))) (Strict.weak (up2897 h2897))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2360_2916 (_rows : Prices q) : hit2273 q → hit2360 q → hit2916 q → False :=
  fun h2273 h2360 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2360 h2360))) (Strict.weak (up2916 h2916))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2360_2913 (_rows : Prices q) : hit2273 q → hit2360 q → hit2913 q → False :=
  fun h2273 h2360 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2360 h2360))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2360_2627_2829 (_rows : Prices q) : hit2273 q → hit2360 q → hit2627 q → hit2829 q → False :=
  fun h2273 h2360 h2627 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2627 h2627))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2360_2569 (_rows : Prices q) : hit2273 q → hit2360 q → hit2569 q → False :=
  fun h2273 h2360 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2360 h2360))) (Strict.weak (up2569 h2569))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2355_2671 (_rows : Prices q) : hit2273 q → hit2355 q → hit2671 q → False :=
  fun h2273 h2355 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2355 h2355))) (Strict.weak (up2671 h2671))) (rowBound122 _rows)) rfl

theorem ban2273_2347_2706_2978 (_rows : Prices q) : hit2273 q → hit2347 q → hit2706 q → hit2978 q → False :=
  fun h2273 h2347 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2347 h2347))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) rfl

theorem ban2273_2347_2699 (_rows : Prices q) : hit2273 q → hit2347 q → hit2699 q → False :=
  fun h2273 h2347 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2347 h2347))) (Strict.weak (up2699 h2699))) (rowBound88 _rows)) rfl

theorem ban2273_2347_2671 (_rows : Prices q) : hit2273 q → hit2347 q → hit2671 q → False :=
  fun h2273 h2347 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2347 h2347))) (Strict.weak (up2671 h2671))) (rowBound96 _rows)) rfl

theorem ban2273_2341_2629_2846 (_rows : Prices q) : hit2273 q → hit2341 q → hit2629 q → hit2846 q → False :=
  fun h2273 h2341 h2629 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2341 h2341))) (Strict.weak (up2629 h2629))) (Strict.weak (up2846 h2846))) (rowBound90 _rows)) rfl

theorem ban2273_2341_2589_2699_2770 (_rows : Prices q) : hit2273 q → hit2341 q → hit2589 q → hit2699 q → hit2770 q → False :=
  fun h2273 h2341 h2589 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2341_2431_2633_2838 (_rows : Prices q) : hit2273 q → hit2341 q → hit2431 q → hit2633 q → hit2838 q → False :=
  fun h2273 h2341 h2431 h2633 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2633 h2633))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2341_2431_2629_2849 (_rows : Prices q) : hit2273 q → hit2341 q → hit2431 q → hit2629 q → hit2849 q → False :=
  fun h2273 h2341 h2431 h2629 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2341 h2341))) (Strict.weak (up2431 h2431))) (Strict.weak (up2629 h2629))) (Strict.weak (up2849 h2849))) (rowBound90 _rows)) rfl

theorem ban2273_2327_2589_2699 (_rows : Prices q) : hit2273 q → hit2327 q → hit2589 q → hit2699 q → False :=
  fun h2273 h2327 h2589 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2327 h2327))) (Strict.weak (up2589 h2589))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2327_2521 (_rows : Prices q) : hit2273 q → hit2327 q → hit2521 q → False :=
  fun h2273 h2327 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2327 h2327))) (Strict.weak (up2521 h2521))) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2306_2627_2846 (_rows : Prices q) : hit2273 q → hit2306 q → hit2627 q → hit2846 q → False :=
  fun h2273 h2306 h2627 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2306 h2306))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2846 h2846))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_2303_2846 (_rows : Prices q) : hit2273 q → hit2303 q → hit2846 q → False :=
  fun h2273 h2303 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2272_2602 (_rows : Prices q) : hit2272 q → hit2602 q → False :=
  fun h2272 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2602 h2602))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2272_2593 (_rows : Prices q) : hit2272 q → hit2593 q → False :=
  fun h2272 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2593 h2593))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2272_2559_2676 (_rows : Prices q) : hit2272 q → hit2559 q → hit2676 q → False :=
  fun h2272 h2559 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2676 h2676))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2272_n2264 (_rows : Prices q) : hit2272 q → ¬ hit2264 q → False :=
  fun h2272 h2264 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2264 h2264)) (rowBound86 _rows)) rfl

theorem ban2272_n2267 (_rows : Prices q) : hit2272 q → ¬ hit2267 q → False :=
  fun h2272 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2267 h2267)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2272_n2268 (_rows : Prices q) : hit2272 q → ¬ hit2268 q → False :=
  fun h2272 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2268 h2268)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2272_n2273 (_rows : Prices q) : hit2272 q → ¬ hit2273 q → False :=
  fun h2272 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2273 h2273)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2272_n2274 (_rows : Prices q) : hit2272 q → ¬ hit2274 q → False :=
  fun h2272 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2274 h2274)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2272_n2276 (_rows : Prices q) : hit2272 q → ¬ hit2276 q → False :=
  fun h2272 h2276 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2276 h2276)) (rowBound98 _rows)) rfl

theorem ban2271_n2267 (_rows : Prices q) : hit2271 q → ¬ hit2267 q → False :=
  fun h2271 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2267 h2267)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban2271_n2268 (_rows : Prices q) : hit2271 q → ¬ hit2268 q → False :=
  fun h2271 h2268 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2268 h2268)) (rowBound91 _rows)) rfl

theorem ban2270_n2267 (_rows : Prices q) : hit2270 q → ¬ hit2267 q → False :=
  fun h2270 h2267 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2267 h2267)) (rowBound91 _rows)) rfl

theorem ban2269_n2267 (_rows : Prices q) : hit2269 q → ¬ hit2267 q → False :=
  fun h2269 h2267 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2267 h2267)) (rowBound95 _rows)) rfl

theorem ban2269_n2268 (_rows : Prices q) : hit2269 q → ¬ hit2268 q → False :=
  fun h2269 h2268 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2268 h2268)) (rowBound97 _rows)) rfl

theorem ban2268_2327_2897 (_rows : Prices q) : hit2268 q → hit2327 q → hit2897 q → False :=
  fun h2268 h2327 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2897 h2897))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2268_2327_2627 (_rows : Prices q) : hit2268 q → hit2327 q → hit2627 q → False :=
  fun h2268 h2327 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2327 h2327))) (Strict.weak (up2627 h2627))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2268_n2267 (_rows : Prices q) : hit2268 q → ¬ hit2267 q → False :=
  fun h2268 h2267 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2267 h2267)) (rowBound94 _rows)) rfl

theorem ban2267_2652_2706_2978 (_rows : Prices q) : hit2267 q → hit2652 q → hit2706 q → hit2978 q → False :=
  fun h2267 h2652 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2267_2652_2699_2978 (_rows : Prices q) : hit2267 q → hit2652 q → hit2699 q → hit2978 q → False :=
  fun h2267 h2652 h2699 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2267_2627_2706_2978 (_rows : Prices q) : hit2267 q → hit2627 q → hit2706 q → hit2978 q → False :=
  fun h2267 h2627 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2267_2627_2699 (_rows : Prices q) : hit2267 q → hit2627 q → hit2699 q → False :=
  fun h2267 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2267_2623_2699 (_rows : Prices q) : hit2267 q → hit2623 q → hit2699 q → False :=
  fun h2267 h2623 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2623 h2623))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2267_2366_2978 (_rows : Prices q) : hit2267 q → hit2366 q → hit2978 q → False :=
  fun h2267 h2366 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2366 h2366))) (Strict.weak (up2978 h2978))) (rowBound110 _rows)) rfl

theorem ban2267_2366_2627 (_rows : Prices q) : hit2267 q → hit2366 q → hit2627 q → False :=
  fun h2267 h2366 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2366 h2366))) (Strict.weak (up2627 h2627))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2267_2360 (_rows : Prices q) : hit2267 q → hit2360 q → False :=
  fun h2267 h2360 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2360 h2360))) (rowBound110 _rows)) rfl

theorem ban2267_2327_2906 (_rows : Prices q) : hit2267 q → hit2327 q → hit2906 q → False :=
  fun h2267 h2327 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2327 h2327))) (Strict.weak (up2906 h2906))) (rowBound119 _rows)) rfl

theorem ban2267_2327_2706_2903 (_rows : Prices q) : hit2267 q → hit2327 q → hit2706 q → hit2903 q → False :=
  fun h2267 h2327 h2706 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2327 h2327))) (Strict.weak (up2706 h2706))) (Strict.weak (up2903 h2903))) (rowBound122 _rows)) rfl

theorem ban2267_2327_2593_2901 (_rows : Prices q) : hit2267 q → hit2327 q → hit2593 q → hit2901 q → False :=
  fun h2267 h2327 h2593 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2593 h2593))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2267_2303 (_rows : Prices q) : hit2267 q → hit2303 q → False :=
  fun h2267 h2303 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2303 h2303))) (rowBound119 _rows)) rfl

theorem ban2266_n2049 (_rows : Prices q) : hit2266 q → ¬ hit2049 q → False :=
  fun h2266 h2049 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2049 h2049)) (rowBound104 _rows)) rfl

theorem ban2266_n2102 (_rows : Prices q) : hit2266 q → ¬ hit2102 q → False :=
  fun h2266 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (down2102 h2102)) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_n2142 (_rows : Prices q) : hit2266 q → ¬ hit2142 q → False :=
  fun h2266 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2142 h2142)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2266_n2148 (_rows : Prices q) : hit2266 q → ¬ hit2148 q → False :=
  fun h2266 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2148 h2148)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2266_n2267 (_rows : Prices q) : hit2266 q → ¬ hit2267 q → False :=
  fun h2266 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2267 h2267)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2266_n2273 (_rows : Prices q) : hit2266 q → ¬ hit2273 q → False :=
  fun h2266 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2273 h2273)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2266_n2288 (_rows : Prices q) : hit2266 q → ¬ hit2288 q → False :=
  fun h2266 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2288 h2288)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2266_n2913 (_rows : Prices q) : hit2266 q → ¬ hit2913 q → False :=
  fun h2266 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2913 h2913)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2266_n2914 (_rows : Prices q) : hit2266 q → ¬ hit2914 q → False :=
  fun h2266 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2914 h2914)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_2627_2706_2740 (_rows : Prices q) : hit2265 q → hit2627 q → hit2706 q → hit2740 q → False :=
  fun h2265 h2627 h2706 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_2627_2699 (_rows : Prices q) : hit2265 q → hit2627 q → hit2699 q → False :=
  fun h2265 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_2398_2706_2978 (_rows : Prices q) : hit2265 q → hit2398 q → hit2706 q → hit2978 q → False :=
  fun h2265 h2398 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2398 h2398))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_2398_2699 (_rows : Prices q) : hit2265 q → hit2398 q → hit2699 q → False :=
  fun h2265 h2398 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2398 h2398))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_2394_2627 (_rows : Prices q) : hit2265 q → hit2394 q → hit2627 q → False :=
  fun h2265 h2394 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2394 h2394))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_2303_2770_2914 (_rows : Prices q) : hit2265 q → hit2303 q → hit2770 q → hit2914 q → False :=
  fun h2265 h2303 h2770 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2770 h2770))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2264_2627_2706 (_rows : Prices q) : hit2264 q → hit2627 q → hit2706 q → False :=
  fun h2264 h2627 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2264_2623_2706 (_rows : Prices q) : hit2264 q → hit2623 q → hit2706 q → False :=
  fun h2264 h2623 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2264_2582 (_rows : Prices q) : hit2264 q → hit2582 q → False :=
  fun h2264 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2582 h2582))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_n2175 (_rows : Prices q) : hit2263 q → ¬ hit2175 q → False :=
  fun h2263 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2175 h2175)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2263_n2180 (_rows : Prices q) : hit2263 q → ¬ hit2180 q → False :=
  fun h2263 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2180 h2180)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n2181 (_rows : Prices q) : hit2263 q → ¬ hit2181 q → False :=
  fun h2263 h2181 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2181 h2181)) (rowBound104 _rows)) rfl

theorem ban2263_n2186 (_rows : Prices q) : hit2263 q → ¬ hit2186 q → False :=
  fun h2263 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2186 h2186)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound89 _rows)) rfl

theorem ban2263_n2265 (_rows : Prices q) : hit2263 q → ¬ hit2265 q → False :=
  fun h2263 h2265 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2265 h2265)) (rowBound98 _rows)) rfl

theorem ban2263_n2267 (_rows : Prices q) : hit2263 q → ¬ hit2267 q → False :=
  fun h2263 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_n2273 (_rows : Prices q) : hit2263 q → ¬ hit2273 q → False :=
  fun h2263 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2273 h2273)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2263_n2274 (_rows : Prices q) : hit2263 q → ¬ hit2274 q → False :=
  fun h2263 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2274 h2274)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n2286 (_rows : Prices q) : hit2263 q → ¬ hit2286 q → False :=
  fun h2263 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2286 h2286)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2255_3003 (_rows : Prices q) : hit2255 q → hit3003 q → False :=
  fun h2255 h3003 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3003 h3003))) (rowBound87 _rows)) rfl

theorem ban2255_2978 (_rows : Prices q) : hit2255 q → hit2978 q → False :=
  fun h2255 h2978 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) rfl

theorem ban2255_2910_2981 (_rows : Prices q) : hit2255 q → hit2910 q → hit2981 q → False :=
  fun h2255 h2910 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2981 h2981))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2255_2818_2910 (_rows : Prices q) : hit2255 q → hit2818 q → hit2910 q → False :=
  fun h2255 h2818 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2818 h2818))) (Strict.weak (up2910 h2910))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2814_2910 (_rows : Prices q) : hit2255 q → hit2814 q → hit2910 q → False :=
  fun h2255 h2814 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2814 h2814))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2255_2787_2910 (_rows : Prices q) : hit2255 q → hit2787 q → hit2910 q → False :=
  fun h2255 h2787 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2787 h2787))) (Strict.weak (up2910 h2910))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2787_2906 (_rows : Prices q) : hit2255 q → hit2787 q → hit2906 q → False :=
  fun h2255 h2787 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2787 h2787))) (Strict.weak (up2906 h2906))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2783_2906 (_rows : Prices q) : hit2255 q → hit2783 q → hit2906 q → False :=
  fun h2255 h2783 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2783 h2783))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2255_2779_2906 (_rows : Prices q) : hit2255 q → hit2779 q → hit2906 q → False :=
  fun h2255 h2779 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2779 h2779))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2255_2745_2968 (_rows : Prices q) : hit2255 q → hit2745 q → hit2968 q → False :=
  fun h2255 h2745 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2968 h2968))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2255_2745_2849_2972 (_rows : Prices q) : hit2255 q → hit2745 q → hit2849 q → hit2972 q → False :=
  fun h2255 h2745 h2849 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2849 h2849))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban2255_2699_2993 (_rows : Prices q) : hit2255 q → hit2699 q → hit2993 q → False :=
  fun h2255 h2699 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2699 h2699))) (Strict.weak (up2993 h2993))) (rowBound121 _rows)) rfl

theorem ban2255_2655_2910 (_rows : Prices q) : hit2255 q → hit2655 q → hit2910 q → False :=
  fun h2255 h2655 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2655 h2655))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2652_2901 (_rows : Prices q) : hit2255 q → hit2652 q → hit2901 q → False :=
  fun h2255 h2652 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2652 h2652))) (Strict.weak (up2901 h2901))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2647_3005 (_rows : Prices q) : hit2255 q → hit2647 q → hit3005 q → False :=
  fun h2255 h2647 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2647 h2647))) (Strict.weak (up3005 h3005))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2255_2643_2901 (_rows : Prices q) : hit2255 q → hit2643 q → hit2901 q → False :=
  fun h2255 h2643 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2255_2627_2985 (_rows : Prices q) : hit2255 q → hit2627 q → hit2985 q → False :=
  fun h2255 h2627 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2627 h2627))) (Strict.weak (up2985 h2985))) (rowBound121 _rows)) rfl

theorem ban2255_2627_2699_2972 (_rows : Prices q) : hit2255 q → hit2627 q → hit2699 q → hit2972 q → False :=
  fun h2255 h2627 h2699 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2255_2623_2744 (_rows : Prices q) : hit2255 q → hit2623 q → hit2744 q → False :=
  fun h2255 h2623 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2623 h2623))) (Strict.weak (up2744 h2744))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2621_2901 (_rows : Prices q) : hit2255 q → hit2621 q → hit2901 q → False :=
  fun h2255 h2621 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2621 h2621))) (Strict.weak (up2901 h2901))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2255_2612_2901 (_rows : Prices q) : hit2255 q → hit2612 q → hit2901 q → False :=
  fun h2255 h2612 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2612 h2612))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2255_2607_2901 (_rows : Prices q) : hit2255 q → hit2607 q → hit2901 q → False :=
  fun h2255 h2607 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2607 h2607))) (Strict.weak (up2901 h2901))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2605_2901 (_rows : Prices q) : hit2255 q → hit2605 q → hit2901 q → False :=
  fun h2255 h2605 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2605 h2605))) (Strict.weak (up2901 h2901))) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2479 (_rows : Prices q) : hit2255 q → hit2479 q → False :=
  fun h2255 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2479 h2479))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2405_2426 (_rows : Prices q) : hit2255 q → hit2405 q → hit2426 q → False :=
  fun h2255 h2405 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2405 h2405))) (Strict.weak (up2426 h2426))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2371_2980 (_rows : Prices q) : hit2255 q → hit2371 q → hit2980 q → False :=
  fun h2255 h2371 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2371 h2371))) (Strict.weak (up2980 h2980))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban2255_2360_2987 (_rows : Prices q) : hit2255 q → hit2360 q → hit2987 q → False :=
  fun h2255 h2360 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2360 h2360))) (Strict.weak (up2987 h2987))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2255_2327_2633_2983 (_rows : Prices q) : hit2255 q → hit2327 q → hit2633 q → hit2983 q → False :=
  fun h2255 h2327 h2633 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2327 h2327))) (Strict.weak (up2633 h2633))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2255_2303_2810 (_rows : Prices q) : hit2255 q → hit2303 q → hit2810 q → False :=
  fun h2255 h2303 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2303 h2303))) (Strict.weak (up2810 h2810))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2283_2623_2901 (_rows : Prices q) : hit2255 q → hit2283 q → hit2623 q → hit2901 q → False :=
  fun h2255 h2283 h2623 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2283 h2283))) (Strict.weak (up2623 h2623))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2254_2751 (_rows : Prices q) : hit2254 q → hit2751 q → False :=
  fun h2254 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2254_2745 (_rows : Prices q) : hit2254 q → hit2745 q → False :=
  fun h2254 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2745 h2745))) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_2652_2699 (_rows : Prices q) : hit2254 q → hit2652 q → hit2699 q → False :=
  fun h2254 h2652 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_2633_2699 (_rows : Prices q) : hit2254 q → hit2633 q → hit2699 q → False :=
  fun h2254 h2633 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2254_2627 (_rows : Prices q) : hit2254 q → hit2627 q → False :=
  fun h2254 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2627 h2627))) (rowBound89 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_2508 (_rows : Prices q) : hit2254 q → hit2508 q → False :=
  fun h2254 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_2426 (_rows : Prices q) : hit2254 q → hit2426 q → False :=
  fun h2254 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2426 h2426))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_2283_2387_2623 (_rows : Prices q) : hit2254 q → hit2283 q → hit2387 q → hit2623 q → False :=
  fun h2254 h2283 h2387 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2623 h2623))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2254_n2233 (_rows : Prices q) : hit2254 q → ¬ hit2233 q → False :=
  fun h2254 h2233 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2233 h2233)) (rowBound86 _rows)) rfl

theorem ban2254_n2238 (_rows : Prices q) : hit2254 q → ¬ hit2238 q → False :=
  fun h2254 h2238 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2238 h2238)) (rowBound88 _rows)) rfl

theorem ban2254_n2240 (_rows : Prices q) : hit2254 q → ¬ hit2240 q → False :=
  fun h2254 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2240 h2240)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2251_n2245 (_rows : Prices q) : hit2251 q → ¬ hit2245 q → False :=
  fun h2251 h2245 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2245 h2245)) (rowBound95 _rows)) rfl

theorem ban2251_n2248 (_rows : Prices q) : hit2251 q → ¬ hit2248 q → False :=
  fun h2251 h2248 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2248 h2248)) (rowBound94 _rows)) rfl

theorem ban2250_n2240 (_rows : Prices q) : hit2250 q → ¬ hit2240 q → False :=
  fun h2250 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2240 h2240)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2250_n2247 (_rows : Prices q) : hit2250 q → ¬ hit2247 q → False :=
  fun h2250 h2247 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2247 h2247)) (rowBound94 _rows)) rfl

theorem ban2248_2387 (_rows : Prices q) : hit2248 q → hit2387 q → False :=
  fun h2248 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2387 h2387))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2248_2366_2914_2978 (_rows : Prices q) : hit2248 q → hit2366 q → hit2914 q → hit2978 q → False :=
  fun h2248 h2366 h2914 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2366 h2366))) (Strict.weak (up2914 h2914))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2248_2360_2914 (_rows : Prices q) : hit2248 q → hit2360 q → hit2914 q → False :=
  fun h2248 h2360 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2360 h2360))) (Strict.weak (up2914 h2914))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2248_n2245 (_rows : Prices q) : hit2248 q → ¬ hit2245 q → False :=
  fun h2248 h2245 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2245 h2245)) (rowBound97 _rows)) rfl

theorem ban2247_2756_2978 (_rows : Prices q) : hit2247 q → hit2756 q → hit2978 q → False :=
  fun h2247 h2756 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2756 h2756))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2247_2755 (_rows : Prices q) : hit2247 q → hit2755 q → False :=
  fun h2247 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2755 h2755))) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2247_2747 (_rows : Prices q) : hit2247 q → hit2747 q → False :=
  fun h2247 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2747 h2747))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2247_2745 (_rows : Prices q) : hit2247 q → hit2745 q → False :=
  fun h2247 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2745 h2745))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2247_2744 (_rows : Prices q) : hit2247 q → hit2744 q → False :=
  fun h2247 h2744 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2744 h2744))) (rowBound110 _rows)) rfl

theorem ban2247_2706_2978 (_rows : Prices q) : hit2247 q → hit2706 q → hit2978 q → False :=
  fun h2247 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2247_2699 (_rows : Prices q) : hit2247 q → hit2699 q → False :=
  fun h2247 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2699 h2699))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2247_2479 (_rows : Prices q) : hit2247 q → hit2479 q → False :=
  fun h2247 h2479 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2479 h2479))) (rowBound89 _rows)) rfl

theorem ban2247_n2245 (_rows : Prices q) : hit2247 q → ¬ hit2245 q → False :=
  fun h2247 h2245 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2245 h2245)) (rowBound96 _rows)) rfl

theorem ban2246_2508 (_rows : Prices q) : hit2246 q → hit2508 q → False :=
  fun h2246 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_n2240 (_rows : Prices q) : hit2246 q → ¬ hit2240 q → False :=
  fun h2246 h2240 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2240 h2240)) (rowBound91 _rows)) rfl

theorem ban2246_n2245 (_rows : Prices q) : hit2246 q → ¬ hit2245 q → False :=
  fun h2246 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2245 h2245)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2246_n2247 (_rows : Prices q) : hit2246 q → ¬ hit2247 q → False :=
  fun h2246 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2247 h2247)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2246_n2248 (_rows : Prices q) : hit2246 q → ¬ hit2248 q → False :=
  fun h2246 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2248 h2248)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2245_2901 (_rows : Prices q) : hit2245 q → hit2901 q → False :=
  fun h2245 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2245_2663_2978 (_rows : Prices q) : hit2245 q → hit2663 q → hit2978 q → False :=
  fun h2245 h2663 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2663 h2663))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) rfl

theorem ban2245_2661 (_rows : Prices q) : hit2245 q → hit2661 q → False :=
  fun h2245 h2661 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2661 h2661))) (rowBound87 _rows)) rfl

theorem ban2245_2652_2658 (_rows : Prices q) : hit2245 q → hit2652 q → hit2658 q → False :=
  fun h2245 h2652 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2245_2479 (_rows : Prices q) : hit2245 q → hit2479 q → False :=
  fun h2245 h2479 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2479 h2479))) (rowBound90 _rows)) rfl

theorem ban2243_2360 (_rows : Prices q) : hit2243 q → hit2360 q → False :=
  fun h2243 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2360 h2360))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2243_n2227 (_rows : Prices q) : hit2243 q → ¬ hit2227 q → False :=
  fun h2243 h2227 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2227 h2227)) (rowBound86 _rows)) rfl

theorem ban2243_n2240 (_rows : Prices q) : hit2243 q → ¬ hit2240 q → False :=
  fun h2243 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2240 h2240)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2243_n2245 (_rows : Prices q) : hit2243 q → ¬ hit2245 q → False :=
  fun h2243 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2245 h2245)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2243_n2247 (_rows : Prices q) : hit2243 q → ¬ hit2247 q → False :=
  fun h2243 h2247 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2247 h2247)) (rowBound98 _rows)) rfl

theorem ban2243_n2248 (_rows : Prices q) : hit2243 q → ¬ hit2248 q → False :=
  fun h2243 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2248 h2248)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban2243_n2568 (_rows : Prices q) : hit2243 q → ¬ hit2568 q → False :=
  fun h2243 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2568 h2568)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2569 (_rows : Prices q) : hit2243 q → ¬ hit2569 q → False :=
  fun h2243 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2569 h2569)) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2593 (_rows : Prices q) : hit2243 q → ¬ hit2593 q → False :=
  fun h2243 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2593 h2593)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2857 (_rows : Prices q) : hit2243 q → ¬ hit2857 q → False :=
  fun h2243 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2857 h2857)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban2242_n2240 (_rows : Prices q) : hit2242 q → ¬ hit2240 q → False :=
  fun h2242 h2240 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2240 h2240)) (rowBound95 _rows)) rfl

theorem ban2241_n2240 (_rows : Prices q) : hit2241 q → ¬ hit2240 q → False :=
  fun h2241 h2240 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (rowBound97 _rows)) rfl

theorem ban2240_2910 (_rows : Prices q) : hit2240 q → hit2910 q → False :=
  fun h2240 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2910 h2910))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2787_2906 (_rows : Prices q) : hit2240 q → hit2787 q → hit2906 q → False :=
  fun h2240 h2787 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2787 h2787))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2783_2906 (_rows : Prices q) : hit2240 q → hit2783 q → hit2906 q → False :=
  fun h2240 h2783 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2783 h2783))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2779_2906 (_rows : Prices q) : hit2240 q → hit2779 q → hit2906 q → False :=
  fun h2240 h2779 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2779 h2779))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2240_2755_2906 (_rows : Prices q) : hit2240 q → hit2755 q → hit2906 q → False :=
  fun h2240 h2755 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2755 h2755))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2686 (_rows : Prices q) : hit2240 q → hit2686 q → False :=
  fun h2240 h2686 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2686 h2686))) (rowBound110 _rows)) rfl

theorem ban2240_2652_2977 (_rows : Prices q) : hit2240 q → hit2652 q → hit2977 q → False :=
  fun h2240 h2652 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2652 h2652))) (Strict.weak (up2977 h2977))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2652_2901 (_rows : Prices q) : hit2240 q → hit2652 q → hit2901 q → False :=
  fun h2240 h2652 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2652 h2652))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2627_2751_2864_2960 (_rows : Prices q) : hit2240 q → hit2627 q → hit2751 q → hit2864 q → hit2960 q → False :=
  fun h2240 h2627 h2751 h2864 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2751 h2751))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2627_2663 (_rows : Prices q) : hit2240 q → hit2627 q → hit2663 q → False :=
  fun h2240 h2627 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2627 h2627))) (Strict.weak (up2663 h2663))) (rowBound122 _rows)) rfl

theorem ban2240_2627_2661 (_rows : Prices q) : hit2240 q → hit2627 q → hit2661 q → False :=
  fun h2240 h2627 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2661 h2661))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2626 (_rows : Prices q) : hit2240 q → hit2626 q → False :=
  fun h2240 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2626 h2626))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2625_2658 (_rows : Prices q) : hit2240 q → hit2625 q → hit2658 q → False :=
  fun h2240 h2625 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2625 h2625))) (Strict.weak (up2658 h2658))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2623_2744 (_rows : Prices q) : hit2240 q → hit2623 q → hit2744 q → False :=
  fun h2240 h2623 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2623 h2623))) (Strict.weak (up2744 h2744))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2623_2681_2756 (_rows : Prices q) : hit2240 q → hit2623 q → hit2681 q → hit2756 q → False :=
  fun h2240 h2623 h2681 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2623 h2623))) (Strict.weak (up2681 h2681))) (Strict.weak (up2756 h2756))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2240_2608_2699 (_rows : Prices q) : hit2240 q → hit2608 q → hit2699 q → False :=
  fun h2240 h2608 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2607_2901 (_rows : Prices q) : hit2240 q → hit2607 q → hit2901 q → False :=
  fun h2240 h2607 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2607 h2607))) (Strict.weak (up2901 h2901))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2607_2745_2864_2960 (_rows : Prices q) : hit2240 q → hit2607 q → hit2745 q → hit2864 q → hit2960 q → False :=
  fun h2240 h2607 h2745 h2864 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2864 h2864))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2479 (_rows : Prices q) : hit2240 q → hit2479 q → False :=
  fun h2240 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2479 h2479))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2454 (_rows : Prices q) : hit2240 q → hit2454 q → False :=
  fun h2240 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2454 h2454))) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2240_2431_2627_2699 (_rows : Prices q) : hit2240 q → hit2431 q → hit2627 q → hit2699 q → False :=
  fun h2240 h2431 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2431 h2431))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2240_2426 (_rows : Prices q) : hit2240 q → hit2426 q → False :=
  fun h2240 h2426 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2426 h2426))) (rowBound121 _rows)) rfl

theorem ban2240_2413_2978 (_rows : Prices q) : hit2240 q → hit2413 q → hit2978 q → False :=
  fun h2240 h2413 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2413 h2413))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2413_2627_2699_2960 (_rows : Prices q) : hit2240 q → hit2413 q → hit2627 q → hit2699 q → hit2960 q → False :=
  fun h2240 h2413 h2627 h2699 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2387_2607 (_rows : Prices q) : hit2240 q → hit2387 q → hit2607 q → False :=
  fun h2240 h2387 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2387 h2387))) (Strict.weak (up2607 h2607))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2240_2303_2431 (_rows : Prices q) : hit2240 q → hit2303 q → hit2431 q → False :=
  fun h2240 h2303 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2303 h2303))) (Strict.weak (up2431 h2431))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2240_2273_2627_2838 (_rows : Prices q) : hit2240 q → hit2273 q → hit2627 q → hit2838 q → False :=
  fun h2240 h2273 h2627 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2273 h2273))) (Strict.weak (up2627 h2627))) (Strict.weak (up2838 h2838))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2906 (_rows : Prices q) : hit2239 q → hit2906 q → False :=
  fun h2239 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2906 h2906))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2903 (_rows : Prices q) : hit2239 q → hit2903 q → False :=
  fun h2239 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2745 (_rows : Prices q) : hit2239 q → hit2745 q → False :=
  fun h2239 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2745 h2745))) (rowBound93 _rows)) (rowBound110 _rows)) rfl

theorem ban2239_2640 (_rows : Prices q) : hit2239 q → hit2640 q → False :=
  fun h2239 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2640 h2640))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2625 (_rows : Prices q) : hit2239 q → hit2625 q → False :=
  fun h2239 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2625 h2625))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2623 (_rows : Prices q) : hit2239 q → hit2623 q → False :=
  fun h2239 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2623 h2623))) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2621 (_rows : Prices q) : hit2239 q → hit2621 q → False :=
  fun h2239 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2621 h2621))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2239_2605 (_rows : Prices q) : hit2239 q → hit2605 q → False :=
  fun h2239 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2605 h2605))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_n2240 (_rows : Prices q) : hit2239 q → ¬ hit2240 q → False :=
  fun h2239 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2240 h2240)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2239_n2676 (_rows : Prices q) : hit2239 q → ¬ hit2676 q → False :=
  fun h2239 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2676 h2676)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_n2853 (_rows : Prices q) : hit2239 q → ¬ hit2853 q → False :=
  fun h2239 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2853 h2853)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2239_n2985 (_rows : Prices q) : hit2239 q → ¬ hit2985 q → False :=
  fun h2239 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2985 h2985)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2238_2770_2906 (_rows : Prices q) : hit2238 q → hit2770 q → hit2906 q → False :=
  fun h2238 h2770 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2770 h2770))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2238_2652_2901 (_rows : Prices q) : hit2238 q → hit2652 q → hit2901 q → False :=
  fun h2238 h2652 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2238_2652_2660_2963 (_rows : Prices q) : hit2238 q → hit2652 q → hit2660 q → hit2963 q → False :=
  fun h2238 h2652 h2660 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2652 h2652))) (Strict.weak (up2660 h2660))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2238_2643_2699 (_rows : Prices q) : hit2238 q → hit2643 q → hit2699 q → False :=
  fun h2238 h2643 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2643 h2643))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2238_2627_2699 (_rows : Prices q) : hit2238 q → hit2627 q → hit2699 q → False :=
  fun h2238 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2238_2607_2901 (_rows : Prices q) : hit2238 q → hit2607 q → hit2901 q → False :=
  fun h2238 h2607 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_2479 (_rows : Prices q) : hit2238 q → hit2479 q → False :=
  fun h2238 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_2413_2978 (_rows : Prices q) : hit2238 q → hit2413 q → hit2978 q → False :=
  fun h2238 h2413 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2238_2405_2627 (_rows : Prices q) : hit2238 q → hit2405 q → hit2627 q → False :=
  fun h2238 h2405 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2405 h2405))) (Strict.weak (up2627 h2627))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2238_2398_2706_2978 (_rows : Prices q) : hit2238 q → hit2398 q → hit2706 q → hit2978 q → False :=
  fun h2238 h2398 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2238_2392_2621_2699 (_rows : Prices q) : hit2238 q → hit2392 q → hit2621 q → hit2699 q → False :=
  fun h2238 h2392 h2621 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2392 h2392))) (Strict.weak (up2621 h2621))) (Strict.weak (up2699 h2699))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2238_2392_2426 (_rows : Prices q) : hit2238 q → hit2392 q → hit2426 q → False :=
  fun h2238 h2392 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2392 h2392))) (Strict.weak (up2426 h2426))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2238_2366_2625_2770 (_rows : Prices q) : hit2238 q → hit2366 q → hit2625 q → hit2770 q → False :=
  fun h2238 h2366 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2366 h2366))) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2238_2360_2652 (_rows : Prices q) : hit2238 q → hit2360 q → hit2652 q → False :=
  fun h2238 h2360 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2360 h2360))) (Strict.weak (up2652 h2652))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2238_2360_2640 (_rows : Prices q) : hit2238 q → hit2360 q → hit2640 q → False :=
  fun h2238 h2360 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2360 h2360))) (Strict.weak (up2640 h2640))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2238_2347_2755 (_rows : Prices q) : hit2238 q → hit2347 q → hit2755 q → False :=
  fun h2238 h2347 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2347 h2347))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2238_2312_2978 (_rows : Prices q) : hit2238 q → hit2312 q → hit2978 q → False :=
  fun h2238 h2312 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2312 h2312))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2238_2306_2627 (_rows : Prices q) : hit2238 q → hit2306 q → hit2627 q → False :=
  fun h2238 h2306 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2306 h2306))) (Strict.weak (up2627 h2627))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2238_2303 (_rows : Prices q) : hit2238 q → hit2303 q → False :=
  fun h2238 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2303 h2303))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2237_n2235 (_rows : Prices q) : hit2237 q → ¬ hit2235 q → False :=
  fun h2237 h2235 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2235 h2235)) (rowBound95 _rows)) rfl

theorem ban2237_n2238 (_rows : Prices q) : hit2237 q → ¬ hit2238 q → False :=
  fun h2237 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2238 h2238)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2237_n2240 (_rows : Prices q) : hit2237 q → ¬ hit2240 q → False :=
  fun h2237 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2240 h2240)) (down2240 h2240)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2237_n2267 (_rows : Prices q) : hit2237 q → ¬ hit2267 q → False :=
  fun h2237 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2267 h2267)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2236_n2235 (_rows : Prices q) : hit2236 q → ¬ hit2235 q → False :=
  fun h2236 h2235 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2235 h2235)) (rowBound97 _rows)) rfl

theorem ban2235_2756_2978 (_rows : Prices q) : hit2235 q → hit2756 q → hit2978 q → False :=
  fun h2235 h2756 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2235_2745 (_rows : Prices q) : hit2235 q → hit2745 q → False :=
  fun h2235 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2235_2413_2978 (_rows : Prices q) : hit2235 q → hit2413 q → hit2978 q → False :=
  fun h2235 h2413 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2413 h2413))) (Strict.weak (up2978 h2978))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_2405_2699 (_rows : Prices q) : hit2235 q → hit2405 q → hit2699 q → False :=
  fun h2235 h2405 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_2392_2699 (_rows : Prices q) : hit2235 q → hit2392 q → hit2699 q → False :=
  fun h2235 h2392 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2392 h2392))) (Strict.weak (up2699 h2699))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_2360 (_rows : Prices q) : hit2235 q → hit2360 q → False :=
  fun h2235 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2360 h2360))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_2327_2747 (_rows : Prices q) : hit2235 q → hit2327 q → hit2747 q → False :=
  fun h2235 h2327 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2747 h2747))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2235_2327_2699 (_rows : Prices q) : hit2235 q → hit2327 q → hit2699 q → False :=
  fun h2235 h2327 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2327 h2327))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2235_2327_2660 (_rows : Prices q) : hit2235 q → hit2327 q → hit2660 q → False :=
  fun h2235 h2327 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2327 h2327))) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban2235_2303 (_rows : Prices q) : hit2235 q → hit2303 q → False :=
  fun h2235 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2303 h2303))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_2387 (_rows : Prices q) : hit2234 q → hit2387 q → False :=
  fun h2234 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2387 h2387))) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban2234_n2050 (_rows : Prices q) : hit2234 q → ¬ hit2050 q → False :=
  fun h2234 h2050 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2050 h2050)) (rowBound104 _rows)) rfl

theorem ban2234_n2053 (_rows : Prices q) : hit2234 q → ¬ hit2053 q → False :=
  fun h2234 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2053 h2053)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2234_n2054 (_rows : Prices q) : hit2234 q → ¬ hit2054 q → False :=
  fun h2234 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2054 h2054)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2234_n2102 (_rows : Prices q) : hit2234 q → ¬ hit2102 q → False :=
  fun h2234 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (down2102 h2102)) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2234_n2238 (_rows : Prices q) : hit2234 q → ¬ hit2238 q → False :=
  fun h2234 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2238 h2238)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2240 (_rows : Prices q) : hit2234 q → ¬ hit2240 q → False :=
  fun h2234 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2240 h2240)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2267 (_rows : Prices q) : hit2234 q → ¬ hit2267 q → False :=
  fun h2234 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2267 h2267)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban2234_n2431 (_rows : Prices q) : hit2234 q → ¬ hit2431 q → False :=
  fun h2234 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2431 h2431)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2234_n2846 (_rows : Prices q) : hit2234 q → ¬ hit2846 q → False :=
  fun h2234 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2846 h2846)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2913 (_rows : Prices q) : hit2234 q → ¬ hit2913 q → False :=
  fun h2234 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2913 h2913)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_n2914 (_rows : Prices q) : hit2234 q → ¬ hit2914 q → False :=
  fun h2234 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2914 h2914)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_n2982 (_rows : Prices q) : hit2234 q → ¬ hit2982 q → False :=
  fun h2234 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2982 h2982)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2233_2910 (_rows : Prices q) : hit2233 q → hit2910 q → False :=
  fun h2233 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2770_2906 (_rows : Prices q) : hit2233 q → hit2770 q → hit2906 q → False :=
  fun h2233 h2770 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2770 h2770))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2652_2901 (_rows : Prices q) : hit2233 q → hit2652 q → hit2901 q → False :=
  fun h2233 h2652 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2233_2652_2706_2978 (_rows : Prices q) : hit2233 q → hit2652 q → hit2706 q → hit2978 q → False :=
  fun h2233 h2652 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2233_2643_2699 (_rows : Prices q) : hit2233 q → hit2643 q → hit2699 q → False :=
  fun h2233 h2643 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2643 h2643))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2233_2633_2901 (_rows : Prices q) : hit2233 q → hit2633 q → hit2901 q → False :=
  fun h2233 h2633 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2633 h2633))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2627_2706_2978 (_rows : Prices q) : hit2233 q → hit2627 q → hit2706 q → hit2978 q → False :=
  fun h2233 h2627 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2233_2627_2699 (_rows : Prices q) : hit2233 q → hit2627 q → hit2699 q → False :=
  fun h2233 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2233_2479 (_rows : Prices q) : hit2233 q → hit2479 q → False :=
  fun h2233 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2233_2413_2978 (_rows : Prices q) : hit2233 q → hit2413 q → hit2978 q → False :=
  fun h2233 h2413 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2233_2394_2627 (_rows : Prices q) : hit2233 q → hit2394 q → hit2627 q → False :=
  fun h2233 h2394 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2394 h2394))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2233_2387_2607 (_rows : Prices q) : hit2233 q → hit2387 q → hit2607 q → False :=
  fun h2233 h2387 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2232_n2228 (_rows : Prices q) : hit2232 q → ¬ hit2228 q → False :=
  fun h2232 h2228 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2228 h2228)) (rowBound95 _rows)) rfl

theorem ban2231_2745_2849 (_rows : Prices q) : hit2231 q → hit2745 q → hit2849 q → False :=
  fun h2231 h2745 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2849 h2849))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban2231_2394_2582 (_rows : Prices q) : hit2231 q → hit2394 q → hit2582 q → False :=
  fun h2231 h2394 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2394 h2394))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2231_n2228 (_rows : Prices q) : hit2231 q → ¬ hit2228 q → False :=
  fun h2231 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2228 h2228)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban2231_n2233 (_rows : Prices q) : hit2231 q → ¬ hit2233 q → False :=
  fun h2231 h2233 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2233 h2233)) (rowBound119 _rows)) rfl

theorem ban2230_n2227 (_rows : Prices q) : hit2230 q → ¬ hit2227 q → False :=
  fun h2230 h2227 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2227 h2227)) (rowBound94 _rows)) rfl

theorem ban2230_n2233 (_rows : Prices q) : hit2230 q → ¬ hit2233 q → False :=
  fun h2230 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2233 h2233)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2228 (_rows : Prices q) : hit2229 q → ¬ hit2228 q → False :=
  fun h2229 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2228 h2228)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2228_2756_2848_2978 (_rows : Prices q) : hit2228 q → hit2756 q → hit2848 q → hit2978 q → False :=
  fun h2228 h2756 h2848 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2848 h2848))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban2228_2756_2822_2978 (_rows : Prices q) : hit2228 q → hit2756 q → hit2822 q → hit2978 q → False :=
  fun h2228 h2756 h2822 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2822 h2822))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2228_2652_2901 (_rows : Prices q) : hit2228 q → hit2652 q → hit2901 q → False :=
  fun h2228 h2652 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2652 h2652))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2228_2652_2744_2978 (_rows : Prices q) : hit2228 q → hit2652 q → hit2744 q → hit2978 q → False :=
  fun h2228 h2652 h2744 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2652 h2652))) (Strict.weak (up2744 h2744))) (Strict.weak (up2978 h2978))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2228_2629_2747 (_rows : Prices q) : hit2228 q → hit2629 q → hit2747 q → False :=
  fun h2228 h2629 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2228_2426_2901 (_rows : Prices q) : hit2228 q → hit2426 q → hit2901 q → False :=
  fun h2228 h2426 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2426 h2426))) (Strict.weak (up2901 h2901))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2227_2906 (_rows : Prices q) : hit2227 q → hit2906 q → False :=
  fun h2227 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2227_2745 (_rows : Prices q) : hit2227 q → hit2745 q → False :=
  fun h2227 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban2227_2633_2699 (_rows : Prices q) : hit2227 q → hit2633 q → hit2699 q → False :=
  fun h2227 h2633 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2227_2479_2706 (_rows : Prices q) : hit2227 q → hit2479 q → hit2706 q → False :=
  fun h2227 h2479 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban2227_2273_2602_2706_2978 (_rows : Prices q) : hit2227 q → hit2273 q → hit2602 q → hit2706 q → hit2978 q → False :=
  fun h2227 h2273 h2602 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2602 h2602))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2227_n2228 (_rows : Prices q) : hit2227 q → ¬ hit2228 q → False :=
  fun h2227 h2228 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2228 h2228)) (rowBound98 _rows)) rfl

theorem ban2226_n2240 (_rows : Prices q) : hit2226 q → ¬ hit2240 q → False :=
  fun h2226 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2240 h2240)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2225_n2182 (_rows : Prices q) : hit2225 q → ¬ hit2182 q → False :=
  fun h2225 h2182 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2182 h2182)) (rowBound104 _rows)) rfl

theorem ban2225_n2422 (_rows : Prices q) : hit2225 q → ¬ hit2422 q → False :=
  fun h2225 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2422 h2422)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
