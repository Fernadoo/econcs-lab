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

theorem bann2353_2679_2821 (_rows : Prices q) : ¬ hit2353 q → hit2679 q → hit2821 q → False :=
  fun h2353 h2679 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2353 h2353)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2353_2385_2594_2730 (_rows : Prices q) : ¬ hit2353 q → hit2385 q → hit2594 q → hit2730 q → False :=
  fun h2353 h2385 h2594 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2353 h2353)) (Strict.weak (up2594 h2594))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) rfl

theorem bann2353_2385_2541_2821 (_rows : Prices q) : ¬ hit2353 q → hit2385 q → hit2541 q → hit2821 q → False :=
  fun h2353 h2385 h2541 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2353_2385_2535_2821 (_rows : Prices q) : ¬ hit2353 q → hit2385 q → hit2535 q → hit2821 q → False :=
  fun h2353 h2385 h2535 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2535 h2535))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2353_2385_2404_2822 (_rows : Prices q) : ¬ hit2353 q → hit2385 q → hit2404 q → hit2822 q → False :=
  fun h2353 h2385 h2404 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2404 h2404))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2353_2358 (_rows : Prices q) : ¬ hit2353 q → hit2358 q → False :=
  fun h2353 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2353 h2353)) (rowBound59 _rows)) rfl

theorem bann2353_2131 (_rows : Prices q) : ¬ hit2353 q → hit2131 q → False :=
  fun h2353 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2353 h2353)) (rowBound61 _rows)) rfl

theorem bann2353_1995_2111_2894 (_rows : Prices q) : ¬ hit2353 q → hit1995 q → hit2111 q → hit2894 q → False :=
  fun h2353 h1995 h2111 _h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2353 h2353)) (Strict.weak (up2111 h2111))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2353_1992_2306_2546 (_rows : Prices q) : ¬ hit2353 q → hit1992 q → hit2306 q → hit2546 q → False :=
  fun h2353 h1992 h2306 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2353 h2353)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) rfl

theorem bann2353_1985_2385_2525_2821 (_rows : Prices q) : ¬ hit2353 q → hit1985 q → hit2385 q → hit2525 q → hit2821 q → False :=
  fun h2353 h1985 h2385 h2525 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2525 h2525))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2353_1788_2130_2375 (_rows : Prices q) : ¬ hit2353 q → hit1788 q → hit2130 q → hit2375 q → False :=
  fun h2353 h1788 h2130 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2353 h2353)) (Strict.weak (up2130 h2130))) (Strict.weak (up2375 h2375))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2353_1632_2210_2316_2822 (_rows : Prices q) : ¬ hit2353 q → hit1632 q → hit2210 q → hit2316 q → hit2822 q → False :=
  fun h2353 h1632 h2210 h2316 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2353 h2353)) (Strict.weak (up2210 h2210))) (Strict.weak (up2316 h2316))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann2353_1632_2210_2311_2420_2822 (_rows : Prices q) : ¬ hit2353 q → hit1632 q → hit2210 q → hit2311 q → hit2420 q → hit2822 q → False :=
  fun _h2353 h1632 h2210 h2311 _h2420 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2210 h2210))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2353_1597_2385_2821 (_rows : Prices q) : ¬ hit2353 q → hit1597 q → hit2385 q → hit2821 q → False :=
  fun h2353 h1597 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2353 h2353)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2353_1423_2878 (_rows : Prices q) : ¬ hit2353 q → hit1423 q → hit2878 q → False :=
  fun h2353 h1423 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2878 h2878))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2353_1423_2864 (_rows : Prices q) : ¬ hit2353 q → hit1423 q → hit2864 q → False :=
  fun h2353 h1423 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2353 h2353)) (Strict.weak (up1423 h1423))) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2353_1361_2385_2521_2821_2903 (_rows : Prices q) : ¬ hit2353 q → hit1361 q → hit2385 q → hit2521 q → hit2821 q → hit2903 q → False :=
  fun h2353 h1361 h2385 h2521 h2821 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2353 h2353)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2521 h2521))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2353_n1658_2365 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1658 q → hit2365 q → False :=
  fun h2353 h1658 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2353 h2353)) (down1658 h1658)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2353_n2214_n1987_n1635_2000 (_rows : Prices q) : ¬ hit2353 q → ¬ hit2214 q → ¬ hit1987 q → ¬ hit1635 q → hit2000 q → False :=
  fun _h2353 _h2214 h1987 _h1635 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1987 h1987)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2353_n2307_1423_2871 (_rows : Prices q) : ¬ hit2353 q → ¬ hit2307 q → hit1423 q → hit2871 q → False :=
  fun _h2353 h2307 h1423 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2871 h2871))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2354_2050_2320 (_rows : Prices q) : ¬ hit2354 q → hit2050 q → hit2320 q → False :=
  fun h2354 h2050 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2354 h2354)) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2362_2046_2470_2896 (_rows : Prices q) : ¬ hit2362 q → hit2046 q → hit2470 q → hit2896 q → False :=
  fun h2362 h2046 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2362_1361_2385_2604_2730 (_rows : Prices q) : ¬ hit2362 q → hit1361 q → hit2385 q → hit2604 q → hit2730 q → False :=
  fun _h2362 h1361 h2385 h2604 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2362_1361_2259_2385_2604 (_rows : Prices q) : ¬ hit2362 q → hit1361 q → hit2259 q → hit2385 q → hit2604 q → False :=
  fun h2362 h1361 h2259 h2385 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2362 h2362)) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2362_n2259_2173_2468 (_rows : Prices q) : ¬ hit2362 q → ¬ hit2259 q → hit2173 q → hit2468 q → False :=
  fun h2362 h2259 h2173 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2362 h2362)) (down2259 h2259)) (down2259 h2259)) (Strict.weak (up2173 h2173))) (Strict.weak (up2468 h2468))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2368_2412_2468_2730 (_rows : Prices q) : ¬ hit2368 q → hit2412 q → hit2468 q → hit2730 q → False :=
  fun h2368 h2412 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2368 h2368)) (down2368 h2368)) (Strict.weak (up2412 h2412))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2368_2328_2385 (_rows : Prices q) : ¬ hit2368 q → hit2328 q → hit2385 q → False :=
  fun h2368 h2328 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2368 h2368)) (Strict.weak (up2385 h2385))) (rowBound88 _rows)) rfl

theorem bann2368_1649_2258_2464 (_rows : Prices q) : ¬ hit2368 q → hit1649 q → hit2258 q → hit2464 q → False :=
  fun h2368 h1649 h2258 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2368 h2368)) (Strict.weak (up2258 h2258))) (Strict.weak (up2464 h2464))) rfl

theorem bann2369_2470_2773 (_rows : Prices q) : ¬ hit2369 q → hit2470 q → hit2773 q → False :=
  fun h2369 h2470 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2369 h2369)) (Strict.weak (up2773 h2773))) (rowBound61 _rows)) rfl

theorem bann2369_2469_2766 (_rows : Prices q) : ¬ hit2369 q → hit2469 q → hit2766 q → False :=
  fun h2369 h2469 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2369 h2369)) (Strict.weak (up2766 h2766))) (rowBound61 _rows)) rfl

theorem bann2369_2388_2772 (_rows : Prices q) : ¬ hit2369 q → hit2388 q → hit2772 q → False :=
  fun h2369 h2388 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2369 h2369)) (Strict.weak (up2772 h2772))) (rowBound93 _rows)) rfl

theorem bann2369_2388_2626 (_rows : Prices q) : ¬ hit2369 q → hit2388 q → hit2626 q → False :=
  fun h2369 h2388 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2369 h2369)) (Strict.weak (up2626 h2626))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2369_2386_2767_2822 (_rows : Prices q) : ¬ hit2369 q → hit2386 q → hit2767 q → hit2822 q → False :=
  fun h2369 h2386 h2767 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2767 h2767))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2369_2386_2691_2730_2822 (_rows : Prices q) : ¬ hit2369 q → hit2386 q → hit2691 q → hit2730 q → hit2822 q → False :=
  fun h2369 h2386 h2691 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2369 h2369)) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2369_2386_2688_2730 (_rows : Prices q) : ¬ hit2369 q → hit2386 q → hit2688 q → hit2730 q → False :=
  fun h2369 h2386 h2688 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2688 h2688))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2369_2386_2560 (_rows : Prices q) : ¬ hit2369 q → hit2386 q → hit2560 q → False :=
  fun h2369 h2386 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2369 h2369)) (Strict.weak (up2560 h2560))) (rowBound62 _rows)) rfl

theorem bann2369_2385_2694_2803 (_rows : Prices q) : ¬ hit2369 q → hit2385 q → hit2694 q → hit2803 q → False :=
  fun h2369 h2385 h2694 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2369 h2369)) (Strict.weak (up2694 h2694))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_2385_2691_2821 (_rows : Prices q) : ¬ hit2369 q → hit2385 q → hit2691 q → hit2821 q → False :=
  fun h2369 h2385 h2691 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2369 h2369)) (Strict.weak (up2691 h2691))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann2369_2385_2688_2803 (_rows : Prices q) : ¬ hit2369 q → hit2385 q → hit2688 q → hit2803 q → False :=
  fun h2369 h2385 h2688 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2688 h2688))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2369_2370_2903 (_rows : Prices q) : ¬ hit2369 q → hit2370 q → hit2903 q → False :=
  fun h2369 h2370 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2369 h2369)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2369_2368 (_rows : Prices q) : ¬ hit2369 q → hit2368 q → False :=
  fun h2369 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2369 h2369)) (rowBound61 _rows)) rfl

theorem bann2369_2328_2385 (_rows : Prices q) : ¬ hit2369 q → hit2328 q → hit2385 q → False :=
  fun h2369 h2328 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2369 h2369)) (Strict.weak (up2385 h2385))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2369_2210_2386_2903 (_rows : Prices q) : ¬ hit2369 q → hit2210 q → hit2386 q → hit2903 q → False :=
  fun h2369 h2210 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_2192_2259_2385_2903 (_rows : Prices q) : ¬ hit2369 q → hit2192 q → hit2259 q → hit2385 q → hit2903 q → False :=
  fun h2369 h2192 h2259 h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2369 h2369)) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2369_2093_2388_2903 (_rows : Prices q) : ¬ hit2369 q → hit2093 q → hit2388 q → hit2903 q → False :=
  fun h2369 h2093 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2369 h2369)) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_2063_2388_2819 (_rows : Prices q) : ¬ hit2369 q → hit2063 q → hit2388 q → hit2819 q → False :=
  fun h2369 h2063 h2388 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2369 h2369)) (Strict.weak (up2063 h2063))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_2060_2388_2903 (_rows : Prices q) : ¬ hit2369 q → hit2060 q → hit2388 q → hit2903 q → False :=
  fun h2369 h2060 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2369 h2369)) (Strict.weak (up2388 h2388))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_2032_2388_2903 (_rows : Prices q) : ¬ hit2369 q → hit2032 q → hit2388 q → hit2903 q → False :=
  fun h2369 h2032 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2369 h2369)) (Strict.weak (up2388 h2388))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2369_2001_2386_2903 (_rows : Prices q) : ¬ hit2369 q → hit2001 q → hit2386 q → hit2903 q → False :=
  fun _h2369 h2001 h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2386 h2386))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2369_1971_2386 (_rows : Prices q) : ¬ hit2369 q → hit1971 q → hit2386 q → False :=
  fun h2369 h1971 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2369_1970_2386_2903 (_rows : Prices q) : ¬ hit2369 q → hit1970 q → hit2386 q → hit2903 q → False :=
  fun h2369 h1970 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1967_2386 (_rows : Prices q) : ¬ hit2369 q → hit1967 q → hit2386 q → False :=
  fun h2369 h1967 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1965_2386 (_rows : Prices q) : ¬ hit2369 q → hit1965 q → hit2386 q → False :=
  fun h2369 h1965 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2369 h2369)) (Strict.weak (up2386 h2386))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2369_1947_2307_2388_2903 (_rows : Prices q) : ¬ hit2369 q → hit1947 q → hit2307 q → hit2388 q → hit2903 q → False :=
  fun _h2369 h1947 h2307 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2369_1910_2385_2903 (_rows : Prices q) : ¬ hit2369 q → hit1910 q → hit2385 q → hit2903 q → False :=
  fun h2369 h1910 h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1910_2385_2822 (_rows : Prices q) : ¬ hit2369 q → hit1910 q → hit2385 q → hit2822 q → False :=
  fun h2369 h1910 h2385 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1909_2385_2822 (_rows : Prices q) : ¬ hit2369 q → hit1909 q → hit2385 q → hit2822 q → False :=
  fun h2369 h1909 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2369_1909_2385_2792 (_rows : Prices q) : ¬ hit2369 q → hit1909 q → hit2385 q → hit2792 q → False :=
  fun h2369 h1909 h2385 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2369 h2369)) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1908_2385 (_rows : Prices q) : ¬ hit2369 q → hit1908 q → hit2385 q → False :=
  fun h2369 h1908 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1893_2385_2580_2752 (_rows : Prices q) : ¬ hit2369 q → hit1893 q → hit2385 q → hit2580 q → hit2752 q → False :=
  fun h2369 h1893 h2385 h2580 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2580 h2580))) (Strict.weak (up2752 h2752))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann2369_1852_2388_2822 (_rows : Prices q) : ¬ hit2369 q → hit1852 q → hit2388 q → hit2822 q → False :=
  fun _h2369 h1852 h2388 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2388 h2388))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1812_2386_2822 (_rows : Prices q) : ¬ hit2369 q → hit1812 q → hit2386 q → hit2822 q → False :=
  fun h2369 h1812 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_1810_2385_2420_2468_2821 (_rows : Prices q) : ¬ hit2369 q → hit1810 q → hit2385 q → hit2420 q → hit2468 q → hit2821 q → False :=
  fun _h2369 h1810 _h2385 h2420 _h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_1806_2386_2822 (_rows : Prices q) : ¬ hit2369 q → hit1806 q → hit2386 q → hit2822 q → False :=
  fun _h2369 h1806 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2369_1804_2386_2822 (_rows : Prices q) : ¬ hit2369 q → hit1804 q → hit2386 q → hit2822 q → False :=
  fun h2369 h1804 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2369 h2369)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2369_1789_2420_2694 (_rows : Prices q) : ¬ hit2369 q → hit1789 q → hit2420 q → hit2694 q → False :=
  fun _h2369 h1789 h2420 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2420 h2420))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2369_1789_2420_2689 (_rows : Prices q) : ¬ hit2369 q → hit1789 q → hit2420 q → hit2689 q → False :=
  fun h2369 h1789 h2420 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2369 h2369)) (Strict.weak (up2420 h2420))) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) rfl

theorem bann2369_1789_2386_2691_2821 (_rows : Prices q) : ¬ hit2369 q → hit1789 q → hit2386 q → hit2691 q → hit2821 q → False :=
  fun _h2369 h1789 h2386 h2691 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2369_1740 (_rows : Prices q) : ¬ hit2369 q → hit1740 q → False :=
  fun h2369 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2369 h2369)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1727_2370 (_rows : Prices q) : ¬ hit2369 q → hit1727 q → hit2370 q → False :=
  fun h2369 h1727 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2369 h2369)) (Strict.weak (up2370 h2370))) (rowBound60 _rows)) rfl

theorem bann2369_1719_2173_2259_2385_2903 (_rows : Prices q) : ¬ hit2369 q → hit1719 q → hit2173 q → hit2259 q → hit2385 q → hit2903 q → False :=
  fun _h2369 h1719 h2173 _h2259 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_1718_2388_2741_2896_2903 (_rows : Prices q) : ¬ hit2369 q → hit1718 q → hit2388 q → hit2741 q → hit2896 q → hit2903 q → False :=
  fun _h2369 h1718 h2388 h2741 h2896 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2741 h2741))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2369_1718_2388_2736_2896 (_rows : Prices q) : ¬ hit2369 q → hit1718 q → hit2388 q → hit2736 q → hit2896 q → False :=
  fun _h2369 h1718 h2388 h2736 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2388 h2388))) (Strict.weak (up2736 h2736))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1708_2370_2837 (_rows : Prices q) : ¬ hit2369 q → hit1708 q → hit2370 q → hit2837 q → False :=
  fun h2369 h1708 h2370 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2369 h2369)) (down2369 h2369)) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2837 h2837))) rfl

theorem bann2369_1658_2371_2819 (_rows : Prices q) : ¬ hit2369 q → hit1658 q → hit2371 q → hit2819 q → False :=
  fun h2369 h1658 h2371 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2369 h2369)) (Strict.weak (up2371 h2371))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_1658_2370_2819 (_rows : Prices q) : ¬ hit2369 q → hit1658 q → hit2370 q → hit2819 q → False :=
  fun h2369 h1658 h2370 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2369 h2369)) (Strict.weak (up2370 h2370))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) rfl

theorem bann2369_1640_2370_2822 (_rows : Prices q) : ¬ hit2369 q → hit1640 q → hit2370 q → hit2822 q → False :=
  fun h2369 h1640 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2369 h2369)) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) rfl

theorem bann2369_1640_2260_2464 (_rows : Prices q) : ¬ hit2369 q → hit1640 q → hit2260 q → hit2464 q → False :=
  fun h2369 h1640 h2260 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2369 h2369)) (Strict.weak (up2260 h2260))) (Strict.weak (up2464 h2464))) rfl

theorem bann2369_1635_2145_2388_2896_2903 (_rows : Prices q) : ¬ hit2369 q → hit1635 q → hit2145 q → hit2388 q → hit2896 q → hit2903 q → False :=
  fun _h2369 h1635 h2145 _h2388 h2896 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2145 h2145))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2369_1635_2112_2193_2259_2388_2903 (_rows : Prices q) : ¬ hit2369 q → hit1635 q → hit2112 q → hit2193 q → hit2259 q → hit2388 q → hit2903 q → False :=
  fun h2369 h1635 h2112 h2193 _h2259 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2369 h2369)) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2193 h2193))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2369_1635_2112_2190_2259_2388_2903 (_rows : Prices q) : ¬ hit2369 q → hit1635 q → hit2112 q → hit2190 q → hit2259 q → hit2388 q → hit2903 q → False :=
  fun h2369 h1635 h2112 h2190 h2259 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2369 h2369)) (Strict.weak (up1635 h1635))) (Strict.weak (up2112 h2112))) (Strict.weak (up2190 h2190))) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2369_1635_1727_2112_2191_2259_2388 (_rows : Prices q) : ¬ hit2369 q → hit1635 q → hit1727 q → hit2112 q → hit2191 q → hit2259 q → hit2388 q → False :=
  fun _h2369 h1635 _h1727 h2112 h2191 _h2259 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2112 h2112))) (Strict.weak (up2191 h2191))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2369_1567_1710_1940_2307_2388 (_rows : Prices q) : ¬ hit2369 q → hit1567 q → hit1710 q → hit1940 q → hit2307 q → hit2388 q → False :=
  fun h2369 h1567 _h1710 _h1940 h2307 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2369 h2369)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2388 h2388))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_n1367_2902 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1367 q → hit2902 q → False :=
  fun h2369 h1367 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2369 h2369)) (down1367 h1367)) (rowBound97 _rows)) rfl

theorem bann2369_n1367_1658_2819 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1367 q → hit1658 q → hit2819 q → False :=
  fun h2369 h1367 h1658 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2369 h2369)) (down1367 h1367)) (Strict.weak (up2819 h2819))) rfl

theorem bann2369_n1367_1640_2821 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1367 q → hit1640 q → hit2821 q → False :=
  fun h2369 h1367 h1640 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2369 h2369)) (down1367 h1367)) (Strict.weak (up2821 h2821))) rfl

theorem bann2369_n1372_1632_2468_2821 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1372 q → hit1632 q → hit2468 q → hit2821 q → False :=
  fun h2369 h1372 h1632 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2369 h2369)) (down1372 h1372)) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) rfl

theorem bann2369_n1413_1893_2385_2580 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1413 q → hit1893 q → hit2385 q → hit2580 q → False :=
  fun h2369 h1413 h1893 h2385 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2369 h2369)) (down1413 h1413)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2580 h2580))) (rowBound95 _rows)) rfl

theorem bann2369_n1635_2251_2312_2388_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1635 q → hit2251 q → hit2312 q → hit2388 q → hit2903 q → False :=
  fun _h2369 _h1635 h2251 h2312 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2312 h2312))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann2369_n1635_2249_2312_2388_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1635 q → hit2249 q → hit2312 q → hit2388 q → hit2903 q → False :=
  fun _h2369 _h1635 h2249 h2312 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_n1635_2235_2312_2388_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1635 q → hit2235 q → hit2312 q → hit2388 q → hit2903 q → False :=
  fun _h2369 _h1635 h2235 h2312 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2312 h2312))) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann2369_n1640_1909_2307_2388_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1640 q → hit1909 q → hit2307 q → hit2388 q → hit2903 q → False :=
  fun _h2369 h1640 h1909 h2307 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1640 h1640)) (Strict.weak (up1909 h1909))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem bann2369_n1650_1981_2386 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1650 q → hit1981 q → hit2386 q → False :=
  fun _h2369 _h1650 h1981 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2386 h2386))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_n1658_2371 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1658 q → hit2371 q → False :=
  fun h2369 h1658 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2369 h2369)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2369_n1658_2311_2388 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1658 q → hit2311 q → hit2388 q → False :=
  fun h2369 _h1658 h2311 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2369 h2369)) (Strict.weak (up2311 h2311))) (Strict.weak (up2388 h2388))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_n1658_1893_2074_2375_2412 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1658 q → hit1893 q → hit2074 q → hit2375 q → hit2412 q → False :=
  fun h2369 h1658 h1893 h2074 h2375 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2369 h2369)) (down1658 h1658)) (Strict.weak (up2074 h2074))) (Strict.weak (up2375 h2375))) (Strict.weak (up2412 h2412))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2369_n1727_2016_2385_2517 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1727 q → hit2016 q → hit2385 q → hit2517 q → False :=
  fun h2369 h1727 h2016 h2385 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2369 h2369)) (down1727 h1727)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2517 h2517))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2369_n1727_1739 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1727 q → hit1739 q → False :=
  fun h2369 h1727 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2369 h2369)) (down1727 h1727)) (down1727 h1727)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2369_n1727_1635_2112_2191_2259_2388_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1727 q → hit1635 q → hit2112 q → hit2191 q → hit2259 q → hit2388 q → hit2903 q → False :=
  fun _h2369 _h1727 h1635 h2112 h2191 _h2259 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2112 h2112))) (Strict.weak (up2191 h2191))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2369_n1920_1921_2385_2412_2822 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1920 q → hit1921 q → hit2385 q → hit2412 q → hit2822 q → False :=
  fun h2369 h1920 h1921 h2385 h2412 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2369 h2369)) (down1920 h1920)) (Strict.weak (up1921 h1921))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2412 h2412))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2369_n1934_1915_2386_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1934 q → hit1915 q → hit2386 q → hit2903 q → False :=
  fun _h2369 h1934 h1915 _h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1934 h1934)) (rowBound70 _rows)) rfl

theorem bann2369_n1934_1792_2386 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1934 q → hit1792 q → hit2386 q → False :=
  fun _h2369 h1934 h1792 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1934 h1934)) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_n1934_1644_2386_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1934 q → hit1644 q → hit2386 q → hit2903 q → False :=
  fun _h2369 h1934 h1644 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1934 h1934)) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2369_n1934_1540_2386_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1934 q → hit1540 q → hit2386 q → hit2903 q → False :=
  fun _h2369 h1934 h1540 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2369_n1991_1627 (_rows : Prices q) : ¬ hit2369 q → ¬ hit1991 q → hit1627 q → False :=
  fun h2369 h1991 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2369 h2369)) (down1991 h1991)) (rowBound60 _rows)) rfl

theorem bann2369_n2016_2386_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2016 q → hit2386 q → hit2903 q → False :=
  fun h2369 h2016 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2369 h2369)) (down2016 h2016)) (Strict.weak (up2903 h2903))) (rowBound57 _rows)) rfl

theorem bann2369_n2028_2386_2903 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2028 q → hit2386 q → hit2903 q → False :=
  fun h2369 h2028 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2369 h2369)) (down2028 h2028)) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2369_n2112_2388_2649_2821 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2112 q → hit2388 q → hit2649 q → hit2821 q → False :=
  fun h2369 h2112 h2388 h2649 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2369 h2369)) (down2112 h2112)) (Strict.weak (up2649 h2649))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2369_n2154_2143_2385_2819 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2154 q → hit2143 q → hit2385 q → hit2819 q → False :=
  fun h2369 h2154 h2143 h2385 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2369 h2369)) (down2369 h2369)) (down2154 h2154)) (down2154 h2154)) (down2154 h2154)) (Strict.weak (up2143 h2143))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2369_n2157_2143_2388_2822 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2157 q → hit2143 q → hit2388 q → hit2822 q → False :=
  fun h2369 h2157 h2143 h2388 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2369 h2369)) (down2157 h2157)) (Strict.weak (up2388 h2388))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2369_n2203_1632_2204_2385_2420 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2203 q → hit1632 q → hit2204 q → hit2385 q → hit2420 q → False :=
  fun h2369 h2203 h1632 h2204 h2385 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2369 h2369)) (down2369 h2369)) (down2203 h2203)) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2369_n2259_2370_2822 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2259 q → hit2370 q → hit2822 q → False :=
  fun h2369 h2259 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2369 h2369)) (down2259 h2259)) (Strict.weak (up2822 h2822))) rfl

theorem bann2369_n2308_2388_2578 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2308 q → hit2388 q → hit2578 q → False :=
  fun h2369 h2308 h2388 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2369 h2369)) (down2308 h2308)) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2370_2388_2773 (_rows : Prices q) : ¬ hit2370 q → hit2388 q → hit2773 q → False :=
  fun h2370 h2388 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2370 h2370)) (Strict.weak (up2773 h2773))) (rowBound93 _rows)) rfl

theorem bann2370_2386_2657_2802 (_rows : Prices q) : ¬ hit2370 q → hit2386 q → hit2657 q → hit2802 q → False :=
  fun _h2370 _h2386 h2657 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2370_2376 (_rows : Prices q) : ¬ hit2370 q → hit2376 q → False :=
  fun h2370 h2376 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2370 h2370)) (rowBound57 _rows)) rfl

theorem bann2370_2372 (_rows : Prices q) : ¬ hit2370 q → hit2372 q → False :=
  fun h2370 h2372 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2370 h2370)) (rowBound58 _rows)) rfl

theorem bann2370_2371 (_rows : Prices q) : ¬ hit2370 q → hit2371 q → False :=
  fun h2370 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2370 h2370)) (rowBound59 _rows)) rfl

theorem bann2370_2352_2386_2546 (_rows : Prices q) : ¬ hit2370 q → hit2352 q → hit2386 q → hit2546 q → False :=
  fun h2370 h2352 h2386 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2370 h2370)) (Strict.weak (up2386 h2386))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2370_2352_2386_2527 (_rows : Prices q) : ¬ hit2370 q → hit2352 q → hit2386 q → hit2527 q → False :=
  fun h2370 h2352 h2386 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2370 h2370)) (Strict.weak (up2386 h2386))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2370_2191_2385 (_rows : Prices q) : ¬ hit2370 q → hit2191 q → hit2385 q → False :=
  fun h2370 h2191 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2370 h2370)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2370_2104_2369 (_rows : Prices q) : ¬ hit2370 q → hit2104 q → hit2369 q → False :=
  fun h2370 h2104 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2370 h2370)) (Strict.weak (up2369 h2369))) (rowBound92 _rows)) rfl

theorem bann2370_2102_2369 (_rows : Prices q) : ¬ hit2370 q → hit2102 q → hit2369 q → False :=
  fun h2370 h2102 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2370 h2370)) (Strict.weak (up2369 h2369))) (rowBound90 _rows)) rfl

theorem bann2370_2100_2369 (_rows : Prices q) : ¬ hit2370 q → hit2100 q → hit2369 q → False :=
  fun h2370 h2100 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2370 h2370)) (Strict.weak (up2369 h2369))) (rowBound88 _rows)) rfl

theorem bann2370_2099_2369 (_rows : Prices q) : ¬ hit2370 q → hit2099 q → hit2369 q → False :=
  fun h2370 h2099 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2370 h2370)) (Strict.weak (up2369 h2369))) (rowBound87 _rows)) rfl

theorem bann2370_2092_2369 (_rows : Prices q) : ¬ hit2370 q → hit2092 q → hit2369 q → False :=
  fun h2370 h2092 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2370 h2370)) (down2370 h2370)) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann2370_2089 (_rows : Prices q) : ¬ hit2370 q → hit2089 q → False :=
  fun h2370 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2370 h2370)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2370_1969_2386_2822 (_rows : Prices q) : ¬ hit2370 q → hit1969 q → hit2386 q → hit2822 q → False :=
  fun _h2370 h1969 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2370_1929_2385_2896 (_rows : Prices q) : ¬ hit2370 q → hit1929 q → hit2385 q → hit2896 q → False :=
  fun _h2370 h1929 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2370_1914_2385 (_rows : Prices q) : ¬ hit2370 q → hit1914 q → hit2385 q → False :=
  fun h2370 h1914 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2370 h2370)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2370_1812_2386_2822 (_rows : Prices q) : ¬ hit2370 q → hit1812 q → hit2386 q → hit2822 q → False :=
  fun _h2370 h1812 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2370_1511_2051_2307_2385 (_rows : Prices q) : ¬ hit2370 q → hit1511 q → hit2051 q → hit2307 q → hit2385 q → False :=
  fun _h2370 h1511 _h2051 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem bann2370_n1372_2385 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1372 q → hit2385 q → False :=
  fun h2370 h1372 h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2370 h2370)) (down1372 h1372)) rfl

theorem bann2370_n1373_2386 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1373 q → hit2386 q → False :=
  fun h2370 h1373 h2386 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2370 h2370)) (down1373 h1373)) rfl

theorem bann2370_n1375_2388 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1375 q → hit2388 q → False :=
  fun h2370 h1375 h2388 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2370 h2370)) (down1375 h1375)) rfl

theorem bann2370_n1377_2390 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1377 q → hit2390 q → False :=
  fun h2370 h1377 h2390 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2370 h2370)) (down1377 h1377)) rfl

theorem bann2370_n1786_2386_2515 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1786 q → hit2386 q → hit2515 q → False :=
  fun h2370 h1786 h2386 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2370 h2370)) (down2370 h2370)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up2386 h2386))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2370_n1893_2302 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1893 q → hit2302 q → False :=
  fun h2370 h1893 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2370 h2370)) (down1893 h1893)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2370_n1893_1779 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1893 q → hit1779 q → False :=
  fun h2370 h1893 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2370 h2370)) (down1893 h1893)) (down1893 h1893)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2370_n1921_2386_2541_2822 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1921 q → hit2386 q → hit2541 q → hit2822 q → False :=
  fun _h2370 _h1921 h2386 h2541 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2541 h2541))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2370_n1921_1923_2465 (_rows : Prices q) : ¬ hit2370 q → ¬ hit1921 q → hit1923 q → hit2465 q → False :=
  fun h2370 h1921 h1923 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2370 h2370)) (down1921 h1921)) (down1921 h1921)) (Strict.weak (up1923 h1923))) (Strict.weak (up2465 h2465))) rfl

theorem bann2370_n2016_1828_2388 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2016 q → hit1828 q → hit2388 q → False :=
  fun h2370 h2016 h1828 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2370 h2370)) (down2016 h2016)) (down2016 h2016)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem bann2370_n2016_1827 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2016 q → hit1827 q → False :=
  fun h2370 h2016 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2370 h2370)) (down2016 h2016)) (down2016 h2016)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2370_n2074_1866_2388 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2074 q → hit1866 q → hit2388 q → False :=
  fun h2370 h2074 h1866 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2370 h2370)) (down2074 h2074)) (down2074 h2074)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem bann2370_n2074_1865 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2074 q → hit1865 q → False :=
  fun h2370 h2074 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2370 h2370)) (down2074 h2074)) (down2074 h2074)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2370_n2197_2190 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2197 q → hit2190 q → False :=
  fun h2370 h2197 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2370 h2370)) (down2197 h2197)) (rowBound79 _rows)) rfl

theorem bann2370_n2211_2203 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2211 q → hit2203 q → False :=
  fun h2370 h2211 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2370 h2370)) (down2211 h2211)) (rowBound79 _rows)) rfl

theorem bann2370_n2306_2386_2649_2896 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2306 q → hit2386 q → hit2649 q → hit2896 q → False :=
  fun h2370 h2306 h2386 h2649 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2370 h2370)) (down2306 h2306)) (Strict.weak (up2649 h2649))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2370_n2307_2077_2308_2377_2649 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2307 q → hit2077 q → hit2308 q → hit2377 q → hit2649 q → False :=
  fun h2370 h2307 h2077 h2308 _h2377 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2370 h2370)) (down2307 h2307)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (rowBound79 _rows)) rfl

theorem bann2370_n2308_2386_2532_2822 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2308 q → hit2386 q → hit2532 q → hit2822 q → False :=
  fun h2370 h2308 h2386 h2532 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2370 h2370)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2370_n2308_2016_2386_2420_2528 (_rows : Prices q) : ¬ hit2370 q → ¬ hit2308 q → hit2016 q → hit2386 q → hit2420 q → hit2528 q → False :=
  fun h2370 h2308 h2016 h2386 h2420 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2370 h2370)) (down2308 h2308)) (Strict.weak (up2386 h2386))) (Strict.weak (up2420 h2420))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2371_n1658_1934_2386_2447 (_rows : Prices q) : ¬ hit2371 q → ¬ hit1658 q → hit1934 q → hit2386 q → hit2447 q → False :=
  fun h2371 h1658 h1934 h2386 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2371 h2371)) (down1658 h1658)) (Strict.weak (up2386 h2386))) (Strict.weak (up2447 h2447))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2375_1414_2388_2659 (_rows : Prices q) : ¬ hit2375 q → hit1414 q → hit2388 q → hit2659 q → False :=
  fun h2375 h1414 h2388 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2375 h2375)) (Strict.weak (up2388 h2388))) (Strict.weak (up2659 h2659))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2375_1377_2055_2370_2537_2821 (_rows : Prices q) : ¬ hit2375 q → hit1377 q → hit2055 q → hit2370 q → hit2537 q → hit2821 q → False :=
  fun _h2375 _h1377 _h2055 _h2370 h2537 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2376_2137 (_rows : Prices q) : ¬ hit2376 q → hit2137 q → False :=
  fun h2376 h2137 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2376 h2376)) (rowBound61 _rows)) rfl

theorem bann2377_2308 (_rows : Prices q) : ¬ hit2377 q → hit2308 q → False :=
  fun h2377 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2377 h2377)) (rowBound79 _rows)) rfl

theorem bann2377_2307_2386 (_rows : Prices q) : ¬ hit2377 q → hit2307 q → hit2386 q → False :=
  fun h2377 h2307 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2377 h2377)) (Strict.weak (up2386 h2386))) (rowBound87 _rows)) rfl

theorem bann2377_2306_2388 (_rows : Prices q) : ¬ hit2377 q → hit2306 q → hit2388 q → False :=
  fun h2377 h2306 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2377 h2377)) (Strict.weak (up2388 h2388))) (rowBound87 _rows)) rfl

theorem bann2377_2238_2388_2903 (_rows : Prices q) : ¬ hit2377 q → hit2238 q → hit2388 q → hit2903 q → False :=
  fun h2377 h2238 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2377 h2377)) (Strict.weak (up2388 h2388))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann2377_2099_2794 (_rows : Prices q) : ¬ hit2377 q → hit2099 q → hit2794 q → False :=
  fun h2377 h2099 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2377 h2377)) (Strict.weak (up2794 h2794))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2377_1734 (_rows : Prices q) : ¬ hit2377 q → hit1734 q → False :=
  fun h2377 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2377 h2377)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2377_1711_2896 (_rows : Prices q) : ¬ hit2377 q → hit1711 q → hit2896 q → False :=
  fun h2377 h1711 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2377 h2377)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2377_1664_2903 (_rows : Prices q) : ¬ hit2377 q → hit1664 q → hit2903 q → False :=
  fun h2377 h1664 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2377 h2377)) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2377_1649_2172_2385_2480_2754 (_rows : Prices q) : ¬ hit2377 q → hit1649 q → hit2172 q → hit2385 q → hit2480 q → hit2754 q → False :=
  fun h2377 h1649 h2172 h2385 h2480 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2377 h2377)) (Strict.weak (up1649 h1649))) (Strict.weak (up2172 h2172))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2377_1417_2896 (_rows : Prices q) : ¬ hit2377 q → hit1417 q → hit2896 q → False :=
  fun h2377 h1417 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2377 h2377)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2377_1417_1638 (_rows : Prices q) : ¬ hit2377 q → hit1417 q → hit1638 q → False :=
  fun h2377 h1417 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2377 h2377)) (down2377 h2377)) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1638 h1638))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2377_n1658_1643_2386 (_rows : Prices q) : ¬ hit2377 q → ¬ hit1658 q → hit1643 q → hit2386 q → False :=
  fun h2377 h1658 h1643 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2377 h2377)) (down1658 h1658)) (Strict.weak (up2386 h2386))) (rowBound59 _rows)) rfl

theorem bann2377_n1934_1927_2104_2821 (_rows : Prices q) : ¬ hit2377 q → ¬ hit1934 q → hit1927 q → hit2104 q → hit2821 q → False :=
  fun h2377 h1934 h1927 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2377 h2377)) (down1934 h1934)) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem bann2377_n2138_2196_2385 (_rows : Prices q) : ¬ hit2377 q → ¬ hit2138 q → hit2196 q → hit2385 q → False :=
  fun h2377 _h2138 h2196 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2377 h2377)) (Strict.weak (up2385 h2385))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2381_2385 (_rows : Prices q) : ¬ hit2381 q → hit2385 q → False :=
  fun h2381 h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2381 h2381)) (rowBound61 _rows)) rfl

theorem bann2383_2385 (_rows : Prices q) : ¬ hit2383 q → hit2385 q → False :=
  fun h2383 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2383 h2383)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2383_2104_2381 (_rows : Prices q) : ¬ hit2383 q → hit2104 q → hit2381 q → False :=
  fun h2383 h2104 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2383 h2383)) (Strict.weak (up2381 h2381))) (rowBound92 _rows)) rfl

theorem bann2383_1421 (_rows : Prices q) : ¬ hit2383 q → hit1421 q → False :=
  fun h2383 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2383 h2383)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2385_2388_2644 (_rows : Prices q) : ¬ hit2385 q → hit2388 q → hit2644 q → False :=
  fun _h2385 h2388 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2644 h2644))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2385_2386_2705_2730 (_rows : Prices q) : ¬ hit2385 q → hit2386 q → hit2705 q → hit2730 q → False :=
  fun h2385 h2386 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2385_2386_2703 (_rows : Prices q) : ¬ hit2385 q → hit2386 q → hit2703 q → False :=
  fun h2385 h2386 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (Strict.weak (up2703 h2703))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2385_2386_2686_2730 (_rows : Prices q) : ¬ hit2385 q → hit2386 q → hit2686 q → hit2730 q → False :=
  fun h2385 h2386 h2686 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (Strict.weak (up2386 h2386))) (Strict.weak (up2686 h2686))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_2386_2469_2699_2770 (_rows : Prices q) : ¬ hit2385 q → hit2386 q → hit2469 q → hit2699 q → hit2770 q → False :=
  fun h2385 h2386 h2469 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2385_2384 (_rows : Prices q) : ¬ hit2385 q → hit2384 q → False :=
  fun h2385 h2384 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2385 h2385)) (rowBound98 _rows)) rfl

theorem bann2385_2138 (_rows : Prices q) : ¬ hit2385 q → hit2138 q → False :=
  fun h2385 h2138 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2385 h2385)) (rowBound61 _rows)) rfl

theorem bann2385_2074_2137 (_rows : Prices q) : ¬ hit2385 q → hit2074 q → hit2137 q → False :=
  fun h2385 h2074 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2385 h2385)) (Strict.weak (up2137 h2137))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2385_2016_2099_2375_2730 (_rows : Prices q) : ¬ hit2385 q → hit2016 q → hit2099 q → hit2375 q → hit2730 q → False :=
  fun h2385 h2016 h2099 h2375 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2016 h2016))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2385_1789_2352_2386_2643 (_rows : Prices q) : ¬ hit2385 q → hit1789 q → hit2352 q → hit2386 q → hit2643 q → False :=
  fun h2385 h1789 h2352 h2386 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2643 h2643))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2385_1716_2278_2386_2821_2903 (_rows : Prices q) : ¬ hit2385 q → hit1716 q → hit2278 q → hit2386 q → hit2821 q → hit2903 q → False :=
  fun _h2385 h1716 h2278 h2386 h2821 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2278 h2278))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2385_1707_2386_2699_2730 (_rows : Prices q) : ¬ hit2385 q → hit1707 q → hit2386 q → hit2699 q → hit2730 q → False :=
  fun h2385 h1707 h2386 h2699 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2699 h2699))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2385_1707_2246_2386_2821 (_rows : Prices q) : ¬ hit2385 q → hit1707 q → hit2246 q → hit2386 q → hit2821 q → False :=
  fun _h2385 h1707 h2246 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann2385_1648_2469_2896 (_rows : Prices q) : ¬ hit2385 q → hit1648 q → hit2469 q → hit2896 q → False :=
  fun h2385 h1648 h2469 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2385 h2385)) (Strict.weak (up2469 h2469))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann2385_1640_2260_2468 (_rows : Prices q) : ¬ hit2385 q → hit1640 q → hit2260 q → hit2468 q → False :=
  fun h2385 h1640 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2385 h2385)) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) rfl

theorem bann2385_1638_2386_2770 (_rows : Prices q) : ¬ hit2385 q → hit1638 q → hit2386 q → hit2770 q → False :=
  fun h2385 h1638 h2386 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2385 h2385)) (Strict.weak (up2386 h2386))) (Strict.weak (up2770 h2770))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2385_1633_2154_2386_2839 (_rows : Prices q) : ¬ hit2385 q → hit1633 q → hit2154 q → hit2386 q → hit2839 q → False :=
  fun h2385 h1633 h2154 h2386 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2385 h2385)) (Strict.weak (up2154 h2154))) (Strict.weak (up2386 h2386))) (Strict.weak (up2839 h2839))) (rowBound88 _rows)) rfl

theorem bann2385_1486_1707_2386_2821 (_rows : Prices q) : ¬ hit2385 q → hit1486 q → hit1707 q → hit2386 q → hit2821 q → False :=
  fun _h2385 h1486 h1707 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2385_1477_2375 (_rows : Prices q) : ¬ hit2385 q → hit1477 q → hit2375 q → False :=
  fun h2385 h1477 h2375 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down2385 h2385)) (Strict.weak (up2375 h2375))) rfl

theorem bann2385_1476_2375 (_rows : Prices q) : ¬ hit2385 q → hit1476 q → hit2375 q → False :=
  fun h2385 h1476 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2385 h2385)) (Strict.weak (up2375 h2375))) (rowBound98 _rows)) rfl

theorem bann2385_1447_2375 (_rows : Prices q) : ¬ hit2385 q → hit1447 q → hit2375 q → False :=
  fun h2385 h1447 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2385 h2385)) (Strict.weak (up2375 h2375))) (rowBound63 _rows)) rfl

theorem bann2385_1382_1707_2370 (_rows : Prices q) : ¬ hit2385 q → hit1382 q → hit1707 q → hit2370 q → False :=
  fun h2385 h1382 h1707 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up2370 h2370))) (rowBound88 _rows)) rfl

theorem bann2385_1377_2370_2639_2730 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit2370 q → hit2639 q → hit2730 q → False :=
  fun h2385 h1377 h2370 h2639 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2639 h2639))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_1377_2055_2370_2525_2730 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit2055 q → hit2370 q → hit2525 q → hit2730 q → False :=
  fun h2385 h1377 h2055 h2370 h2525 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_1377_2055_2307_2370_2542 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit2055 q → hit2307 q → hit2370 q → hit2542 q → False :=
  fun h2385 h1377 h2055 h2307 h2370 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_1377_1707_2104_2197_2370 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1707 q → hit2104 q → hit2197 q → hit2370 q → False :=
  fun h2385 h1377 h1707 h2104 h2197 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2197 h2197))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2385_1377_1707_2104_2193_2370_2822 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1707 q → hit2104 q → hit2193 q → hit2370 q → hit2822 q → False :=
  fun h2385 h1377 h1707 h2104 h2193 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2193 h2193))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2385_1377_1707_2104_2190_2370 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1707 q → hit2104 q → hit2190 q → hit2370 q → False :=
  fun h2385 h1377 h1707 h2104 h2190 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2190 h2190))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2385_1377_1510_2055_2307_2370 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1510 q → hit2055 q → hit2307 q → hit2370 q → False :=
  fun h2385 h1377 h1510 _h2055 h2307 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1510 h1510))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2385_1377_1395_1627_2050_2370_2821 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1395 q → hit1627 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h2385 h1377 h1395 h1627 _h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (Strict.weak (up1627 h1627))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_1377_1393_1985_2016_2370_2821 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1393 q → hit1985 q → hit2016 q → hit2370 q → hit2821 q → False :=
  fun h2385 h1377 h1393 h1985 h2016 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (Strict.weak (up1393 h1393))) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_1377_1393_1627_2050_2370_2821 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1393 q → hit1627 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h2385 h1377 h1393 h1627 _h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1393 h1393))) (Strict.weak (up1627 h1627))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_1377_1392_1985_2016_2370_2465_2821 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1392 q → hit1985 q → hit2016 q → hit2370 q → hit2465 q → hit2821 q → False :=
  fun _h2385 _h1377 h1392 h1985 _h2016 _h2370 _h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1985 h1985))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_1377_1392_1627_2050_2370_2821 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1392 q → hit1627 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun _h2385 _h1377 h1392 h1627 h2050 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1627 h1627))) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_1377_1389_1627_2050_2370_2821 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1389 q → hit1627 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun _h2385 _h1377 h1389 h1627 _h2050 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem bann2385_1377_1386_1627_2050_2370_2821 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1386 q → hit1627 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun _h2385 h1377 h1386 h1627 _h2050 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1386 h1386))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2385_1377_1381_1707_2370 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1381 q → hit1707 q → hit2370 q → False :=
  fun h2385 _h1377 h1381 h1707 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up2370 h2370))) (rowBound79 _rows)) rfl

theorem bann2385_1377_1380_1707_2104_2370_2822 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1380 q → hit1707 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun h2385 h1377 h1380 h1707 _h2104 h2370 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1380 h1380))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2385_1377_1378_1707_2104_2370 (_rows : Prices q) : ¬ hit2385 q → hit1377 q → hit1378 q → hit1707 q → hit2104 q → hit2370 q → False :=
  fun h2385 _h1377 h1378 h1707 _h2104 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound67 _rows)) rfl

theorem bann2385_1374_2370 (_rows : Prices q) : ¬ hit2385 q → hit1374 q → hit2370 q → False :=
  fun h2385 h1374 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2385 h2385)) (Strict.weak (up2370 h2370))) (rowBound96 _rows)) rfl

theorem bann2385_1372_2370 (_rows : Prices q) : ¬ hit2385 q → hit1372 q → hit2370 q → False :=
  fun h2385 h1372 h2370 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down2385 h2385)) (Strict.weak (up2370 h2370))) rfl

theorem bann2385_1371_2370 (_rows : Prices q) : ¬ hit2385 q → hit1371 q → hit2370 q → False :=
  fun h2385 h1371 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2385 h2385)) (Strict.weak (up2370 h2370))) (rowBound98 _rows)) rfl

theorem bann2385_1362_2386_2439_2903 (_rows : Prices q) : ¬ hit2385 q → hit1362 q → hit2386 q → hit2439 q → hit2903 q → False :=
  fun _h2385 h1362 _h2386 h2439 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2439 h2439))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2385_1362_1789_2352_2386_2629 (_rows : Prices q) : ¬ hit2385 q → hit1362 q → hit1789 q → hit2352 q → hit2386 q → hit2629 q → False :=
  fun _h2385 _h1362 h1789 h2352 _h2386 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2352 h2352))) (Strict.weak (up2629 h2629))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_1362_1716_2386_2714_2821_2903 (_rows : Prices q) : ¬ hit2385 q → hit1362 q → hit1716 q → hit2386 q → hit2714 q → hit2821 q → hit2903 q → False :=
  fun h2385 _h1362 h1716 h2386 h2714 h2821 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2714 h2714))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2385_1362_1707_2280_2386_2821 (_rows : Prices q) : ¬ hit2385 q → hit1362 q → hit1707 q → hit2280 q → hit2386 q → hit2821 q → False :=
  fun h2385 h1362 h1707 h2280 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2280 h2280))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_1362_1707_2275_2386_2821 (_rows : Prices q) : ¬ hit2385 q → hit1362 q → hit1707 q → hit2275 q → hit2386 q → hit2821 q → False :=
  fun h2385 h1362 h1707 h2275 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2275 h2275))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_1362_1707_2248_2386_2821 (_rows : Prices q) : ¬ hit2385 q → hit1362 q → hit1707 q → hit2248 q → hit2386 q → hit2821 q → False :=
  fun h2385 h1362 h1707 h2248 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2248 h2248))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_1362_1707_2237_2386_2821 (_rows : Prices q) : ¬ hit2385 q → hit1362 q → hit1707 q → hit2237 q → hit2386 q → hit2821 q → False :=
  fun h2385 h1362 h1707 h2237 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2385 h2385)) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2237 h2237))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2385_1361_2375 (_rows : Prices q) : ¬ hit2385 q → hit1361 q → hit2375 q → False :=
  fun h2385 h1361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2385 h2385)) (Strict.weak (up2375 h2375))) (rowBound57 _rows)) rfl

theorem bann2385_1361_2370 (_rows : Prices q) : ¬ hit2385 q → hit1361 q → hit2370 q → False :=
  fun h2385 h1361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2385 h2385)) (Strict.weak (up2370 h2370))) (rowBound61 _rows)) rfl

theorem bann2385_1355_2370_2468 (_rows : Prices q) : ¬ hit2385 q → hit1355 q → hit2370 q → hit2468 q → False :=
  fun h2385 h1355 h2370 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2370 h2370))) (Strict.weak (up2468 h2468))) (rowBound61 _rows)) rfl

theorem bann2385_n1362_1361_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1362 q → hit1361 q → hit2386 q → False :=
  fun h2385 h1362 h1361 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2385 h2385)) (down1362 h1362)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n1363_1361_2388 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1363 q → hit1361 q → hit2388 q → False :=
  fun h2385 h1363 h1361 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2385 h2385)) (down1363 h1363)) (Strict.weak (up2388 h2388))) rfl

theorem bann2385_n1408_1595_2197_2386_2754 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1408 q → hit1595 q → hit2197 q → hit2386 q → hit2754 q → False :=
  fun _h2385 _h1408 h1595 h2197 _h2386 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2197 h2197))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2385_n1448_1447_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1448 q → hit1447 q → hit2386 q → False :=
  fun h2385 h1448 h1447 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2385 h2385)) (down1448 h1448)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n1633_1632_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1633 q → hit1632 q → hit2386 q → False :=
  fun h2385 h1633 h1632 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2385 h2385)) (down1633 h1633)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n1635_1632_2388 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1635 q → hit1632 q → hit2388 q → False :=
  fun h2385 h1635 h1632 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2385 h2385)) (down1635 h1635)) (Strict.weak (up2388 h2388))) rfl

theorem bann2385_n1640_1362_1707_2282_2386_2821 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1640 q → hit1362 q → hit1707 q → hit2282 q → hit2386 q → hit2821 q → False :=
  fun _h2385 _h1640 h1362 h1707 h2282 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2282 h2282))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_n1640_1362_1707_2281_2386_2821 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1640 q → hit1362 q → hit1707 q → hit2281 q → hit2386 q → hit2821 q → False :=
  fun _h2385 _h1640 h1362 h1707 h2281 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2281 h2281))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2385_n1640_1362_1707_2274_2386_2821 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1640 q → hit1362 q → hit1707 q → hit2274 q → hit2386 q → hit2821 q → False :=
  fun _h2385 _h1640 h1362 h1707 h2274 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2274 h2274))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2385_n1652_1648_2388 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1652 q → hit1648 q → hit2388 q → False :=
  fun h2385 h1652 h1648 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2385 h2385)) (down1652 h1652)) (Strict.weak (up2388 h2388))) rfl

theorem bann2385_n1708_1707_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1708 q → hit1707 q → hit2386 q → False :=
  fun h2385 h1708 h1707 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2385 h2385)) (down1708 h1708)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n1717_1716_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1717 q → hit1716 q → hit2386 q → False :=
  fun h2385 h1717 h1716 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2385 h2385)) (down1717 h1717)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n1855_1877 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1855 q → hit1877 q → False :=
  fun h2385 h1855 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down2385 h2385)) (down1855 h1855)) rfl

theorem bann2385_n1936_1893_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit1936 q → hit1893 q → hit2386 q → False :=
  fun h2385 h1936 h1893 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2385 h2385)) (down1936 h1936)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n2050_2084 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2050 q → hit2084 q → False :=
  fun _h2385 h2050 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2050 h2050)) (rowBound87 _rows)) rfl

theorem bann2385_n2100_2099_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2100 q → hit2099 q → hit2386 q → False :=
  fun h2385 h2100 h2099 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2385 h2385)) (down2100 h2100)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n2104_2099_2390 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2104 q → hit2099 q → hit2390 q → False :=
  fun h2385 h2104 h2099 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2385 h2385)) (down2104 h2104)) (Strict.weak (up2390 h2390))) rfl

theorem bann2385_n2104_1377_2099_2370 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2104 q → hit1377 q → hit2099 q → hit2370 q → False :=
  fun h2385 h2104 h1377 h2099 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2104 h2104)) (Strict.weak (up2099 h2099))) (Strict.weak (up2370 h2370))) rfl

theorem bann2385_n2112_1377_1976_2130_2370_2542 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2112 q → hit1377 q → hit1976 q → hit2130 q → hit2370 q → hit2542 q → False :=
  fun h2385 h2112 h1377 h1976 h2130 h2370 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2112 h2112)) (down2112 h2112)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_n2306_n1935_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2306 q → ¬ hit1935 q → hit2386 q → False :=
  fun h2385 h2306 h1935 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (down2306 h2306)) (down1935 h1935)) rfl

theorem bann2385_n2307_1377_1383_1707_2104_2370_2822 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2307 q → hit1377 q → hit1383 q → hit1707 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun _h2385 h2307 h1377 h1383 h1707 _h2104 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2307 h2307)) (Strict.weak (up1383 h1383))) (Strict.weak (up1707 h1707))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2385_n2307_n1710_n1632_1707_2102 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2307 q → ¬ hit1710 q → ¬ hit1632 q → hit1707 q → hit2102 q → False :=
  fun _h2385 h2307 h1710 h1632 h1707 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down1710 h1710)) (down1710 h1710)) (down1632 h1632)) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2385_n2307_n1935_2388 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2307 q → ¬ hit1935 q → hit2388 q → False :=
  fun h2385 h2307 h1935 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2385 h2385)) (down2307 h2307)) (down1935 h1935)) rfl

theorem bann2385_n2308_2388_2866 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2308 q → hit2388 q → hit2866 q → False :=
  fun h2385 h2308 h2388 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2385 h2385)) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2866 h2866))) (rowBound95 _rows)) rfl

theorem bann2385_n2308_2307_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2308 q → hit2307 q → hit2386 q → False :=
  fun h2385 h2308 h2307 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2385 h2385)) (down2308 h2308)) (Strict.weak (up2386 h2386))) rfl

theorem bann2385_n2308_2306_2388 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2308 q → hit2306 q → hit2388 q → False :=
  fun h2385 h2308 h2306 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2385 h2385)) (down2308 h2308)) (Strict.weak (up2388 h2388))) rfl

theorem bann2385_n2369_1635_2131_2191_2388_2903 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2369 q → hit1635 q → hit2131 q → hit2191 q → hit2388 q → hit2903 q → False :=
  fun h2385 _h2369 h1635 h2131 h2191 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2385 h2385)) (Strict.weak (up2131 h2131))) (Strict.weak (up2191 h2191))) (Strict.weak (up2388 h2388))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2386_2385_2701_2803 (_rows : Prices q) : ¬ hit2386 q → hit2385 q → hit2701 q → hit2803 q → False :=
  fun _h2386 h2385 h2701 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2701 h2701))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2386_2328_2385 (_rows : Prices q) : ¬ hit2386 q → hit2328 q → hit2385 q → False :=
  fun h2386 h2328 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2386 h2386)) (Strict.weak (up2385 h2385))) (rowBound66 _rows)) rfl

theorem bann2386_2139 (_rows : Prices q) : ¬ hit2386 q → hit2139 q → False :=
  fun h2386 h2139 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2386 h2386)) (rowBound61 _rows)) rfl

theorem bann2386_2050_2377 (_rows : Prices q) : ¬ hit2386 q → hit2050 q → hit2377 q → False :=
  fun h2386 h2050 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2386 h2386)) (Strict.weak (up2377 h2377))) (rowBound97 _rows)) rfl

theorem bann2386_1940_2051_2104_2211_2375 (_rows : Prices q) : ¬ hit2386 q → hit1940 q → hit2051 q → hit2104 q → hit2211 q → hit2375 q → False :=
  fun h2386 h1940 h2051 h2104 h2211 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2386 h2386)) (Strict.weak (up2051 h2051))) (Strict.weak (up2104 h2104))) (Strict.weak (up2211 h2211))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_1934_2050_2104_2375_2822 (_rows : Prices q) : ¬ hit2386 q → hit1934 q → hit2050 q → hit2104 q → hit2375 q → hit2822 q → False :=
  fun h2386 h1934 h2050 h2104 h2375 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2386 h2386)) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2375 h2375))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_1923_2111_2385 (_rows : Prices q) : ¬ hit2386 q → hit1923 q → hit2111 q → hit2385 q → False :=
  fun h2386 h1923 h2111 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2386 h2386)) (Strict.weak (up2111 h2111))) (Strict.weak (up2385 h2385))) (rowBound93 _rows)) rfl

theorem bann2386_1708_2278_2385_2821 (_rows : Prices q) : ¬ hit2386 q → hit1708 q → hit2278 q → hit2385 q → hit2821 q → False :=
  fun _h2386 h1708 h2278 h2385 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2278 h2278))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem bann2386_1708_2246_2385_2821 (_rows : Prices q) : ¬ hit2386 q → hit1708 q → hit2246 q → hit2385 q → hit2821 q → False :=
  fun h2386 h1708 h2246 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up1708 h1708))) (Strict.weak (up2246 h2246))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2386_1706_2239_2385 (_rows : Prices q) : ¬ hit2386 q → hit1706 q → hit2239 q → hit2385 q → False :=
  fun h2386 h1706 h2239 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2386 h2386)) (Strict.weak (up2239 h2239))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2386_1640_2260_2469 (_rows : Prices q) : ¬ hit2386 q → hit1640 q → hit2260 q → hit2469 q → False :=
  fun h2386 h1640 h2260 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2386 h2386)) (Strict.weak (up2260 h2260))) (Strict.weak (up2469 h2469))) rfl

theorem bann2386_1633_2258_2468 (_rows : Prices q) : ¬ hit2386 q → hit1633 q → hit2258 q → hit2468 q → False :=
  fun h2386 h1633 h2258 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2386 h2386)) (Strict.weak (up2258 h2258))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) rfl

theorem bann2386_1478_2375 (_rows : Prices q) : ¬ hit2386 q → hit1478 q → hit2375 q → False :=
  fun h2386 h1478 h2375 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down2386 h2386)) (Strict.weak (up2375 h2375))) rfl

theorem bann2386_1448_2375 (_rows : Prices q) : ¬ hit2386 q → hit1448 q → hit2375 q → False :=
  fun h2386 h1448 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2386 h2386)) (Strict.weak (up2375 h2375))) (rowBound63 _rows)) rfl

theorem bann2386_1377_2211_2370_2412 (_rows : Prices q) : ¬ hit2386 q → hit1377 q → hit2211 q → hit2370 q → hit2412 q → False :=
  fun _h2386 h1377 h2211 h2370 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2211 h2211))) (Strict.weak (up2370 h2370))) (Strict.weak (up2412 h2412))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2386_1377_2055_2370_2539_2822 (_rows : Prices q) : ¬ hit2386 q → hit1377 q → hit2055 q → hit2370 q → hit2539 q → hit2822 q → False :=
  fun h2386 h1377 h2055 h2370 h2539 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2539 h2539))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_1377_1940_2370_2639_2821 (_rows : Prices q) : ¬ hit2386 q → hit1377 q → hit1940 q → hit2370 q → hit2639 q → hit2821 q → False :=
  fun h2386 h1377 h1940 h2370 h2639 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1940 h1940))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2639 h2639))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_1377_1938_2370_2674_2896 (_rows : Prices q) : ¬ hit2386 q → hit1377 q → hit1938 q → hit2370 q → hit2674 q → hit2896 q → False :=
  fun h2386 h1377 h1938 h2370 h2674 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (Strict.weak (up1938 h1938))) (Strict.weak (up2370 h2370))) (Strict.weak (up2674 h2674))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_1377_1382_1708_2370 (_rows : Prices q) : ¬ hit2386 q → hit1377 q → hit1382 q → hit1708 q → hit2370 q → False :=
  fun h2386 h1377 h1382 h1708 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up1382 h1382))) (Strict.weak (up1708 h1708))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound92 _rows)) rfl

theorem bann2386_1377_1381_1708_1940_2104_2370_2822 (_rows : Prices q) : ¬ hit2386 q → hit1377 q → hit1381 q → hit1708 q → hit1940 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun h2386 _h1377 h1381 h1708 _h1940 _h2104 h2370 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2386 h2386)) (Strict.weak (up1708 h1708))) (Strict.weak (up2370 h2370))) (rowBound87 _rows)) rfl

theorem bann2386_1377_1378_1708_2104_2370 (_rows : Prices q) : ¬ hit2386 q → hit1377 q → hit1378 q → hit1708 q → hit2104 q → hit2370 q → False :=
  fun h2386 _h1377 h1378 h1708 _h2104 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound67 _rows)) rfl

theorem bann2386_1373_2370 (_rows : Prices q) : ¬ hit2386 q → hit1373 q → hit2370 q → False :=
  fun h2386 h1373 h2370 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down2386 h2386)) (Strict.weak (up2370 h2370))) rfl

theorem bann2386_1373_2104_2369 (_rows : Prices q) : ¬ hit2386 q → hit1373 q → hit2104 q → hit2369 q → False :=
  fun h2386 h1373 h2104 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2386 h2386)) (Strict.weak (up2104 h2104))) (Strict.weak (up2369 h2369))) (rowBound92 _rows)) rfl

theorem bann2386_1362_2375 (_rows : Prices q) : ¬ hit2386 q → hit1362 q → hit2375 q → False :=
  fun h2386 h1362 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2386 h2386)) (Strict.weak (up2375 h2375))) (rowBound57 _rows)) rfl

theorem bann2386_1362_2370 (_rows : Prices q) : ¬ hit2386 q → hit1362 q → hit2370 q → False :=
  fun h2386 h1362 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2386 h2386)) (Strict.weak (up2370 h2370))) (rowBound61 _rows)) rfl

theorem bann2386_1362_1708_2281_2385_2821 (_rows : Prices q) : ¬ hit2386 q → hit1362 q → hit1708 q → hit2281 q → hit2385 q → hit2821 q → False :=
  fun _h2386 h1362 h1708 h2281 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2281 h2281))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2386_1361_1708_2282_2385_2821 (_rows : Prices q) : ¬ hit2386 q → hit1361 q → hit1708 q → hit2282 q → hit2385 q → hit2821 q → False :=
  fun h2386 h1361 h1708 h2282 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2386 h2386)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2282 h2282))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2386_1361_1708_2280_2385_2821 (_rows : Prices q) : ¬ hit2386 q → hit1361 q → hit1708 q → hit2280 q → hit2385 q → hit2821 q → False :=
  fun _h2386 _h1361 h1708 h2280 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up2280 h2280))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2386_1361_1708_2275_2385_2821 (_rows : Prices q) : ¬ hit2386 q → hit1361 q → hit1708 q → hit2275 q → hit2385 q → hit2821 q → False :=
  fun _h2386 h1361 h1708 h2275 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2275 h2275))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2386_1361_1708_2274_2385_2821 (_rows : Prices q) : ¬ hit2386 q → hit1361 q → hit1708 q → hit2274 q → hit2385 q → hit2821 q → False :=
  fun _h2386 h1361 h1708 h2274 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2274 h2274))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem bann2386_1356_2370_2469 (_rows : Prices q) : ¬ hit2386 q → hit1356 q → hit2370 q → hit2469 q → False :=
  fun h2386 h1356 h2370 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (rowBound61 _rows)) rfl

theorem bann2386_1356_2370_2465 (_rows : Prices q) : ¬ hit2386 q → hit1356 q → hit2370 q → hit2465 q → False :=
  fun h2386 h1356 h2370 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up1356 h1356))) (Strict.weak (up2370 h2370))) (Strict.weak (up2465 h2465))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2386_1353_2370_2469 (_rows : Prices q) : ¬ hit2386 q → hit1353 q → hit2370 q → hit2469 q → False :=
  fun h2386 h1353 h2370 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2386 h2386)) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2386_n1361_1362_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1361 q → hit1362 q → hit2385 q → False :=
  fun h2386 h1361 h1362 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2386 h2386)) (down1361 h1361)) (Strict.weak (up2385 h2385))) rfl

theorem bann2386_n1361_1355_2469 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1361 q → hit1355 q → hit2469 q → False :=
  fun h2386 h1361 h1355 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2386 h2386)) (down1361 h1361)) (Strict.weak (up2469 h2469))) rfl

theorem bann2386_n1372_1373_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1372 q → hit1373 q → hit2385 q → False :=
  fun h2386 h1372 h1373 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2386 h2386)) (down1372 h1372)) (Strict.weak (up2385 h2385))) rfl

theorem bann2386_n1447_1448_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1447 q → hit1448 q → hit2385 q → False :=
  fun h2386 h1447 h1448 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2386 h2386)) (down1447 h1447)) (Strict.weak (up2385 h2385))) rfl

theorem bann2386_n1632_1633_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1632 q → hit1633 q → hit2385 q → False :=
  fun h2386 h1632 h1633 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2386 h2386)) (down1632 h1632)) (Strict.weak (up2385 h2385))) rfl

theorem bann2386_n1639_1641_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1639 q → hit1641 q → hit2385 q → False :=
  fun h2386 h1639 h1641 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2386 h2386)) (down1639 h1639)) (Strict.weak (up2385 h2385))) rfl

theorem bann2386_n1648_1650_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1648 q → hit1650 q → hit2385 q → False :=
  fun h2386 h1648 h1650 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2386 h2386)) (down1648 h1648)) (Strict.weak (up2385 h2385))) rfl

theorem bann2386_n1652_1929_2385_2792 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1652 q → hit1929 q → hit2385 q → hit2792 q → False :=
  fun h2386 h1652 h1929 h2385 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2386 h2386)) (down1652 h1652)) (Strict.weak (up1929 h1929))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2386_n1652_1650_2388 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1652 q → hit1650 q → hit2388 q → False :=
  fun h2386 h1652 h1650 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2386 h2386)) (down1652 h1652)) (Strict.weak (up2388 h2388))) rfl

theorem bann2386_n1710_1708_2388 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1710 q → hit1708 q → hit2388 q → False :=
  fun h2386 h1710 h1708 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2386 h2386)) (down1710 h1710)) (Strict.weak (up2388 h2388))) rfl

theorem bann2386_n2104_2100_2390 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2104 q → hit2100 q → hit2390 q → False :=
  fun h2386 h2104 h2100 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2386 h2386)) (down2104 h2104)) (Strict.weak (up2390 h2390))) rfl

theorem bann2386_n2104_1377_2100_2370 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2104 q → hit1377 q → hit2100 q → hit2370 q → False :=
  fun h2386 h2104 h1377 h2100 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (down2104 h2104)) (Strict.weak (up2100 h2100))) (Strict.weak (up2370 h2370))) rfl

theorem bann2386_n2154_2153_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2154 q → hit2153 q → hit2385 q → False :=
  fun _h2386 h2154 h2153 _h2385 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2154 h2154)) (rowBound98 _rows)) rfl

theorem bann2386_n2206_n1632_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2206 q → ¬ hit1632 q → hit2385 q → False :=
  fun h2386 h2206 h1632 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2386 h2386)) (down2206 h2206)) (down1632 h1632)) rfl

theorem bann2386_n2259_2260_2469 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2259 q → hit2260 q → hit2469 q → False :=
  fun h2386 h2259 h2260 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2386 h2386)) (down2259 h2259)) (Strict.weak (up2469 h2469))) rfl

theorem bann2386_n2306_2050_2100_2375_2821 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2306 q → hit2050 q → hit2100 q → hit2375 q → hit2821 q → False :=
  fun h2386 h2306 h2050 h2100 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2386 h2386)) (down2306 h2306)) (Strict.weak (up2100 h2100))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2386_n2306_1377_2370_2619_2821 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2306 q → hit1377 q → hit2370 q → hit2619 q → hit2821 q → False :=
  fun h2386 h2306 h1377 h2370 h2619 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (down2306 h2306)) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2619 h2619))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_n2307_2308_2385 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2307 q → hit2308 q → hit2385 q → False :=
  fun h2386 h2307 h2308 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2386 h2386)) (down2307 h2307)) (Strict.weak (up2385 h2385))) rfl

theorem bann2386_n2307_2306_2388 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2307 q → hit2306 q → hit2388 q → False :=
  fun h2386 h2307 h2306 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2386 h2386)) (down2307 h2307)) (Strict.weak (up2388 h2388))) rfl

theorem bann2386_n2307_2231_2388 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2307 q → hit2231 q → hit2388 q → False :=
  fun h2386 h2307 h2231 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2386 h2386)) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2386_n2308_1377_2370_2616_2821 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2308 q → hit1377 q → hit2370 q → hit2616 q → hit2821 q → False :=
  fun _h2386 h2308 _h1377 _h2370 h2616 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2308 h2308)) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2386_n2308_1377_1940_2306_2370_2546 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2308 q → hit1377 q → hit1940 q → hit2306 q → hit2370 q → hit2546 q → False :=
  fun h2386 h2308 h1377 h1940 h2306 h2370 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (down2308 h2308)) (Strict.weak (up1940 h1940))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2370 h2370))) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_n2308_1377_1383_1708_2104_2370_2822 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2308 q → hit1377 q → hit1383 q → hit1708 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun _h2386 h2308 h1377 h1383 h1708 _h2104 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2308 h2308)) (Strict.weak (up1383 h1383))) (Strict.weak (up1708 h1708))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_n2308_1377_1379_1708_1893_2104_2370_2822 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2308 q → hit1377 q → hit1379 q → hit1708 q → hit1893 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun _h2386 _h2308 _h1377 h1379 h1708 _h1893 h2104 h2370 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2386_n2311_1641_2385_2822 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2311 q → hit1641 q → hit2385 q → hit2822 q → False :=
  fun _h2386 h2311 h1641 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2311 h2311)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2386_n2375_1377_2055_2308_2370_2627 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2375 q → hit1377 q → hit2055 q → hit2308 q → hit2370 q → hit2627 q → False :=
  fun h2386 h2375 h1377 h2055 h2308 h2370 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (down2386 h2386)) (down2386 h2386)) (down2375 h2375)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2627 h2627))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_n2375_n2306_1377_2055_2308_2370_2630 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2375 q → ¬ hit2306 q → hit1377 q → hit2055 q → hit2308 q → hit2370 q → hit2630 q → False :=
  fun h2386 h2375 h2306 h1377 h2055 h2308 h2370 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2386 h2386)) (down2386 h2386)) (down2375 h2375)) (down2306 h2306)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2630 h2630))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_2389 (_rows : Prices q) : ¬ hit2388 q → hit2389 q → False :=
  fun h2388 h2389 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2388 h2388)) (rowBound98 _rows)) rfl

theorem bann2388_2301_2377 (_rows : Prices q) : ¬ hit2388 q → hit2301 q → hit2377 q → False :=
  fun h2388 h2301 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2388 h2388)) (Strict.weak (up2377 h2377))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2388_2140 (_rows : Prices q) : ¬ hit2388 q → hit2140 q → False :=
  fun h2388 h2140 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2388 h2388)) (rowBound61 _rows)) rfl

theorem bann2388_1985_2377 (_rows : Prices q) : ¬ hit2388 q → hit1985 q → hit2377 q → False :=
  fun h2388 h1985 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2388 h2388)) (Strict.weak (up2377 h2377))) (rowBound97 _rows)) rfl

theorem bann2388_1923_2112_2385 (_rows : Prices q) : ¬ hit2388 q → hit1923 q → hit2112 q → hit2385 q → False :=
  fun h2388 h1923 h2112 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2388 h2388)) (Strict.weak (up2112 h2112))) (Strict.weak (up2385 h2385))) (rowBound93 _rows)) rfl

theorem bann2388_1735_2386_2776_2819 (_rows : Prices q) : ¬ hit2388 q → hit1735 q → hit2386 q → hit2776 q → hit2819 q → False :=
  fun h2388 h1735 h2386 h2776 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2388 h2388)) (Strict.weak (up1735 h1735))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2776 h2776))) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2388_1719_2137 (_rows : Prices q) : ¬ hit2388 q → hit1719 q → hit2137 q → False :=
  fun h2388 h1719 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2388 h2388)) (Strict.weak (up2137 h2137))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2388_1718_2385_2737 (_rows : Prices q) : ¬ hit2388 q → hit1718 q → hit2385 q → hit2737 q → False :=
  fun _h2388 h1718 h2385 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2385 h2385))) (Strict.weak (up2737 h2737))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2388_1718_2385_2735 (_rows : Prices q) : ¬ hit2388 q → hit1718 q → hit2385 q → hit2735 q → False :=
  fun h2388 h1718 h2385 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2388 h2388)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2735 h2735))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2388_1652_2468_2754 (_rows : Prices q) : ¬ hit2388 q → hit1652 q → hit2468 q → hit2754 q → False :=
  fun h2388 h1652 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2388 h2388)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2388_1644_2699_2903 (_rows : Prices q) : ¬ hit2388 q → hit1644 q → hit2699 q → hit2903 q → False :=
  fun h2388 h1644 h2699 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2388 h2388)) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2388_1643_2260_2468 (_rows : Prices q) : ¬ hit2388 q → hit1643 q → hit2260 q → hit2468 q → False :=
  fun h2388 h1643 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2388 h2388)) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) rfl

theorem bann2388_1640_2260_2470 (_rows : Prices q) : ¬ hit2388 q → hit1640 q → hit2260 q → hit2470 q → False :=
  fun h2388 h1640 h2260 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2388 h2388)) (Strict.weak (up2260 h2260))) (Strict.weak (up2470 h2470))) rfl

theorem bann2388_1635_2138_2792 (_rows : Prices q) : ¬ hit2388 q → hit1635 q → hit2138 q → hit2792 q → False :=
  fun h2388 h1635 h2138 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2388 h2388)) (Strict.weak (up2138 h2138))) (Strict.weak (up2792 h2792))) rfl

theorem bann2388_1635_2104_2468_2791 (_rows : Prices q) : ¬ hit2388 q → hit1635 q → hit2104 q → hit2468 q → hit2791 q → False :=
  fun h2388 h1635 h2104 h2468 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2388 h2388)) (Strict.weak (up2104 h2104))) (Strict.weak (up2468 h2468))) (Strict.weak (up2791 h2791))) (rowBound92 _rows)) rfl

theorem bann2388_1632_2172_2404_2468 (_rows : Prices q) : ¬ hit2388 q → hit1632 q → hit2172 q → hit2404 q → hit2468 q → False :=
  fun h2388 h1632 h2172 h2404 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2388 h2388)) (Strict.weak (up2172 h2172))) (Strict.weak (up2404 h2404))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2388_1632_2099_2172_2468_2483 (_rows : Prices q) : ¬ hit2388 q → hit1632 q → hit2099 q → hit2172 q → hit2468 q → hit2483 q → False :=
  fun h2388 h1632 h2099 h2172 h2468 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2388 h2388)) (Strict.weak (up2099 h2099))) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2483 h2483))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2388_1480_2375 (_rows : Prices q) : ¬ hit2388 q → hit1480 q → hit2375 q → False :=
  fun h2388 h1480 h2375 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down2388 h2388)) (Strict.weak (up2375 h2375))) rfl

theorem bann2388_1468_2397_2468 (_rows : Prices q) : ¬ hit2388 q → hit1468 q → hit2397 q → hit2468 q → False :=
  fun h2388 h1468 h2397 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2388 h2388)) (Strict.weak (up2397 h2397))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_1449_2375 (_rows : Prices q) : ¬ hit2388 q → hit1449 q → hit2375 q → False :=
  fun h2388 h1449 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2388 h2388)) (Strict.weak (up2375 h2375))) (rowBound63 _rows)) rfl

theorem bann2388_1382_1710_2370 (_rows : Prices q) : ¬ hit2388 q → hit1382 q → hit1710 q → hit2370 q → False :=
  fun h2388 h1382 h1710 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2388 h2388)) (Strict.weak (up1710 h1710))) (Strict.weak (up2370 h2370))) (rowBound88 _rows)) rfl

theorem bann2388_1381_1710_2370 (_rows : Prices q) : ¬ hit2388 q → hit1381 q → hit1710 q → hit2370 q → False :=
  fun h2388 h1381 h1710 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2388 h2388)) (Strict.weak (up1710 h1710))) (Strict.weak (up2370 h2370))) (rowBound87 _rows)) rfl

theorem bann2388_1377_2232_2370_2393 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit2232 q → hit2370 q → hit2393 q → False :=
  fun _h2388 h1377 h2232 h2370 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2232 h2232))) (Strict.weak (up2370 h2370))) (Strict.weak (up2393 h2393))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2388_1377_2102_2369 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit2102 q → hit2369 q → False :=
  fun h2388 h1377 h2102 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (Strict.weak (up2102 h2102))) (Strict.weak (up2369 h2369))) (rowBound92 _rows)) rfl

theorem bann2388_1377_1992_2308_2370_2586 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1992 q → hit2308 q → hit2370 q → hit2586 q → False :=
  fun h2388 h1377 h1992 h2308 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_1377_1992_2308_2370_2469 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1992 q → hit2308 q → hit2370 q → hit2469 q → False :=
  fun h2388 h1377 h1992 h2308 h2370 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1992 h1992))) (Strict.weak (up2308 h2308))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_1377_1940_2370_2404_2465_2821 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1940 q → hit2370 q → hit2404 q → hit2465 q → hit2821 q → False :=
  fun h2388 h1377 h1940 h2370 h2404 h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2465 h2465))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_1377_1940_2307_2370_2586 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1940 q → hit2307 q → hit2370 q → hit2586 q → False :=
  fun h2388 h1377 h1940 h2307 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1940 h1940))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2388_1377_1710_2104_2233_2370_2822 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1710 q → hit2104 q → hit2233 q → hit2370 q → hit2822 q → False :=
  fun h2388 h1377 h1710 h2104 h2233 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2233 h2233))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2388_1377_1710_2104_2230_2370_2822 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1710 q → hit2104 q → hit2230 q → hit2370 q → hit2822 q → False :=
  fun h2388 h1377 h1710 h2104 h2230 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2230 h2230))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2388_1377_1710_2104_2229_2370 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1710 q → hit2104 q → hit2229 q → hit2370 q → False :=
  fun h2388 h1377 h1710 h2104 h2229 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2229 h2229))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2388_1377_1597_2038_2370_2754_2821 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1597 q → hit2038 q → hit2370 q → hit2754 q → hit2821 q → False :=
  fun h2388 h1377 h1597 h2038 h2370 h2754 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2038 h2038))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_1377_1396_1627_2370_2821 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1396 q → hit1627 q → hit2370 q → hit2821 q → False :=
  fun _h2388 _h1377 h1396 h1627 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1627 h1627))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann2388_1377_1383_1710_2370 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1383 q → hit1710 q → hit2370 q → False :=
  fun h2388 _h1377 h1383 h1710 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down2388 h2388)) (Strict.weak (up1710 h1710))) (Strict.weak (up2370 h2370))) (rowBound90 _rows)) rfl

theorem bann2388_1377_1380_1710_2104_2370_2822 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1380 q → hit1710 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun h2388 h1377 h1380 h1710 _h2104 h2370 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1377 h1377))) (Strict.weak (up1380 h1380))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2388_1377_1378_1710_2104_2370 (_rows : Prices q) : ¬ hit2388 q → hit1377 q → hit1378 q → hit1710 q → hit2104 q → hit2370 q → False :=
  fun h2388 _h1377 h1378 h1710 _h2104 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound67 _rows)) rfl

theorem bann2388_1375_2370 (_rows : Prices q) : ¬ hit2388 q → hit1375 q → hit2370 q → False :=
  fun h2388 h1375 h2370 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down2388 h2388)) (Strict.weak (up2370 h2370))) rfl

theorem bann2388_1374_2370 (_rows : Prices q) : ¬ hit2388 q → hit1374 q → hit2370 q → False :=
  fun h2388 h1374 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2388 h2388)) (Strict.weak (up2370 h2370))) (rowBound99 _rows)) rfl

theorem bann2388_1372_1462_1632_2397_2468 (_rows : Prices q) : ¬ hit2388 q → hit1372 q → hit1462 q → hit1632 q → hit2397 q → hit2468 q → False :=
  fun _h2388 _h1372 h1462 _h1632 h2397 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2397 h2397))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2388_1363_2375 (_rows : Prices q) : ¬ hit2388 q → hit1363 q → hit2375 q → False :=
  fun h2388 h1363 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down2388 h2388)) (Strict.weak (up2375 h2375))) (rowBound57 _rows)) rfl

theorem bann2388_1361_1635_2201_2259_2385_2792 (_rows : Prices q) : ¬ hit2388 q → hit1361 q → hit1635 q → hit2201 q → hit2259 q → hit2385 q → hit2792 q → False :=
  fun h2388 h1361 h1635 h2201 h2259 h2385 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2201 h2201))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2388_1357_2370_2470 (_rows : Prices q) : ¬ hit2388 q → hit1357 q → hit2370 q → hit2470 q → False :=
  fun h2388 h1357 h2370 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up2370 h2370))) (Strict.weak (up2470 h2470))) (rowBound61 _rows)) rfl

theorem bann2388_1357_2369 (_rows : Prices q) : ¬ hit2388 q → hit1357 q → hit2369 q → False :=
  fun h2388 h1357 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2388 h2388)) (Strict.weak (up2369 h2369))) (rowBound93 _rows)) rfl

theorem bann2388_n1361_1363_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1361 q → hit1363 q → hit2385 q → False :=
  fun h2388 h1361 h1363 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down2388 h2388)) (down1361 h1361)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n1361_1357_2468 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1361 q → hit1357 q → hit2468 q → False :=
  fun h2388 h1361 h1357 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2388 h2388)) (down1361 h1361)) (Strict.weak (up2468 h2468))) rfl

theorem bann2388_n1362_1363_2386 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1362 q → hit1363 q → hit2386 q → False :=
  fun h2388 h1362 h1363 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down2388 h2388)) (down1362 h1362)) (Strict.weak (up2386 h2386))) rfl

theorem bann2388_n1413_1361_1718_2385_2740_2821 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1413 q → hit1361 q → hit1718 q → hit2385 q → hit2740 q → hit2821 q → False :=
  fun h2388 h1413 h1361 h1718 h2385 h2740 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down1413 h1413)) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2740 h2740))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann2388_n1447_1449_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1447 q → hit1449 q → hit2385 q → False :=
  fun h2388 h1447 h1449 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2388 h2388)) (down1447 h1447)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n1448_1449_2386 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1448 q → hit1449 q → hit2386 q → False :=
  fun h2388 h1448 h1449 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2388 h2388)) (down1448 h1448)) (Strict.weak (up2386 h2386))) rfl

theorem bann2388_n1632_1640_2260_2468_2575 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1632 q → hit1640 q → hit2260 q → hit2468 q → hit2575 q → False :=
  fun h2388 h1632 h1640 h2260 h2468 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2388 h2388)) (down2388 h2388)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2575 h2575))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2388_n1632_1640_2260_2468_2571 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1632 q → hit1640 q → hit2260 q → hit2468 q → hit2571 q → False :=
  fun h2388 h1632 h1640 h2260 h2468 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2388 h2388)) (down2388 h2388)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2571 h2571))) (rowBound87 _rows)) rfl

theorem bann2388_n1632_1635_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1632 q → hit1635 q → hit2385 q → False :=
  fun h2388 h1632 h1635 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2388 h2388)) (down1632 h1632)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n1648_1652_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1648 q → hit1652 q → hit2385 q → False :=
  fun h2388 h1648 h1652 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2388 h2388)) (down1648 h1648)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n1650_1652_2386 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1650 q → hit1652 q → hit2386 q → False :=
  fun h2388 h1650 h1652 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2388 h2388)) (down1650 h1650)) (Strict.weak (up2386 h2386))) rfl

theorem bann2388_n1707_1710_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1707 q → hit1710 q → hit2385 q → False :=
  fun h2388 h1707 h1710 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2388 h2388)) (down1707 h1707)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n1708_1710_2386 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1708 q → hit1710 q → hit2386 q → False :=
  fun h2388 h1708 h1710 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2388 h2388)) (down1708 h1708)) (Strict.weak (up2386 h2386))) rfl

theorem bann2388_n1716_1719_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1716 q → hit1719 q → hit2385 q → False :=
  fun h2388 h1716 h1719 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2388 h2388)) (down1716 h1716)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n1749_1361_1632_2201_2385_2575_2789 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1749 q → hit1361 q → hit1632 q → hit2201 q → hit2385 q → hit2575 q → hit2789 q → False :=
  fun _h2388 _h1749 h1361 h1632 h2201 _h2385 _h2575 _h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up2201 h2201))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2388_n1809_1934_1980_2821 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1809 q → hit1934 q → hit1980 q → hit2821 q → False :=
  fun h2388 h1809 h1934 h1980 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2388 h2388)) (down1809 h1809)) (Strict.weak (up1980 h1980))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2388_n1919_1922_2470 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1919 q → hit1922 q → hit2470 q → False :=
  fun h2388 h1919 h1922 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2388 h2388)) (down1919 h1919)) (Strict.weak (up2470 h2470))) rfl

theorem bann2388_n1985_n1974_1710_1971 (_rows : Prices q) : ¬ hit2388 q → ¬ hit1985 q → ¬ hit1974 q → hit1710 q → hit1971 q → False :=
  fun h2388 h1985 h1974 h1710 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2388 h2388)) (down1985 h1985)) (down1974 h1974)) (Strict.weak (up1971 h1971))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2388_n2018_2019_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2018 q → hit2019 q → hit2385 q → False :=
  fun h2388 h2018 h2019 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2388 h2388)) (down2018 h2018)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n2074_1893_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2074 q → hit1893 q → hit2385 q → False :=
  fun h2388 h2074 h1893 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2388 h2388)) (down2074 h2074)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n2099_1985_2137 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2099 q → hit1985 q → hit2137 q → False :=
  fun h2388 h2099 h1985 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2388 h2388)) (down2099 h2099)) (Strict.weak (up2137 h2137))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2388_n2104_2102_2390 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2104 q → hit2102 q → hit2390 q → False :=
  fun h2388 h2104 h2102 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2388 h2388)) (down2104 h2104)) (Strict.weak (up2390 h2390))) rfl

theorem bann2388_n2104_1377_2102_2370 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2104 q → hit1377 q → hit2102 q → hit2370 q → False :=
  fun h2388 h2104 h1377 h2102 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2104 h2104)) (Strict.weak (up2102 h2102))) (Strict.weak (up2370 h2370))) rfl

theorem bann2388_n2172_n1632_1361_2173_2312_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2172 q → ¬ hit1632 q → hit1361 q → hit2173 q → hit2312 q → hit2385 q → False :=
  fun _h2388 h2172 _h1632 h1361 h2173 _h2312 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2172 h2172)) (Strict.weak (up2173 h2173))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2388_n2172_n1632_1361_2171_2312_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2172 q → ¬ hit1632 q → hit1361 q → hit2171 q → hit2312 q → hit2385 q → False :=
  fun _h2388 h2172 _h1632 h1361 h2171 _h2312 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2172 h2172)) (Strict.weak (up2171 h2171))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2388_n2259_1415_2385_2896 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2259 q → hit1415 q → hit2385 q → hit2896 q → False :=
  fun _h2388 h2259 h1415 _h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2259 h2259)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2388_n2259_n1707_1719_2385_2896 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2259 q → ¬ hit1707 q → hit1719 q → hit2385 q → hit2896 q → False :=
  fun h2388 h2259 h1707 h1719 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2388 h2388)) (down2259 h2259)) (down1707 h1707)) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) rfl

theorem bann2388_n2306_2308_2385 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2306 q → hit2308 q → hit2385 q → False :=
  fun h2388 h2306 h2308 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2388 h2388)) (down2306 h2306)) (Strict.weak (up2385 h2385))) rfl

theorem bann2388_n2306_2307_2386 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2306 q → hit2307 q → hit2386 q → False :=
  fun h2388 h2306 h2307 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2388 h2388)) (down2306 h2306)) (Strict.weak (up2386 h2386))) rfl

theorem bann2388_n2307_1377_2370_2542_2821 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2307 q → hit1377 q → hit2370 q → hit2542 q → hit2821 q → False :=
  fun _h2388 h2307 h1377 h2370 h2542 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2307 h2307)) (Strict.weak (up2370 h2370))) (Strict.weak (up2542 h2542))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_n2307_1377_2370_2404_2821 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2307 q → hit1377 q → hit2370 q → hit2404 q → hit2821 q → False :=
  fun _h2388 h2307 h1377 h2370 h2404 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2307 h2307)) (Strict.weak (up2370 h2370))) (Strict.weak (up2404 h2404))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_n2307_1377_1381_1710_2104_2370_2822 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2307 q → hit1377 q → hit1381 q → hit1710 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun _h2388 h2307 h1377 h1381 h1710 _h2104 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2307 h2307)) (Strict.weak (up1381 h1381))) (Strict.weak (up1710 h1710))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_n2308_1396_1934_2370_2821 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2308 q → hit1396 q → hit1934 q → hit2370 q → hit2821 q → False :=
  fun h2388 h2308 h1396 h1934 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2388 h2388)) (down2308 h2308)) (Strict.weak (up1934 h1934))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2388_n2308_1377_1940_2307_2370_2611 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2308 q → hit1377 q → hit1940 q → hit2307 q → hit2370 q → hit2611 q → False :=
  fun h2388 h2308 h1377 h1940 h2307 h2370 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2611 h2611))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_n2308_1377_1940_2307_2370_2586 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2308 q → hit1377 q → hit1940 q → hit2307 q → hit2370 q → hit2586 q → False :=
  fun h2388 h2308 h1377 h1940 h2307 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2388 h2388)) (down2388 h2388)) (down2308 h2308)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2388_n2308_1377_1395_1934_2370_2821 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2308 q → hit1377 q → hit1395 q → hit1934 q → hit2370 q → hit2821 q → False :=
  fun _h2388 _h2308 h1377 h1395 h1934 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1395 h1395))) (Strict.weak (up1934 h1934))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2388_n2370_2102_2369 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2370 q → hit2102 q → hit2369 q → False :=
  fun _h2388 h2370 h2102 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2370 h2370)) (Strict.weak (up2369 h2369))) (rowBound90 _rows)) rfl

theorem bann2388_n2370_n2335_2386_2521 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2370 q → ¬ hit2335 q → hit2386 q → hit2521 q → False :=
  fun h2388 h2370 h2335 h2386 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (down2370 h2370)) (down2335 h2335)) (Strict.weak (up2386 h2386))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2388_n2385_1479_2375 (_rows : Prices q) : ¬ hit2388 q → ¬ hit2385 q → hit1479 q → hit2375 q → False :=
  fun _h2388 h2385 h1479 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2385 h2385)) (Strict.weak (up2375 h2375))) (rowBound96 _rows)) rfl

theorem bann2390_1482_2375 (_rows : Prices q) : ¬ hit2390 q → hit1482 q → hit2375 q → False :=
  fun h2390 h1482 h2375 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down2390 h2390)) (Strict.weak (up2375 h2375))) rfl

theorem bann2390_1377_2370 (_rows : Prices q) : ¬ hit2390 q → hit1377 q → hit2370 q → False :=
  fun h2390 h1377 h2370 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down2390 h2390)) (Strict.weak (up2370 h2370))) rfl

theorem bann2392_2518 (_rows : Prices q) : ¬ hit2392 q → hit2518 q → False :=
  fun h2392 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2392 h2392)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2393_2394 (_rows : Prices q) : ¬ hit2393 q → hit2394 q → False :=
  fun h2393 h2394 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2393 h2393)) (rowBound59 _rows)) rfl

theorem bann2393_2104_2392 (_rows : Prices q) : ¬ hit2393 q → hit2104 q → hit2392 q → False :=
  fun h2393 h2104 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2393 h2393)) (Strict.weak (up2392 h2392))) (rowBound92 _rows)) rfl

theorem bann2393_n2308_1377_2370_2407_2822 (_rows : Prices q) : ¬ hit2393 q → ¬ hit2308 q → hit1377 q → hit2370 q → hit2407 q → hit2822 q → False :=
  fun h2393 h2308 _h1377 h2370 h2407 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2393 h2393)) (down2393 h2393)) (down2393 h2393)) (down2308 h2308)) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem bann2393_n2375_2370_2397 (_rows : Prices q) : ¬ hit2393 q → ¬ hit2375 q → hit2370 q → hit2397 q → False :=
  fun h2393 h2375 h2370 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2393 h2393)) (down2375 h2375)) (Strict.weak (up2397 h2397))) rfl

theorem bann2393_n2375_1377_2370_2537 (_rows : Prices q) : ¬ hit2393 q → ¬ hit2375 q → hit1377 q → hit2370 q → hit2537 q → False :=
  fun h2393 h2375 h1377 h2370 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2393 h2393)) (down2375 h2375)) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2537 h2537))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2393_n2388_2370_2405 (_rows : Prices q) : ¬ hit2393 q → ¬ hit2388 q → hit2370 q → hit2405 q → False :=
  fun h2393 h2388 h2370 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2393 h2393)) (down2388 h2388)) (Strict.weak (up2405 h2405))) rfl

theorem bann2397_2306_2405 (_rows : Prices q) : ¬ hit2397 q → hit2306 q → hit2405 q → False :=
  fun _h2397 h2306 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2405 h2405))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2397_1633_2528_2896 (_rows : Prices q) : ¬ hit2397 q → hit1633 q → hit2528 q → hit2896 q → False :=
  fun h2397 h1633 h2528 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2397 h2397)) (Strict.weak (up2528 h2528))) (Strict.weak (up2896 h2896))) rfl

theorem bann2397_1524_1710_1992_2077_2308_2388 (_rows : Prices q) : ¬ hit2397 q → hit1524 q → hit1710 q → hit1992 q → hit2077 q → hit2308 q → hit2388 q → False :=
  fun _h2397 h1524 h1710 _h1992 _h2077 _h2308 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1710 h1710))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2397_1424_2306 (_rows : Prices q) : ¬ hit2397 q → hit1424 q → hit2306 q → False :=
  fun _h2397 h1424 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2306 h2306))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2397_n2018_1633_2896 (_rows : Prices q) : ¬ hit2397 q → ¬ hit2018 q → hit1633 q → hit2896 q → False :=
  fun h2397 h2018 h1633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2397 h2397)) (down2018 h2018)) (Strict.weak (up2896 h2896))) rfl

theorem bann2397_n2388_1372_1574_1632_2172_2393_2468_2821 (_rows : Prices q) : ¬ hit2397 q → ¬ hit2388 q → hit1372 q → hit1574 q → hit1632 q → hit2172 q → hit2393 q → hit2468 q → hit2821 q → False :=
  fun h2397 h2388 h1372 h1574 h1632 _h2172 h2393 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2397 h2397)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1574 h1574))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2397_n2388_n2138_1377_1574_1632_2172_2393_2468 (_rows : Prices q) : ¬ hit2397 q → ¬ hit2388 q → ¬ hit2138 q → hit1377 q → hit1574 q → hit1632 q → hit2172 q → hit2393 q → hit2468 q → False :=
  fun _h2397 _h2388 _h2138 h1377 h1574 _h1632 _h2172 h2393 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1574 h1574))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2398_2400 (_rows : Prices q) : ¬ hit2398 q → hit2400 q → False :=
  fun h2398 h2400 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2398 h2398)) (rowBound59 _rows)) rfl

theorem bann2398_2307_2408 (_rows : Prices q) : ¬ hit2398 q → hit2307 q → hit2408 q → False :=
  fun h2398 h2307 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2398 h2398)) (Strict.weak (up2408 h2408))) (rowBound92 _rows)) rfl

theorem bann2398_1632_2112_2903 (_rows : Prices q) : ¬ hit2398 q → hit1632 q → hit2112 q → hit2903 q → False :=
  fun h2398 h1632 h2112 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2398 h2398)) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2398_1424_2307 (_rows : Prices q) : ¬ hit2398 q → hit1424 q → hit2307 q → False :=
  fun h2398 h1424 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2398 h2398)) (Strict.weak (up2307 h2307))) (rowBound60 _rows)) rfl

theorem bann2398_n1640_1635_2307 (_rows : Prices q) : ¬ hit2398 q → ¬ hit1640 q → hit1635 q → hit2307 q → False :=
  fun h2398 h1640 h1635 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2398 h2398)) (down1640 h1640)) (Strict.weak (up2307 h2307))) rfl

theorem bann2404_n2365_1981_2385 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2365 q → hit1981 q → hit2385 q → False :=
  fun h2404 h2365 h1981 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2404 h2404)) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2404_n2369_2385_2392 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2369 q → hit2385 q → hit2392 q → False :=
  fun h2404 h2369 h2385 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2404 h2404)) (down2369 h2369)) (down2369 h2369)) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) rfl

theorem bann2404_n2388_2385_2405 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2388 q → hit2385 q → hit2405 q → False :=
  fun h2404 h2388 h2385 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2404 h2404)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) rfl

theorem bann2404_n2397_n2388_1372_1574_2393_2468_2788 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2397 q → ¬ hit2388 q → hit1372 q → hit1574 q → hit2393 q → hit2468 q → hit2788 q → False :=
  fun h2404 h2397 h2388 h1372 h1574 h2393 _h2468 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2404 h2404)) (down2404 h2404)) (down2404 h2404)) (down2397 h2397)) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1574 h1574))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2405_2403 (_rows : Prices q) : ¬ hit2405 q → hit2403 q → False :=
  fun h2405 h2403 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound99 _rows)) rfl

theorem bann2405_n1633_1636 (_rows : Prices q) : ¬ hit2405 q → ¬ hit1633 q → hit1636 q → False :=
  fun _h2405 h1633 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1633 h1633)) (rowBound96 _rows)) rfl

theorem bann2407_2158_2917 (_rows : Prices q) : ¬ hit2407 q → hit2158 q → hit2917 q → False :=
  fun h2407 h2158 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2407 h2407)) (Strict.weak (up2158 h2158))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2412_2439 (_rows : Prices q) : ¬ hit2412 q → hit2439 q → False :=
  fun h2412 h2439 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2412 h2412)) (rowBound99 _rows)) rfl

theorem bann2412_2413 (_rows : Prices q) : ¬ hit2412 q → hit2413 q → False :=
  fun h2412 h2413 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2412 h2412)) (rowBound59 _rows)) rfl

theorem bann2412_2104_2411 (_rows : Prices q) : ¬ hit2412 q → hit2104 q → hit2411 q → False :=
  fun h2412 h2104 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2412 h2412)) (Strict.weak (up2411 h2411))) (rowBound92 _rows)) rfl

theorem bann2412_n1373_2434 (_rows : Prices q) : ¬ hit2412 q → ¬ hit1373 q → hit2434 q → False :=
  fun h2412 h1373 h2434 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2412 h2412)) (down1373 h1373)) rfl

theorem bann2412_n2306_1632_2580_2754 (_rows : Prices q) : ¬ hit2412 q → ¬ hit2306 q → hit1632 q → hit2580 q → hit2754 q → False :=
  fun h2412 h2306 h1632 h2580 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2412 h2412)) (down2306 h2306)) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2412_n2375_2370_2417 (_rows : Prices q) : ¬ hit2412 q → ¬ hit2375 q → hit2370 q → hit2417 q → False :=
  fun h2412 h2375 h2370 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2412 h2412)) (down2375 h2375)) (Strict.weak (up2417 h2417))) rfl

theorem bann2412_n2397_n2377_1389_1940_2370 (_rows : Prices q) : ¬ hit2412 q → ¬ hit2397 q → ¬ hit2377 q → hit1389 q → hit1940 q → hit2370 q → False :=
  fun h2412 h2397 h2377 h1389 h1940 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2412 h2412)) (down2397 h2397)) (down2377 h2377)) (Strict.weak (up1389 h1389))) (Strict.weak (up1940 h1940))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2413_2440 (_rows : Prices q) : ¬ hit2413 q → hit2440 q → False :=
  fun h2413 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2413 h2413)) (rowBound99 _rows)) rfl

theorem bann2417_2441 (_rows : Prices q) : ¬ hit2417 q → hit2441 q → False :=
  fun h2417 h2441 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2417 h2417)) (rowBound99 _rows)) rfl

theorem bann2417_n2369_2375_2411 (_rows : Prices q) : ¬ hit2417 q → ¬ hit2369 q → hit2375 q → hit2411 q → False :=
  fun h2417 h2369 h2375 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2417 h2417)) (down2369 h2369)) (Strict.weak (up2411 h2411))) rfl

theorem bann2420_2433_2822 (_rows : Prices q) : ¬ hit2420 q → hit2433 q → hit2822 q → False :=
  fun h2420 h2433 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2420 h2420)) (down2420 h2420)) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2420_2425 (_rows : Prices q) : ¬ hit2420 q → hit2425 q → False :=
  fun h2420 h2425 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2420 h2420)) (rowBound59 _rows)) rfl

theorem bann2420_2306_2437 (_rows : Prices q) : ¬ hit2420 q → hit2306 q → hit2437 q → False :=
  fun h2420 h2306 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2420 h2420)) (Strict.weak (up2437 h2437))) (rowBound92 _rows)) rfl

theorem bann2420_2306_2435 (_rows : Prices q) : ¬ hit2420 q → hit2306 q → hit2435 q → False :=
  fun h2420 h2306 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2420 h2420)) (Strict.weak (up2306 h2306))) (Strict.weak (up2435 h2435))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2420_2306_2432 (_rows : Prices q) : ¬ hit2420 q → hit2306 q → hit2432 q → False :=
  fun h2420 h2306 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2420 h2420)) (down2420 h2420)) (Strict.weak (up2306 h2306))) (Strict.weak (up2432 h2432))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2420_1428_2822 (_rows : Prices q) : ¬ hit2420 q → hit1428 q → hit2822 q → False :=
  fun h2420 h1428 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2420 h2420)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2420_n1658_1420_1422 (_rows : Prices q) : ¬ hit2420 q → ¬ hit1658 q → hit1420 q → hit1422 q → False :=
  fun h2420 h1658 h1420 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2420 h2420)) (down1658 h1658)) (Strict.weak (up1422 h1422))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2421_n1662_1644 (_rows : Prices q) : ¬ hit2421 q → ¬ hit1662 q → hit1644 q → False :=
  fun h2421 h1662 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2421 h2421)) (down1662 h1662)) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2433_2316 (_rows : Prices q) : ¬ hit2433 q → hit2316 q → False :=
  fun h2433 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2433 h2433)) (Strict.weak (up2316 h2316))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2433_n2369_2306_2413 (_rows : Prices q) : ¬ hit2433 q → ¬ hit2369 q → hit2306 q → hit2413 q → False :=
  fun h2433 h2369 h2306 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2433 h2433)) (down2369 h2369)) (Strict.weak (up2413 h2413))) rfl

theorem bann2433_n2370_2385_2412 (_rows : Prices q) : ¬ hit2433 q → ¬ hit2370 q → hit2385 q → hit2412 q → False :=
  fun h2433 h2370 h2385 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2433 h2433)) (down2370 h2370)) (down2370 h2370)) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) rfl

theorem bann2434_2620_2770 (_rows : Prices q) : ¬ hit2434 q → hit2620 q → hit2770 q → False :=
  fun h2434 h2620 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2434 h2434)) (Strict.weak (up2620 h2620))) (Strict.weak (up2770 h2770))) rfl

theorem bann2434_2443 (_rows : Prices q) : ¬ hit2434 q → hit2443 q → False :=
  fun h2434 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2434 h2434)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2434_1373_2412 (_rows : Prices q) : ¬ hit2434 q → hit1373 q → hit2412 q → False :=
  fun h2434 h1373 h2412 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down2434 h2434)) (Strict.weak (up2412 h2412))) rfl

theorem bann2434_1371_2412 (_rows : Prices q) : ¬ hit2434 q → hit1371 q → hit2412 q → False :=
  fun h2434 h1371 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2434 h2434)) (Strict.weak (up2412 h2412))) (rowBound99 _rows)) rfl

theorem bann2436_n2388_n1448_1449_2434 (_rows : Prices q) : ¬ hit2436 q → ¬ hit2388 q → ¬ hit1448 q → hit1449 q → hit2434 q → False :=
  fun h2436 h2388 h1448 h1449 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2436 h2436)) (down2388 h2388)) (down1448 h1448)) (down1448 h1448)) (Strict.weak (up1449 h1449))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) rfl

theorem bann2436_n2393_n2388_2370_2407 (_rows : Prices q) : ¬ hit2436 q → ¬ hit2393 q → ¬ hit2388 q → hit2370 q → hit2407 q → False :=
  fun h2436 h2393 h2388 h2370 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2436 h2436)) (down2393 h2393)) (down2393 h2393)) (down2388 h2388)) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) rfl

theorem bann2438_1633_2328_2443_2840 (_rows : Prices q) : ¬ hit2438 q → hit1633 q → hit2328 q → hit2443 q → hit2840 q → False :=
  fun h2438 h1633 h2328 h2443 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2438 h2438)) (Strict.weak (up2328 h2328))) (Strict.weak (up2443 h2443))) (Strict.weak (up2840 h2840))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2438_1420_2541 (_rows : Prices q) : ¬ hit2438 q → hit1420 q → hit2541 q → False :=
  fun _h2438 h1420 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2541 h2541))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2438_1420_1658_2883 (_rows : Prices q) : ¬ hit2438 q → hit1420 q → hit1658 q → hit2883 q → False :=
  fun _h2438 _h1420 h1658 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2883 h2883))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2439_2328_2441 (_rows : Prices q) : ¬ hit2439 q → hit2328 q → hit2441 q → False :=
  fun h2439 h2328 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2439 h2439)) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2441_2196_2341_2386 (_rows : Prices q) : ¬ hit2441 q → hit2196 q → hit2341 q → hit2386 q → False :=
  fun h2441 h2196 h2341 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2441 h2441)) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2443_1361_2311_2439 (_rows : Prices q) : ¬ hit2443 q → hit1361 q → hit2311 q → hit2439 q → False :=
  fun h2443 h1361 h2311 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2443 h2443)) (Strict.weak (up2311 h2311))) (Strict.weak (up2439 h2439))) (rowBound87 _rows)) rfl

theorem bann2446_n1658_1934_2370_2459 (_rows : Prices q) : ¬ hit2446 q → ¬ hit1658 q → hit1934 q → hit2370 q → hit2459 q → False :=
  fun h2446 h1658 h1934 h2370 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2446 h2446)) (down1658 h1658)) (Strict.weak (up2370 h2370))) (Strict.weak (up2459 h2459))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2450_2677 (_rows : Prices q) : ¬ hit2450 q → hit2677 q → False :=
  fun h2450 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2450 h2450)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2450_1425_2385 (_rows : Prices q) : ¬ hit2450 q → hit1425 q → hit2385 q → False :=
  fun h2450 h1425 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2450 h2450)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2451_2352 (_rows : Prices q) : ¬ hit2451 q → hit2352 q → False :=
  fun h2451 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2451 h2451)) (rowBound78 _rows)) rfl

theorem bann2451_2316_2840 (_rows : Prices q) : ¬ hit2451 q → hit2316 q → hit2840 q → False :=
  fun h2451 h2316 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2451 h2451)) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2840 h2840))) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2459_1362_2441_2801 (_rows : Prices q) : ¬ hit2459 q → hit1362 q → hit2441 q → hit2801 q → False :=
  fun _h2459 h1362 h2441 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2441 h2441))) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann2459_n2386_n2172_n1448_2175_2259 (_rows : Prices q) : ¬ hit2459 q → ¬ hit2386 q → ¬ hit2172 q → ¬ hit1448 q → hit2175 q → hit2259 q → False :=
  fun h2459 _h2386 h2172 h1448 h2175 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2459 h2459)) (down2172 h2172)) (down2172 h2172)) (down1448 h1448)) (Strict.weak (up2175 h2175))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2463_1632_2104_2822 (_rows : Prices q) : ¬ hit2463 q → hit1632 q → hit2104 q → hit2822 q → False :=
  fun h2463 h1632 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2463 h2463)) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) rfl

theorem bann2464_2465_2904 (_rows : Prices q) : ¬ hit2464 q → hit2465 q → hit2904 q → False :=
  fun h2464 h2465 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2464 h2464)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem bann2464_2385_2789 (_rows : Prices q) : ¬ hit2464 q → hit2385 q → hit2789 q → False :=
  fun h2464 h2385 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2464 h2464)) (Strict.weak (up2789 h2789))) (rowBound57 _rows)) rfl

theorem bann2464_2385_2784 (_rows : Prices q) : ¬ hit2464 q → hit2385 q → hit2784 q → False :=
  fun h2464 h2385 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2464 h2464)) (Strict.weak (up2784 h2784))) (rowBound58 _rows)) rfl

theorem bann2464_2385_2782 (_rows : Prices q) : ¬ hit2464 q → hit2385 q → hit2782 q → False :=
  fun h2464 h2385 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2464 h2464)) (Strict.weak (up2782 h2782))) (rowBound61 _rows)) rfl

theorem bann2464_2171_2468_2768 (_rows : Prices q) : ¬ hit2464 q → hit2171 q → hit2468 q → hit2768 q → False :=
  fun _h2464 h2171 _h2468 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2768 h2768))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann2464_1929_2468 (_rows : Prices q) : ¬ hit2464 q → hit1929 q → hit2468 q → False :=
  fun h2464 h1929 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2464 h2464)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2464_1909_2468_2754 (_rows : Prices q) : ¬ hit2464 q → hit1909 q → hit2468 q → hit2754 q → False :=
  fun h2464 h1909 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2464 h2464)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2464_1893_2385_2580 (_rows : Prices q) : ¬ hit2464 q → hit1893 q → hit2385 q → hit2580 q → False :=
  fun h2464 h1893 h2385 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2464 h2464)) (Strict.weak (up2385 h2385))) (Strict.weak (up2580 h2580))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2464_1649_2468_2474_2819 (_rows : Prices q) : ¬ hit2464 q → hit1649 q → hit2468 q → hit2474 q → hit2819 q → False :=
  fun h2464 h1649 h2468 h2474 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2464 h2464)) (Strict.weak (up2468 h2468))) (Strict.weak (up2474 h2474))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) rfl

theorem bann2464_1635_2230_2468_2754 (_rows : Prices q) : ¬ hit2464 q → hit1635 q → hit2230 q → hit2468 q → hit2754 q → False :=
  fun _h2464 h1635 h2230 _h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2230 h2230))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2464_1632_2172_2468_2473_2821 (_rows : Prices q) : ¬ hit2464 q → hit1632 q → hit2172 q → hit2468 q → hit2473 q → hit2821 q → False :=
  fun h2464 h1632 h2172 h2468 h2473 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2464 h2464)) (down2464 h2464)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2464_1631_1804_2468_2754 (_rows : Prices q) : ¬ hit2464 q → hit1631 q → hit1804 q → hit2468 q → hit2754 q → False :=
  fun h2464 h1631 h1804 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2464 h2464)) (down2464 h2464)) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2464_n2308_2470_2580_2754 (_rows : Prices q) : ¬ hit2464 q → ¬ hit2308 q → hit2470 q → hit2580 q → hit2754 q → False :=
  fun h2464 h2308 h2470 h2580 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2464 h2464)) (down2308 h2308)) (Strict.weak (up2580 h2580))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2464_n2353_1635_2229_2468_2754 (_rows : Prices q) : ¬ hit2464 q → ¬ hit2353 q → hit1635 q → hit2229 q → hit2468 q → hit2754 q → False :=
  fun _h2464 _h2353 h1635 h2229 _h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2229 h2229))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann2464_n2385_n1361_1353_2468 (_rows : Prices q) : ¬ hit2464 q → ¬ hit2385 q → ¬ hit1361 q → hit1353 q → hit2468 q → False :=
  fun _h2464 h2385 h1361 h1353 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2385 h2385)) (down1361 h1361)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound78 _rows)) rfl

theorem bann2465_2466 (_rows : Prices q) : ¬ hit2465 q → hit2466 q → False :=
  fun h2465 h2466 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2465 h2465)) (rowBound59 _rows)) rfl

theorem bann2465_2159_2464 (_rows : Prices q) : ¬ hit2465 q → hit2159 q → hit2464 q → False :=
  fun h2465 h2159 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2465 h2465)) (Strict.weak (up2464 h2464))) (rowBound92 _rows)) rfl

theorem bann2465_2154_2464 (_rows : Prices q) : ¬ hit2465 q → hit2154 q → hit2464 q → False :=
  fun h2465 h2154 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2465 h2465)) (Strict.weak (up2464 h2464))) (rowBound87 _rows)) rfl

theorem bann2465_2145_2464 (_rows : Prices q) : ¬ hit2465 q → hit2145 q → hit2464 q → False :=
  fun h2465 h2145 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2465 h2465)) (down2465 h2465)) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2465_1361_2580_2730 (_rows : Prices q) : ¬ hit2465 q → hit1361 q → hit2580 q → hit2730 q → False :=
  fun h2465 h1361 h2580 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2465 h2465)) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2465_n2369_2104_2464 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2369 q → hit2104 q → hit2464 q → False :=
  fun h2465 h2369 h2104 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2465 h2465)) (down2369 h2369)) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound92 _rows)) rfl

theorem bann2465_n2385_2370_2468 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2385 q → hit2370 q → hit2468 q → False :=
  fun h2465 h2385 h2370 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2465 h2465)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) rfl

theorem bann2465_n2386_2370_2469 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2386 q → hit2370 q → hit2469 q → False :=
  fun h2465 h2386 h2370 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2465 h2465)) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) rfl

theorem bann2465_n2388_2370_2470 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2388 q → hit2370 q → hit2470 q → False :=
  fun h2465 h2388 h2370 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2465 h2465)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) rfl

theorem bann2467_2894 (_rows : Prices q) : ¬ hit2467 q → hit2894 q → False :=
  fun h2467 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2467 h2467)) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann2468_2669_2788_2803 (_rows : Prices q) : ¬ hit2468 q → hit2669 q → hit2788 q → hit2803 q → False :=
  fun _h2468 h2669 _h2788 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann2468_2385_2894 (_rows : Prices q) : ¬ hit2468 q → hit2385 q → hit2894 q → False :=
  fun h2468 h2385 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2468 h2468)) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2468_2047_2470 (_rows : Prices q) : ¬ hit2468 q → hit2047 q → hit2470 q → False :=
  fun h2468 h2047 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2468 h2468)) (Strict.weak (up2470 h2470))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann2468_1923_2154_2385_2821 (_rows : Prices q) : ¬ hit2468 q → hit1923 q → hit2154 q → hit2385 q → hit2821 q → False :=
  fun _h2468 h1923 h2154 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2821 h2821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2468_1873 (_rows : Prices q) : ¬ hit2468 q → hit1873 q → False :=
  fun h2468 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2468 h2468)) (Strict.weak (up1873 h1873))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2468_1749_2822 (_rows : Prices q) : ¬ hit2468 q → hit1749 q → hit2822 q → False :=
  fun h2468 h1749 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2468 h2468)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2468_1727_2385_2903 (_rows : Prices q) : ¬ hit2468 q → hit1727 q → hit2385 q → hit2903 q → False :=
  fun h2468 h1727 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2468 h2468)) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound59 _rows)) rfl

theorem bann2468_1717_2385_2821_2837 (_rows : Prices q) : ¬ hit2468 q → hit1717 q → hit2385 q → hit2821 q → hit2837 q → False :=
  fun h2468 h1717 h2385 h2821 _h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2468 h2468)) (down2468 h2468)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann2468_1716_2896 (_rows : Prices q) : ¬ hit2468 q → hit1716 q → hit2896 q → False :=
  fun h2468 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2468 h2468)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2468_1716_2821 (_rows : Prices q) : ¬ hit2468 q → hit1716 q → hit2821 q → False :=
  fun h2468 h1716 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2468 h2468)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2468_1657_2466 (_rows : Prices q) : ¬ hit2468 q → hit1657 q → hit2466 q → False :=
  fun h2468 h1657 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2468 h2468)) (Strict.weak (up2466 h2466))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2468_1649_2172_2470_2489_2819 (_rows : Prices q) : ¬ hit2468 q → hit1649 q → hit2172 q → hit2470 q → hit2489 q → hit2819 q → False :=
  fun h2468 h1649 h2172 h2470 h2489 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2468 h2468)) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2489 h2489))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2468_1648_2467_2896 (_rows : Prices q) : ¬ hit2468 q → hit1648 q → hit2467 q → hit2896 q → False :=
  fun h2468 h1648 h2467 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2468 h2468)) (Strict.weak (up2467 h2467))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2468_1632_2465_2821 (_rows : Prices q) : ¬ hit2468 q → hit1632 q → hit2465 q → hit2821 q → False :=
  fun h2468 h1632 h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2468 h2468)) (Strict.weak (up2465 h2465))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2468_1632_2258_2467 (_rows : Prices q) : ¬ hit2468 q → hit1632 q → hit2258 q → hit2467 q → False :=
  fun h2468 h1632 h2258 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2468 h2468)) (Strict.weak (up2258 h2258))) (Strict.weak (up2467 h2467))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2468_1595_2172_2470 (_rows : Prices q) : ¬ hit2468 q → hit1595 q → hit2172 q → hit2470 q → False :=
  fun h2468 h1595 h2172 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2468 h2468)) (Strict.weak (up2172 h2172))) (Strict.weak (up2470 h2470))) (rowBound61 _rows)) rfl

theorem bann2468_1511_2113_2385_2788 (_rows : Prices q) : ¬ hit2468 q → hit1511 q → hit2113 q → hit2385 q → hit2788 q → False :=
  fun _h2468 h1511 h2113 _h2385 _h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2113 h2113))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2468_1447 (_rows : Prices q) : ¬ hit2468 q → hit1447 q → False :=
  fun h2468 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2468 h2468)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2468_1421_2822_2903 (_rows : Prices q) : ¬ hit2468 q → hit1421 q → hit2822 q → hit2903 q → False :=
  fun h2468 h1421 h2822 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2468 h2468)) (Strict.weak (up2822 h2822))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2468_1413_2821 (_rows : Prices q) : ¬ hit2468 q → hit1413 q → hit2821 q → False :=
  fun h2468 h1413 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2468 h2468)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2468_1413_2819 (_rows : Prices q) : ¬ hit2468 q → hit1413 q → hit2819 q → False :=
  fun h2468 h1413 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2468 h2468)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2468_1412_2837 (_rows : Prices q) : ¬ hit2468 q → hit1412 q → hit2837 q → False :=
  fun h2468 h1412 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2468 h2468)) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2468_1377_2099_2464 (_rows : Prices q) : ¬ hit2468 q → hit1377 q → hit2099 q → hit2464 q → False :=
  fun h2468 h1377 h2099 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2468 h2468)) (Strict.weak (up2099 h2099))) (Strict.weak (up2464 h2464))) (rowBound92 _rows)) rfl

theorem bann2468_1377_2050_2370_2526_2821 (_rows : Prices q) : ¬ hit2468 q → hit1377 q → hit2050 q → hit2370 q → hit2526 q → hit2821 q → False :=
  fun h2468 h1377 h2050 h2370 h2526 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2468 h2468)) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2526 h2526))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2468_1372_2385_2465 (_rows : Prices q) : ¬ hit2468 q → hit1372 q → hit2385 q → hit2465 q → False :=
  fun h2468 h1372 h2385 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2468 h2468)) (down2468 h2468)) (Strict.weak (up2385 h2385))) (Strict.weak (up2465 h2465))) rfl

theorem bann2468_1372_2104_2464 (_rows : Prices q) : ¬ hit2468 q → hit1372 q → hit2104 q → hit2464 q → False :=
  fun h2468 h1372 h2104 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2468 h2468)) (Strict.weak (up2104 h2104))) (Strict.weak (up2464 h2464))) (rowBound92 _rows)) rfl

theorem bann2468_1361_2385_2467 (_rows : Prices q) : ¬ hit2468 q → hit1361 q → hit2385 q → hit2467 q → False :=
  fun h2468 h1361 h2385 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2468 h2468)) (down2468 h2468)) (Strict.weak (up2385 h2385))) (Strict.weak (up2467 h2467))) (rowBound57 _rows)) rfl

theorem bann2468_1361_2385_2465 (_rows : Prices q) : ¬ hit2468 q → hit1361 q → hit2385 q → hit2465 q → False :=
  fun h2468 h1361 h2385 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2468 h2468)) (down2468 h2468)) (Strict.weak (up2385 h2385))) (Strict.weak (up2465 h2465))) (rowBound61 _rows)) rfl

theorem bann2468_1361_2145_2385_2903 (_rows : Prices q) : ¬ hit2468 q → hit1361 q → hit2145 q → hit2385 q → hit2903 q → False :=
  fun h2468 h1361 h2145 h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2468 h2468)) (Strict.weak (up2145 h2145))) (Strict.weak (up2385 h2385))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2468_1355_2467 (_rows : Prices q) : ¬ hit2468 q → hit1355 q → hit2467 q → False :=
  fun h2468 h1355 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2468 h2468)) (Strict.weak (up2467 h2467))) (rowBound57 _rows)) rfl

theorem bann2468_1355_2465 (_rows : Prices q) : ¬ hit2468 q → hit1355 q → hit2465 q → False :=
  fun h2468 h1355 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2468 h2468)) (Strict.weak (up2465 h2465))) (rowBound61 _rows)) rfl

theorem bann2468_n1357_1355_2470 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1357 q → hit1355 q → hit2470 q → False :=
  fun h2468 h1357 h1355 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2468 h2468)) (down1357 h1357)) (Strict.weak (up2470 h2470))) rfl

theorem bann2468_n1414_1420_2467 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1414 q → hit1420 q → hit2467 q → False :=
  fun h2468 h1414 h1420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2468 h2468)) (down1414 h1414)) (Strict.weak (up2467 h2467))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2468_n1424_1415 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1424 q → hit1415 q → False :=
  fun h2468 h1424 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2468 h2468)) (down1424 h1424)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2468_n1633_1632_2469 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1633 q → hit1632 q → hit2469 q → False :=
  fun h2468 h1633 h1632 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2468 h2468)) (down1633 h1633)) (Strict.weak (up2469 h2469))) rfl

theorem bann2468_n1635_1632_2470 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1635 q → hit1632 q → hit2470 q → False :=
  fun h2468 h1635 h1632 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2468 h2468)) (down1635 h1635)) (Strict.weak (up2470 h2470))) rfl

theorem bann2468_n1635_1632_1718_2822 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1635 q → hit1632 q → hit1718 q → hit2822 q → False :=
  fun h2468 h1635 h1632 h1718 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2468 h2468)) (down2468 h2468)) (down1635 h1635)) (Strict.weak (up1718 h1718))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2468_n1639_1707_2385 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1639 q → hit1707 q → hit2385 q → False :=
  fun h2468 h1639 h1707 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2468 h2468)) (down1639 h1639)) (Strict.weak (up2385 h2385))) rfl

theorem bann2468_n1641_1707_2386 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1641 q → hit1707 q → hit2386 q → False :=
  fun h2468 h1641 h1707 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2468 h2468)) (down1641 h1641)) (Strict.weak (up2386 h2386))) rfl

theorem bann2468_n1652_1719_2385 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1652 q → hit1719 q → hit2385 q → False :=
  fun h2468 h1652 h1719 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2468 h2468)) (down2468 h2468)) (down1652 h1652)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) rfl

theorem bann2468_n1934_1368 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1934 q → hit1368 q → False :=
  fun h2468 h1934 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2468 h2468)) (down1934 h1934)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann2468_n2100_2153 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2100 q → hit2153 q → False :=
  fun h2468 h2100 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2468 h2468)) (down2100 h2100)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2468_n2102_2099_2470 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2102 q → hit2099 q → hit2470 q → False :=
  fun h2468 h2102 h2099 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2468 h2468)) (down2102 h2102)) (Strict.weak (up2470 h2470))) rfl

theorem bann2468_n2112_n2111_2657_2803 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2112 q → ¬ hit2111 q → hit2657 q → hit2803 q → False :=
  fun h2468 h2112 h2111 h2657 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2468 h2468)) (down2112 h2112)) (down2111 h2111)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2468_n2260_2259_2385 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2260 q → hit2259 q → hit2385 q → False :=
  fun h2468 h2260 h2259 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2468 h2468)) (down2260 h2260)) (Strict.weak (up2385 h2385))) rfl

theorem bann2468_n2307_2700_2821 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2307 q → hit2700 q → hit2821 q → False :=
  fun h2468 h2307 h2700 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2468 h2468)) (down2307 h2307)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2468_n2308_2388_2594_2821 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2308 q → hit2388 q → hit2594 q → hit2821 q → False :=
  fun h2468 h2308 h2388 h2594 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2468 h2468)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2594 h2594))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2468_n2308_2307_2469 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2308 q → hit2307 q → hit2469 q → False :=
  fun h2468 h2308 h2307 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2468 h2468)) (down2308 h2308)) (Strict.weak (up2469 h2469))) rfl

theorem bann2468_n2308_2306_2470 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2308 q → hit2306 q → hit2470 q → False :=
  fun h2468 h2308 h2306 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2468 h2468)) (down2308 h2308)) (Strict.weak (up2470 h2470))) rfl

theorem bann2468_n2369_2385_2464 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2369 q → hit2385 q → hit2464 q → False :=
  fun h2468 h2369 h2385 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2468 h2468)) (down2369 h2369)) (Strict.weak (up2464 h2464))) rfl

theorem bann2468_n2369_2259_2385_2466 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2369 q → hit2259 q → hit2385 q → hit2466 q → False :=
  fun h2468 h2369 h2259 h2385 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2369 h2369)) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2468_n2369_2239_2385_2466_2903 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2369 q → hit2239 q → hit2385 q → hit2466 q → hit2903 q → False :=
  fun h2468 h2369 _h2239 h2385 h2466 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2369 h2369)) (down2369 h2369)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2468_n2370_2385_2465 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2370 q → hit2385 q → hit2465 q → False :=
  fun h2468 h2370 h2385 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2468 h2468)) (down2468 h2468)) (down2370 h2370)) (Strict.weak (up2385 h2385))) (Strict.weak (up2465 h2465))) rfl

theorem bann2468_n2386_2385_2469 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2386 q → hit2385 q → hit2469 q → False :=
  fun h2468 h2386 h2385 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2468 h2468)) (down2386 h2386)) (Strict.weak (up2469 h2469))) rfl

theorem bann2468_n2388_2385_2470 (_rows : Prices q) : ¬ hit2468 q → ¬ hit2388 q → hit2385 q → hit2470 q → False :=
  fun h2468 h2388 h2385 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2468 h2468)) (down2388 h2388)) (Strict.weak (up2470 h2470))) rfl

theorem bann2469_2699_2803 (_rows : Prices q) : ¬ hit2469 q → hit2699 q → hit2803 q → False :=
  fun h2469 h2699 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2469 h2469)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) rfl

theorem bann2469_2328_2468 (_rows : Prices q) : ¬ hit2469 q → hit2328 q → hit2468 q → False :=
  fun h2469 h2328 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2469 h2469)) (Strict.weak (up2468 h2468))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2469_1717_2896 (_rows : Prices q) : ¬ hit2469 q → hit1717 q → hit2896 q → False :=
  fun h2469 h1717 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2469 h2469)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2469_1706_2333 (_rows : Prices q) : ¬ hit2469 q → hit1706 q → hit2333 q → False :=
  fun h2469 h1706 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2469 h2469)) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2469_1641_1727_2822 (_rows : Prices q) : ¬ hit2469 q → hit1641 q → hit1727 q → hit2822 q → False :=
  fun h2469 h1641 h1727 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2469 h2469)) (Strict.weak (up1727 h1727))) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2469_1448 (_rows : Prices q) : ¬ hit2469 q → hit1448 q → False :=
  fun h2469 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2469 h2469)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2469_1414_2385_2819 (_rows : Prices q) : ¬ hit2469 q → hit1414 q → hit2385 q → hit2819 q → False :=
  fun h2469 h1414 h2385 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2469 h2469)) (Strict.weak (up2385 h2385))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) rfl

theorem bann2469_1362_2386_2467 (_rows : Prices q) : ¬ hit2469 q → hit1362 q → hit2386 q → hit2467 q → False :=
  fun h2469 h1362 h2386 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2469 h2469)) (down2469 h2469)) (Strict.weak (up2386 h2386))) (Strict.weak (up2467 h2467))) (rowBound57 _rows)) rfl

theorem bann2469_1356_2467 (_rows : Prices q) : ¬ hit2469 q → hit1356 q → hit2467 q → False :=
  fun h2469 h1356 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2469 h2469)) (Strict.weak (up2467 h2467))) (rowBound57 _rows)) rfl

theorem bann2469_1356_2465 (_rows : Prices q) : ¬ hit2469 q → hit1356 q → hit2465 q → False :=
  fun h2469 h1356 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2469 h2469)) (Strict.weak (up2465 h2465))) (rowBound61 _rows)) rfl

theorem bann2469_n1361_1362_2468 (_rows : Prices q) : ¬ hit2469 q → ¬ hit1361 q → hit1362 q → hit2468 q → False :=
  fun h2469 h1361 h1362 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2469 h2469)) (down1361 h1361)) (Strict.weak (up2468 h2468))) rfl

theorem bann2469_n1632_1633_2468 (_rows : Prices q) : ¬ hit2469 q → ¬ hit1632 q → hit1633 q → hit2468 q → False :=
  fun h2469 h1632 h1633 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2469 h2469)) (down1632 h1632)) (Strict.weak (up2468 h2468))) rfl

theorem bann2469_n1638_1706_2386 (_rows : Prices q) : ¬ hit2469 q → ¬ hit1638 q → hit1706 q → hit2386 q → False :=
  fun h2469 h1638 h1706 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2469 h2469)) (down1638 h1638)) (Strict.weak (up2386 h2386))) rfl

theorem bann2469_n1641_1708_2386 (_rows : Prices q) : ¬ hit2469 q → ¬ hit1641 q → hit1708 q → hit2386 q → False :=
  fun h2469 h1641 h1708 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2469 h2469)) (down1641 h1641)) (Strict.weak (up2386 h2386))) rfl

theorem bann2469_n1658_1727_2386 (_rows : Prices q) : ¬ hit2469 q → ¬ hit1658 q → hit1727 q → hit2386 q → False :=
  fun h2469 h1658 h1727 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2469 h2469)) (down1658 h1658)) (Strict.weak (up2386 h2386))) rfl

theorem bann2469_n2099_1412_2896 (_rows : Prices q) : ¬ hit2469 q → ¬ hit2099 q → hit1412 q → hit2896 q → False :=
  fun h2469 h2099 h1412 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2469 h2469)) (down2099 h2099)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2469_n2307_2308_2468 (_rows : Prices q) : ¬ hit2469 q → ¬ hit2307 q → hit2308 q → hit2468 q → False :=
  fun h2469 h2307 h2308 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2469 h2469)) (down2307 h2307)) (Strict.weak (up2468 h2468))) rfl

theorem bann2469_n2307_2306_2470 (_rows : Prices q) : ¬ hit2469 q → ¬ hit2307 q → hit2306 q → hit2470 q → False :=
  fun h2469 h2307 h2306 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2469 h2469)) (down2307 h2307)) (Strict.weak (up2470 h2470))) rfl

theorem bann2469_n2369_2386_2464 (_rows : Prices q) : ¬ hit2469 q → ¬ hit2369 q → hit2386 q → hit2464 q → False :=
  fun h2469 h2369 h2386 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2469 h2469)) (down2369 h2369)) (Strict.weak (up2464 h2464))) rfl

theorem bann2470_2700_2803 (_rows : Prices q) : ¬ hit2470 q → hit2700 q → hit2803 q → False :=
  fun h2470 h2700 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2470 h2470)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) rfl

theorem bann2470_2517_2821 (_rows : Prices q) : ¬ hit2470 q → hit2517 q → hit2821 q → False :=
  fun h2470 h2517 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2470 h2470)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem bann2470_1927_2468_2730 (_rows : Prices q) : ¬ hit2470 q → hit1927 q → hit2468 q → hit2730 q → False :=
  fun h2470 h1927 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2470 h2470)) (down2470 h2470)) (Strict.weak (up1927 h1927))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2470_1810_2259 (_rows : Prices q) : ¬ hit2470 q → hit1810 q → hit2259 q → False :=
  fun h2470 h1810 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2470 h2470)) (Strict.weak (up2259 h2259))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2470_1788_2468_2597 (_rows : Prices q) : ¬ hit2470 q → hit1788 q → hit2468 q → hit2597 q → False :=
  fun h2470 h1788 h2468 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2470 h2470)) (Strict.weak (up2468 h2468))) (Strict.weak (up2597 h2597))) rfl

theorem bann2470_1718_2385_2896 (_rows : Prices q) : ¬ hit2470 q → hit1718 q → hit2385 q → hit2896 q → False :=
  fun h2470 h1718 _h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2470 h2470)) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2470_1601_2821 (_rows : Prices q) : ¬ hit2470 q → hit1601 q → hit2821 q → False :=
  fun h2470 h1601 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2470 h2470)) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2470_1449 (_rows : Prices q) : ¬ hit2470 q → hit1449 q → False :=
  fun h2470 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2470 h2470)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2470_1416_2821 (_rows : Prices q) : ¬ hit2470 q → hit1416 q → hit2821 q → False :=
  fun h2470 h1416 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2470 h2470)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2470_1377_1719_2370_2821 (_rows : Prices q) : ¬ hit2470 q → hit1377 q → hit1719 q → hit2370 q → hit2821 q → False :=
  fun h2470 _h1377 h1719 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2470 h2470)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2470_1375_2388_2465 (_rows : Prices q) : ¬ hit2470 q → hit1375 q → hit2388 q → hit2465 q → False :=
  fun h2470 h1375 h2388 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2470 h2470)) (down2470 h2470)) (Strict.weak (up2388 h2388))) (Strict.weak (up2465 h2465))) rfl

theorem bann2470_1361_2472 (_rows : Prices q) : ¬ hit2470 q → hit1361 q → hit2472 q → False :=
  fun h2470 h1361 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2470 h2470)) (Strict.weak (up2472 h2472))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann2470_1357_2467 (_rows : Prices q) : ¬ hit2470 q → hit1357 q → hit2467 q → False :=
  fun h2470 h1357 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2470 h2470)) (Strict.weak (up2467 h2467))) (rowBound57 _rows)) rfl

theorem bann2470_1357_2465 (_rows : Prices q) : ¬ hit2470 q → hit1357 q → hit2465 q → False :=
  fun h2470 h1357 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2470 h2470)) (Strict.weak (up2465 h2465))) (rowBound61 _rows)) rfl

theorem bann2470_n1639_1709 (_rows : Prices q) : ¬ hit2470 q → ¬ hit1639 q → hit1709 q → False :=
  fun h2470 h1639 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2470 h2470)) (down1639 h1639)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2470_n2074_1893_2468 (_rows : Prices q) : ¬ hit2470 q → ¬ hit2074 q → hit1893 q → hit2468 q → False :=
  fun h2470 h2074 h1893 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2470 h2470)) (down2074 h2074)) (Strict.weak (up2468 h2468))) rfl

theorem bann2470_n2369_2388_2464 (_rows : Prices q) : ¬ hit2470 q → ¬ hit2369 q → hit2388 q → hit2464 q → False :=
  fun h2470 h2369 h2388 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2470 h2470)) (down2369 h2369)) (Strict.weak (up2464 h2464))) rfl

theorem bann2470_n2385_2388_2468 (_rows : Prices q) : ¬ hit2470 q → ¬ hit2385 q → hit2388 q → hit2468 q → False :=
  fun h2470 h2385 h2388 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2470 h2470)) (down2385 h2385)) (Strict.weak (up2468 h2468))) rfl

theorem bann2470_n2385_n2112_1377_2172_2370_2535 (_rows : Prices q) : ¬ hit2470 q → ¬ hit2385 q → ¬ hit2112 q → hit1377 q → hit2172 q → hit2370 q → hit2535 q → False :=
  fun _h2470 _h2385 h2112 h1377 h2172 h2370 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2112 h2112)) (Strict.weak (up2172 h2172))) (Strict.weak (up2370 h2370))) (Strict.weak (up2535 h2535))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2470_n2388_1466_2397_2468 (_rows : Prices q) : ¬ hit2470 q → ¬ hit2388 q → hit1466 q → hit2397 q → hit2468 q → False :=
  fun _h2470 h2388 h1466 h2397 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up2397 h2397))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann2470_n2468_1718_2822 (_rows : Prices q) : ¬ hit2470 q → ¬ hit2468 q → hit1718 q → hit2822 q → False :=
  fun h2470 h2468 h1718 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2470 h2470)) (down2468 h2468)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2473_2475 (_rows : Prices q) : ¬ hit2473 q → hit2475 q → False :=
  fun h2473 h2475 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2473 h2473)) (rowBound59 _rows)) rfl

theorem bann2473_2306_2544 (_rows : Prices q) : ¬ hit2473 q → hit2306 q → hit2544 q → False :=
  fun h2473 h2306 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2473 h2473)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2473_2306_2521 (_rows : Prices q) : ¬ hit2473 q → hit2306 q → hit2521 q → False :=
  fun h2473 h2306 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2473 h2473)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2486_1415 (_rows : Prices q) : ¬ hit2486 q → hit1415 q → False :=
  fun h2486 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2486 h2486)) (Strict.weak (up1415 h1415))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2489_1993 (_rows : Prices q) : ¬ hit2489 q → hit1993 q → False :=
  fun h2489 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2489 h2489)) (Strict.weak (up1993 h1993))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2489_n2112_n1634_1606_2754_2788_2822 (_rows : Prices q) : ¬ hit2489 q → ¬ hit2112 q → ¬ hit1634 q → hit1606 q → hit2754 q → hit2788 q → hit2822 q → False :=
  fun _h2489 h2112 h1634 h1606 h2754 h2788 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2112 h2112)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2489_n2112_n1652_1606_2258_2788 (_rows : Prices q) : ¬ hit2489 q → ¬ hit2112 q → ¬ hit1652 q → hit1606 q → hit2258 q → hit2788 q → False :=
  fun _h2489 h2112 h1652 h1606 h2258 _h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2112 h2112)) (down1652 h1652)) (Strict.weak (up1606 h1606))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2490_1710_2104_2822 (_rows : Prices q) : ¬ hit2490 q → hit1710 q → hit2104 q → hit2822 q → False :=
  fun h2490 h1710 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2490 h2490)) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2490_1449_2776 (_rows : Prices q) : ¬ hit2490 q → hit1449 q → hit2776 q → False :=
  fun h2490 h1449 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2490 h2490)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2776 h2776))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2490_1449_2388 (_rows : Prices q) : ¬ hit2490 q → hit1449 q → hit2388 q → False :=
  fun h2490 h1449 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2490 h2490)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2490_n1632_1640_2541 (_rows : Prices q) : ¬ hit2490 q → ¬ hit1632 q → hit1640 q → hit2541 q → False :=
  fun h2490 h1632 h1640 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2490 h2490)) (down1632 h1632)) (Strict.weak (up2541 h2541))) rfl

theorem bann2512_n1893_1940_2519_2896 (_rows : Prices q) : ¬ hit2512 q → ¬ hit1893 q → hit1940 q → hit2519 q → hit2896 q → False :=
  fun h2512 h1893 h1940 h2519 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2512 h2512)) (down2512 h2512)) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2513_2512 (_rows : Prices q) : ¬ hit2513 q → hit2512 q → False :=
  fun h2513 h2512 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2513 h2513)) (rowBound61 _rows)) rfl

theorem bann2521_2306_2544 (_rows : Prices q) : ¬ hit2521 q → hit2306 q → hit2544 q → False :=
  fun h2521 h2306 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2521 h2521)) (Strict.weak (up2544 h2544))) (rowBound88 _rows)) rfl

theorem bann2521_n2308_n1934_n1928_2544_2821 (_rows : Prices q) : ¬ hit2521 q → ¬ hit2308 q → ¬ hit1934 q → ¬ hit1928 q → hit2544 q → hit2821 q → False :=
  fun _h2521 h2308 _h1934 _h1928 h2544 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2308 h2308)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2524_2526_2904 (_rows : Prices q) : ¬ hit2524 q → hit2526 q → hit2904 q → False :=
  fun h2524 h2526 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2524 h2524)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem bann2528_n2307_1632_2527_2822 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2307 q → hit1632 q → hit2527 q → hit2822 q → False :=
  fun h2528 _h2307 h1632 h2527 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2528 h2528)) (down2528 h2528)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2528_n2352_2385_2525_2821 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2352 q → hit2385 q → hit2525 q → hit2821 q → False :=
  fun h2528 h2352 h2385 h2525 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2528 h2528)) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2525 h2525))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2529_2544 (_rows : Prices q) : ¬ hit2529 q → hit2544 q → False :=
  fun h2529 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2529 h2529)) (down2529 h2529)) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2529_2533 (_rows : Prices q) : ¬ hit2529 q → hit2533 q → False :=
  fun h2529 h2533 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2529 h2529)) (rowBound59 _rows)) rfl

theorem bann2529_2377_2522 (_rows : Prices q) : ¬ hit2529 q → hit2377 q → hit2522 q → False :=
  fun h2529 h2377 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2529 h2529)) (Strict.weak (up2522 h2522))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2529_n1985_2541 (_rows : Prices q) : ¬ hit2529 q → ¬ hit1985 q → hit2541 q → False :=
  fun h2529 h1985 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2529 h2529)) (down1985 h1985)) (rowBound87 _rows)) rfl

theorem bann2529_n2086_2541 (_rows : Prices q) : ¬ hit2529 q → ¬ hit2086 q → hit2541 q → False :=
  fun h2529 h2086 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2529 h2529)) (down2086 h2086)) rfl

theorem bann2529_n2087_2546 (_rows : Prices q) : ¬ hit2529 q → ¬ hit2087 q → hit2546 q → False :=
  fun h2529 h2087 h2546 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2529 h2529)) (down2087 h2087)) rfl

theorem bann2538_1423 (_rows : Prices q) : ¬ hit2538 q → hit1423 q → False :=
  fun h2538 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2538 h2538)) (Strict.weak (up1423 h1423))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2539_2545 (_rows : Prices q) : ¬ hit2539 q → hit2545 q → False :=
  fun h2539 h2545 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2539 h2539)) (rowBound79 _rows)) rfl

theorem bann2541_2388_2489 (_rows : Prices q) : ¬ hit2541 q → hit2388 q → hit2489 q → False :=
  fun h2541 h2388 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2541 h2541)) (Strict.weak (up2489 h2489))) (rowBound90 _rows)) rfl

theorem bann2541_2365_2468 (_rows : Prices q) : ¬ hit2541 q → hit2365 q → hit2468 q → False :=
  fun h2541 h2365 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2541 h2541)) (Strict.weak (up2365 h2365))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2541_n1648_1423 (_rows : Prices q) : ¬ hit2541 q → ¬ hit1648 q → hit1423 q → False :=
  fun h2541 h1648 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2541 h2541)) (down1648 h1648)) (Strict.weak (up1423 h1423))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2543_2544 (_rows : Prices q) : ¬ hit2543 q → hit2544 q → False :=
  fun h2543 h2544 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2543 h2543)) (rowBound98 _rows)) rfl

theorem bann2543_2542_2803 (_rows : Prices q) : ¬ hit2543 q → hit2542 q → hit2803 q → False :=
  fun h2543 h2542 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2543 h2543)) (down2543 h2543)) (Strict.weak (up2542 h2542))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2543_2541 (_rows : Prices q) : ¬ hit2543 q → hit2541 q → False :=
  fun h2543 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2543 h2543)) (rowBound99 _rows)) rfl

theorem bann2543_1377_2370_2490 (_rows : Prices q) : ¬ hit2543 q → hit1377 q → hit2370 q → hit2490 q → False :=
  fun h2543 h1377 h2370 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2543 h2543)) (Strict.weak (up2370 h2370))) (Strict.weak (up2490 h2490))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2544_1417_2388 (_rows : Prices q) : ¬ hit2544 q → hit1417 q → hit2388 q → False :=
  fun h2544 h1417 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2544 h2544)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2546_2087_2529 (_rows : Prices q) : ¬ hit2546 q → hit2087 q → hit2529 q → False :=
  fun h2546 h2087 h2529 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2546 h2546)) (Strict.weak (up2529 h2529))) rfl

theorem bann2546_2030_2528 (_rows : Prices q) : ¬ hit2546 q → hit2030 q → hit2528 q → False :=
  fun h2546 h2030 h2528 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2546 h2546)) (Strict.weak (up2528 h2528))) rfl

theorem bann2546_1665_2307 (_rows : Prices q) : ¬ hit2546 q → hit1665 q → hit2307 q → False :=
  fun h2546 h1665 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2546 h2546)) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Thinu21ar
