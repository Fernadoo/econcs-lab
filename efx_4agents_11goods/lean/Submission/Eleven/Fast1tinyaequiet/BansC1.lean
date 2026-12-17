import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2477_n2479 (_rows : Prices q) : hit2477 q → ¬ hit2479 q → False :=
  fun h2477 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2479 h2479)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2477_n2480 (_rows : Prices q) : hit2477 q → ¬ hit2480 q → False :=
  fun h2477 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2480 h2480)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2477_n2482 (_rows : Prices q) : hit2477 q → ¬ hit2482 q → False :=
  fun h2477 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2482 h2482)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2477_n2483 (_rows : Prices q) : hit2477 q → ¬ hit2483 q → False :=
  fun h2477 h2483 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2483 h2483)) (rowBound145 _rows)) rfl

theorem ban2477_n2484 (_rows : Prices q) : hit2477 q → ¬ hit2484 q → False :=
  fun h2477 h2484 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2484 h2484)) (rowBound147 _rows)) rfl

theorem ban2477_n2485 (_rows : Prices q) : hit2477 q → ¬ hit2485 q → False :=
  fun h2477 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2485 h2485)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2477_n2527 (_rows : Prices q) : hit2477 q → ¬ hit2527 q → False :=
  fun h2477 h2527 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2527 h2527)) (rowBound174 _rows)) rfl

theorem ban2477_n2528 (_rows : Prices q) : hit2477 q → ¬ hit2528 q → False :=
  fun h2477 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2528 h2528)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban2477_n2529 (_rows : Prices q) : hit2477 q → ¬ hit2529 q → False :=
  fun h2477 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2529 h2529)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban2473_n1643 (_rows : Prices q) : hit2473 q → ¬ hit1643 q → False :=
  fun h2473 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down1643 h1643)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2473_n2472 (_rows : Prices q) : hit2473 q → ¬ hit2472 q → False :=
  fun h2473 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2472 h2472)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2473_n2483 (_rows : Prices q) : hit2473 q → ¬ hit2483 q → False :=
  fun h2473 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2483 h2483)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2473_n2502 (_rows : Prices q) : hit2473 q → ¬ hit2502 q → False :=
  fun h2473 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (down2502 h2502)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2471_n2461 (_rows : Prices q) : hit2471 q → ¬ hit2461 q → False :=
  fun h2471 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2461 h2461)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2471_n2464 (_rows : Prices q) : hit2471 q → ¬ hit2464 q → False :=
  fun h2471 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2464 h2464)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2471_n2465 (_rows : Prices q) : hit2471 q → ¬ hit2465 q → False :=
  fun h2471 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2465 h2465)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2470_n1644 (_rows : Prices q) : hit2470 q → ¬ hit1644 q → False :=
  fun h2470 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down1644 h1644)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2470_n2465 (_rows : Prices q) : hit2470 q → ¬ hit2465 q → False :=
  fun h2470 h2465 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2465 h2465)) (rowBound140 _rows)) rfl

theorem ban2470_n2468 (_rows : Prices q) : hit2470 q → ¬ hit2468 q → False :=
  fun h2470 h2468 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2468 h2468)) (rowBound142 _rows)) rfl

theorem ban2469_n1643 (_rows : Prices q) : hit2469 q → ¬ hit1643 q → False :=
  fun h2469 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down1643 h1643)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2469_n1951 (_rows : Prices q) : hit2469 q → ¬ hit1951 q → False :=
  fun h2469 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (down1951 h1951)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2469_n2462 (_rows : Prices q) : hit2469 q → ¬ hit2462 q → False :=
  fun h2469 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2462 h2462)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2469_n2468 (_rows : Prices q) : hit2469 q → ¬ hit2468 q → False :=
  fun h2469 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2468 h2468)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2469_n2494 (_rows : Prices q) : hit2469 q → ¬ hit2494 q → False :=
  fun h2469 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2494 h2494)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2467_n1742 (_rows : Prices q) : hit2467 q → ¬ hit1742 q → False :=
  fun h2467 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (down1742 h1742)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2467_n1743 (_rows : Prices q) : hit2467 q → ¬ hit1743 q → False :=
  fun h2467 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down1743 h1743)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2467_n1754 (_rows : Prices q) : hit2467 q → ¬ hit1754 q → False :=
  fun h2467 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down1754 h1754)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2467_n1760 (_rows : Prices q) : hit2467 q → ¬ hit1760 q → False :=
  fun h2467 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down1760 h1760)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2467_n1777 (_rows : Prices q) : hit2467 q → ¬ hit1777 q → False :=
  fun h2467 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down1777 h1777)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2467_n2462 (_rows : Prices q) : hit2467 q → ¬ hit2462 q → False :=
  fun h2467 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2462 h2462)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2467_n2489 (_rows : Prices q) : hit2467 q → ¬ hit2489 q → False :=
  fun h2467 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down2489 h2489)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2466_n2463 (_rows : Prices q) : hit2466 q → ¬ hit2463 q → False :=
  fun h2466 h2463 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2463 h2463)) (rowBound142 _rows)) rfl

theorem ban2466_n2465 (_rows : Prices q) : hit2466 q → ¬ hit2465 q → False :=
  fun h2466 h2465 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2465 h2465)) (rowBound143 _rows)) rfl

theorem ban2464_n2462 (_rows : Prices q) : hit2464 q → ¬ hit2462 q → False :=
  fun h2464 h2462 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2462 h2462)) (rowBound142 _rows)) rfl

theorem ban2461_n2462 (_rows : Prices q) : hit2461 q → ¬ hit2462 q → False :=
  fun h2461 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2462 h2462)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2461_n2464 (_rows : Prices q) : hit2461 q → ¬ hit2464 q → False :=
  fun h2461 h2464 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2464 h2464)) (rowBound143 _rows)) rfl

theorem ban2461_n2465 (_rows : Prices q) : hit2461 q → ¬ hit2465 q → False :=
  fun h2461 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2465 h2465)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2460_2574 (_rows : Prices q) : hit2460 q → hit2574 q → False :=
  fun h2460 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2574 h2574))) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2460_n2448 (_rows : Prices q) : hit2460 q → ¬ hit2448 q → False :=
  fun h2460 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2448 h2448)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2459_n2448 (_rows : Prices q) : hit2459 q → ¬ hit2448 q → False :=
  fun h2459 h2448 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2448 h2448)) (rowBound140 _rows)) rfl

theorem ban2459_n2451 (_rows : Prices q) : hit2459 q → ¬ hit2451 q → False :=
  fun h2459 h2451 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2451 h2451)) (rowBound142 _rows)) rfl

theorem ban2459_n2457 (_rows : Prices q) : hit2459 q → ¬ hit2457 q → False :=
  fun h2459 h2457 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2457 h2457)) (rowBound146 _rows)) rfl

theorem ban2457_2502 (_rows : Prices q) : hit2457 q → hit2502 q → False :=
  fun h2457 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2502 h2502))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2457_2482_2557 (_rows : Prices q) : hit2457 q → hit2482 q → hit2557 q → False :=
  fun h2457 h2482 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2557 h2557))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2457_n2448 (_rows : Prices q) : hit2457 q → ¬ hit2448 q → False :=
  fun h2457 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2448 h2448)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2456_n1615 (_rows : Prices q) : hit2456 q → ¬ hit1615 q → False :=
  fun h2456 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1615 h1615)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2456_n1719 (_rows : Prices q) : hit2456 q → ¬ hit1719 q → False :=
  fun h2456 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1719 h1719)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2456_n1720 (_rows : Prices q) : hit2456 q → ¬ hit1720 q → False :=
  fun h2456 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1720 h1720)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2456_n1833 (_rows : Prices q) : hit2456 q → ¬ hit1833 q → False :=
  fun h2456 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1833 h1833)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2456_n1845 (_rows : Prices q) : hit2456 q → ¬ hit1845 q → False :=
  fun h2456 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1845 h1845)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2456_n1860 (_rows : Prices q) : hit2456 q → ¬ hit1860 q → False :=
  fun h2456 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1860 h1860)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2456_n2124 (_rows : Prices q) : hit2456 q → ¬ hit2124 q → False :=
  fun h2456 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2124 h2124)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2456_n2251 (_rows : Prices q) : hit2456 q → ¬ hit2251 q → False :=
  fun h2456 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2251 h2251)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2456_n2256 (_rows : Prices q) : hit2456 q → ¬ hit2256 q → False :=
  fun h2456 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2256 h2256)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2456_n2446 (_rows : Prices q) : hit2456 q → ¬ hit2446 q → False :=
  fun h2456 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2446 h2446)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2456_n2448 (_rows : Prices q) : hit2456 q → ¬ hit2448 q → False :=
  fun h2456 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2456_n2544 (_rows : Prices q) : hit2456 q → ¬ hit2544 q → False :=
  fun h2456 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2544 h2544)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2456_n2546 (_rows : Prices q) : hit2456 q → ¬ hit2546 q → False :=
  fun h2456 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2546 h2546)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2456_n2548 (_rows : Prices q) : hit2456 q → ¬ hit2548 q → False :=
  fun h2456 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2548 h2548)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2455_2567 (_rows : Prices q) : hit2455 q → hit2567 q → False :=
  fun h2455 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2455_n2448 (_rows : Prices q) : hit2455 q → ¬ hit2448 q → False :=
  fun h2455 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2448 h2448)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2454_n2448 (_rows : Prices q) : hit2454 q → ¬ hit2448 q → False :=
  fun h2454 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2453_n2050 (_rows : Prices q) : hit2453 q → ¬ hit2050 q → False :=
  fun h2453 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2050 h2050)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2453_n2152 (_rows : Prices q) : hit2453 q → ¬ hit2152 q → False :=
  fun h2453 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2152 h2152)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2453_n2296 (_rows : Prices q) : hit2453 q → ¬ hit2296 q → False :=
  fun h2453 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2296 h2296)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2453_n2297 (_rows : Prices q) : hit2453 q → ¬ hit2297 q → False :=
  fun h2453 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2297 h2297)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2453_n2300 (_rows : Prices q) : hit2453 q → ¬ hit2300 q → False :=
  fun h2453 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2300 h2300)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2453_n2446 (_rows : Prices q) : hit2453 q → ¬ hit2446 q → False :=
  fun h2453 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2446 h2446)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2453_n2448 (_rows : Prices q) : hit2453 q → ¬ hit2448 q → False :=
  fun h2453 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2448 h2448)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2451_2537_2546 (_rows : Prices q) : hit2451 q → hit2537 q → hit2546 q → False :=
  fun h2451 h2537 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2537 h2537))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban2451_2461_2565 (_rows : Prices q) : hit2451 q → hit2461 q → hit2565 q → False :=
  fun h2451 h2461 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2448_2567 (_rows : Prices q) : hit2448 q → hit2567 q → False :=
  fun h2448 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2448_2487 (_rows : Prices q) : hit2448 q → hit2487 q → False :=
  fun h2448 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2447_n2448 (_rows : Prices q) : hit2447 q → ¬ hit2448 q → False :=
  fun h2447 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2448 h2448)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2446_2564 (_rows : Prices q) : hit2446 q → hit2564 q → False :=
  fun h2446 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban2446_n2448 (_rows : Prices q) : hit2446 q → ¬ hit2448 q → False :=
  fun h2446 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2448 h2448)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2445_n2447 (_rows : Prices q) : hit2445 q → ¬ hit2447 q → False :=
  fun h2445 h2447 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2447 h2447)) (rowBound147 _rows)) rfl

theorem ban2445_n2448 (_rows : Prices q) : hit2445 q → ¬ hit2448 q → False :=
  fun h2445 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (down2448 h2448)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2444_n2044 (_rows : Prices q) : hit2444 q → ¬ hit2044 q → False :=
  fun h2444 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (down2044 h2044)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2444_n2105 (_rows : Prices q) : hit2444 q → ¬ hit2105 q → False :=
  fun h2444 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2105 h2105)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2444_n2117 (_rows : Prices q) : hit2444 q → ¬ hit2117 q → False :=
  fun h2444 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2117 h2117)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2444_n2248 (_rows : Prices q) : hit2444 q → ¬ hit2248 q → False :=
  fun h2444 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2248 h2248)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2444_n2349 (_rows : Prices q) : hit2444 q → ¬ hit2349 q → False :=
  fun h2444 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2349 h2349)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2444_n2374 (_rows : Prices q) : hit2444 q → ¬ hit2374 q → False :=
  fun h2444 h2374 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2374 h2374)) (rowBound165 _rows)) rfl

theorem ban2444_n2431 (_rows : Prices q) : hit2444 q → ¬ hit2431 q → False :=
  fun h2444 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2431 h2431)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2444_n2448 (_rows : Prices q) : hit2444 q → ¬ hit2448 q → False :=
  fun h2444 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2448 h2448)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2444_n2460 (_rows : Prices q) : hit2444 q → ¬ hit2460 q → False :=
  fun h2444 h2460 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2460 h2460)) (rowBound149 _rows)) rfl

theorem ban2440_n1615 (_rows : Prices q) : hit2440 q → ¬ hit1615 q → False :=
  fun h2440 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1615 h1615)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2440_n1720 (_rows : Prices q) : hit2440 q → ¬ hit1720 q → False :=
  fun h2440 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1720 h1720)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2440_n1922 (_rows : Prices q) : hit2440 q → ¬ hit1922 q → False :=
  fun h2440 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1922 h1922)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2440_n2212 (_rows : Prices q) : hit2440 q → ¬ hit2212 q → False :=
  fun h2440 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2212 h2212)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2345 (_rows : Prices q) : hit2440 q → ¬ hit2345 q → False :=
  fun h2440 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2345 h2345)) (down2345 h2345)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2349 (_rows : Prices q) : hit2440 q → ¬ hit2349 q → False :=
  fun h2440 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2369 (_rows : Prices q) : hit2440 q → ¬ hit2369 q → False :=
  fun h2440 h2369 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2369 h2369)) (rowBound165 _rows)) rfl

theorem ban2440_n2428 (_rows : Prices q) : hit2440 q → ¬ hit2428 q → False :=
  fun h2440 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2428 h2428)) (down2428 h2428)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2431 (_rows : Prices q) : hit2440 q → ¬ hit2431 q → False :=
  fun h2440 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2431 h2431)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2448 (_rows : Prices q) : hit2440 q → ¬ hit2448 q → False :=
  fun h2440 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2448 h2448)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2544 (_rows : Prices q) : hit2440 q → ¬ hit2544 q → False :=
  fun h2440 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2544 h2544)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2546 (_rows : Prices q) : hit2440 q → ¬ hit2546 q → False :=
  fun h2440 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2546 h2546)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2440_n2548 (_rows : Prices q) : hit2440 q → ¬ hit2548 q → False :=
  fun h2440 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2548 h2548)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n1602 (_rows : Prices q) : hit2439 q → ¬ hit1602 q → False :=
  fun h2439 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down1602 h1602)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2439_n1615 (_rows : Prices q) : hit2439 q → ¬ hit1615 q → False :=
  fun h2439 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down1615 h1615)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2439_n1617 (_rows : Prices q) : hit2439 q → ¬ hit1617 q → False :=
  fun h2439 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down1617 h1617)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2439_n1719 (_rows : Prices q) : hit2439 q → ¬ hit1719 q → False :=
  fun h2439 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down1719 h1719)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2439_n1833 (_rows : Prices q) : hit2439 q → ¬ hit1833 q → False :=
  fun h2439 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down1833 h1833)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2439_n1834 (_rows : Prices q) : hit2439 q → ¬ hit1834 q → False :=
  fun h2439 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down1834 h1834)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2439_n1860 (_rows : Prices q) : hit2439 q → ¬ hit1860 q → False :=
  fun h2439 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down1860 h1860)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2439_n2104 (_rows : Prices q) : hit2439 q → ¬ hit2104 q → False :=
  fun h2439 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2104 h2104)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2105 (_rows : Prices q) : hit2439 q → ¬ hit2105 q → False :=
  fun h2439 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2105 h2105)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2212 (_rows : Prices q) : hit2439 q → ¬ hit2212 q → False :=
  fun h2439 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2212 h2212)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2339 (_rows : Prices q) : hit2439 q → ¬ hit2339 q → False :=
  fun h2439 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2339 h2339)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2340 (_rows : Prices q) : hit2439 q → ¬ hit2340 q → False :=
  fun h2439 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2340 h2340)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2341 (_rows : Prices q) : hit2439 q → ¬ hit2341 q → False :=
  fun h2439 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2341 h2341)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2344 (_rows : Prices q) : hit2439 q → ¬ hit2344 q → False :=
  fun h2439 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2344 h2344)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2349 (_rows : Prices q) : hit2439 q → ¬ hit2349 q → False :=
  fun h2439 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2368 (_rows : Prices q) : hit2439 q → ¬ hit2368 q → False :=
  fun h2439 h2368 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2368 h2368)) (rowBound165 _rows)) rfl

theorem ban2439_n2431 (_rows : Prices q) : hit2439 q → ¬ hit2431 q → False :=
  fun h2439 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2440 (_rows : Prices q) : hit2439 q → ¬ hit2440 q → False :=
  fun h2439 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2440 h2440)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2439_n2448 (_rows : Prices q) : hit2439 q → ¬ hit2448 q → False :=
  fun h2439 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2544 (_rows : Prices q) : hit2439 q → ¬ hit2544 q → False :=
  fun h2439 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2544 h2544)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2546 (_rows : Prices q) : hit2439 q → ¬ hit2546 q → False :=
  fun h2439 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2546 h2546)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_n2548 (_rows : Prices q) : hit2439 q → ¬ hit2548 q → False :=
  fun h2439 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2548 h2548)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n1715 (_rows : Prices q) : hit2438 q → ¬ hit1715 q → False :=
  fun h2438 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1715 h1715)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2438_n1856 (_rows : Prices q) : hit2438 q → ¬ hit1856 q → False :=
  fun h2438 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1856 h1856)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2438_n2059 (_rows : Prices q) : hit2438 q → ¬ hit2059 q → False :=
  fun h2438 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2059 h2059)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2104 (_rows : Prices q) : hit2438 q → ¬ hit2104 q → False :=
  fun h2438 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2104 h2104)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2105 (_rows : Prices q) : hit2438 q → ¬ hit2105 q → False :=
  fun h2438 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2105 h2105)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2144 (_rows : Prices q) : hit2438 q → ¬ hit2144 q → False :=
  fun h2438 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2144 h2144)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2152 (_rows : Prices q) : hit2438 q → ¬ hit2152 q → False :=
  fun h2438 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2152 h2152)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2268 (_rows : Prices q) : hit2438 q → ¬ hit2268 q → False :=
  fun h2438 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2268 h2268)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2269 (_rows : Prices q) : hit2438 q → ¬ hit2269 q → False :=
  fun h2438 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2269 h2269)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2271 (_rows : Prices q) : hit2438 q → ¬ hit2271 q → False :=
  fun h2438 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2271 h2271)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2339 (_rows : Prices q) : hit2438 q → ¬ hit2339 q → False :=
  fun h2438 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2339 h2339)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2341 (_rows : Prices q) : hit2438 q → ¬ hit2341 q → False :=
  fun h2438 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2341 h2341)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2347 (_rows : Prices q) : hit2438 q → ¬ hit2347 q → False :=
  fun h2438 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2347 h2347)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2349 (_rows : Prices q) : hit2438 q → ¬ hit2349 q → False :=
  fun h2438 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2349 h2349)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2364 (_rows : Prices q) : hit2438 q → ¬ hit2364 q → False :=
  fun h2438 h2364 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2364 h2364)) (rowBound165 _rows)) rfl

theorem ban2438_n2423 (_rows : Prices q) : hit2438 q → ¬ hit2423 q → False :=
  fun h2438 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2423 h2423)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2429 (_rows : Prices q) : hit2438 q → ¬ hit2429 q → False :=
  fun h2438 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2429 h2429)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2431 (_rows : Prices q) : hit2438 q → ¬ hit2431 q → False :=
  fun h2438 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2431 h2431)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2448 (_rows : Prices q) : hit2438 q → ¬ hit2448 q → False :=
  fun h2438 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2448 h2448)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2461 (_rows : Prices q) : hit2438 q → ¬ hit2461 q → False :=
  fun h2438 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2461 h2461)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2462 (_rows : Prices q) : hit2438 q → ¬ hit2462 q → False :=
  fun h2438 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2462 h2462)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2527 (_rows : Prices q) : hit2438 q → ¬ hit2527 q → False :=
  fun h2438 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2527 h2527)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_n2529 (_rows : Prices q) : hit2438 q → ¬ hit2529 q → False :=
  fun h2438 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2529 h2529)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n1615 (_rows : Prices q) : hit2433 q → ¬ hit1615 q → False :=
  fun h2433 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down1615 h1615)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n1720 (_rows : Prices q) : hit2433 q → ¬ hit1720 q → False :=
  fun h2433 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down1720 h1720)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n1833 (_rows : Prices q) : hit2433 q → ¬ hit1833 q → False :=
  fun h2433 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down1833 h1833)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2433_n1834 (_rows : Prices q) : hit2433 q → ¬ hit1834 q → False :=
  fun h2433 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down1834 h1834)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2433_n1860 (_rows : Prices q) : hit2433 q → ¬ hit1860 q → False :=
  fun h2433 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down1860 h1860)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2433_n2132 (_rows : Prices q) : hit2433 q → ¬ hit2132 q → False :=
  fun h2433 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (down2132 h2132)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2341 (_rows : Prices q) : hit2433 q → ¬ hit2341 q → False :=
  fun h2433 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2341 h2341)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2345 (_rows : Prices q) : hit2433 q → ¬ hit2345 q → False :=
  fun h2433 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (down2345 h2345)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2349 (_rows : Prices q) : hit2433 q → ¬ hit2349 q → False :=
  fun h2433 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2431 (_rows : Prices q) : hit2433 q → ¬ hit2431 q → False :=
  fun h2433 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2440 (_rows : Prices q) : hit2433 q → ¬ hit2440 q → False :=
  fun h2433 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2440 h2440)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2448 (_rows : Prices q) : hit2433 q → ¬ hit2448 q → False :=
  fun h2433 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2544 (_rows : Prices q) : hit2433 q → ¬ hit2544 q → False :=
  fun h2433 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2544 h2544)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2546 (_rows : Prices q) : hit2433 q → ¬ hit2546 q → False :=
  fun h2433 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2546 h2546)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2433_n2548 (_rows : Prices q) : hit2433 q → ¬ hit2548 q → False :=
  fun h2433 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2548 h2548)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2431_2489 (_rows : Prices q) : hit2431 q → hit2489 q → False :=
  fun h2431 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2489 h2489))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2431_n2044 (_rows : Prices q) : hit2431 q → ¬ hit2044 q → False :=
  fun h2431 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (down2044 h2044)) (down2044 h2044)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2431_n2105 (_rows : Prices q) : hit2431 q → ¬ hit2105 q → False :=
  fun h2431 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2105 h2105)) (down2105 h2105)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2431_n2349 (_rows : Prices q) : hit2431 q → ¬ hit2349 q → False :=
  fun h2431 h2349 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2349 h2349)) (rowBound165 _rows)) rfl

theorem ban2431_n2448 (_rows : Prices q) : hit2431 q → ¬ hit2448 q → False :=
  fun h2431 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2448 h2448)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2430_2483_2565 (_rows : Prices q) : hit2430 q → hit2483 q → hit2565 q → False :=
  fun h2430 h2483 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2483 h2483))) (Strict.weak (up2565 h2565))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2430_n2043 (_rows : Prices q) : hit2430 q → ¬ hit2043 q → False :=
  fun h2430 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2043 h2043)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2430_n2104 (_rows : Prices q) : hit2430 q → ¬ hit2104 q → False :=
  fun h2430 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2104 h2104)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2430_n2348 (_rows : Prices q) : hit2430 q → ¬ hit2348 q → False :=
  fun h2430 h2348 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2348 h2348)) (rowBound165 _rows)) rfl

theorem ban2430_n2349 (_rows : Prices q) : hit2430 q → ¬ hit2349 q → False :=
  fun h2430 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2349 h2349)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2430_n2431 (_rows : Prices q) : hit2430 q → ¬ hit2431 q → False :=
  fun h2430 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2431 h2431)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2430_n2448 (_rows : Prices q) : hit2430 q → ¬ hit2448 q → False :=
  fun h2430 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2448 h2448)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2429_n2044 (_rows : Prices q) : hit2429 q → ¬ hit2044 q → False :=
  fun h2429 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2044 h2044)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2429_n2342 (_rows : Prices q) : hit2429 q → ¬ hit2342 q → False :=
  fun h2429 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2342 h2342)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2429_n2345 (_rows : Prices q) : hit2429 q → ¬ hit2345 q → False :=
  fun h2429 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2345 h2345)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2429_n2426 (_rows : Prices q) : hit2429 q → ¬ hit2426 q → False :=
  fun h2429 h2426 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2426 h2426)) (rowBound142 _rows)) rfl

theorem ban2429_n2428 (_rows : Prices q) : hit2429 q → ¬ hit2428 q → False :=
  fun h2429 h2428 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2428 h2428)) (rowBound143 _rows)) rfl

theorem ban2428_2494_2544 (_rows : Prices q) : hit2428 q → hit2494 q → hit2544 q → False :=
  fun h2428 h2494 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2428_2487 (_rows : Prices q) : hit2428 q → hit2487 q → False :=
  fun h2428 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2487 h2487))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2428_n2044 (_rows : Prices q) : hit2428 q → ¬ hit2044 q → False :=
  fun h2428 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2044 h2044)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2428_n2345 (_rows : Prices q) : hit2428 q → ¬ hit2345 q → False :=
  fun h2428 h2345 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2345 h2345)) (rowBound165 _rows)) rfl

theorem ban2427_n2104 (_rows : Prices q) : hit2427 q → ¬ hit2104 q → False :=
  fun h2427 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2104 h2104)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2427_n2341 (_rows : Prices q) : hit2427 q → ¬ hit2341 q → False :=
  fun h2427 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2341 h2341)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2427_n2349 (_rows : Prices q) : hit2427 q → ¬ hit2349 q → False :=
  fun h2427 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down2349 h2349)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2427_n2431 (_rows : Prices q) : hit2427 q → ¬ hit2431 q → False :=
  fun h2427 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down2431 h2431)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2427_n2448 (_rows : Prices q) : hit2427 q → ¬ hit2448 q → False :=
  fun h2427 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down2448 h2448)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2426_2564 (_rows : Prices q) : hit2426 q → hit2564 q → False :=
  fun h2426 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2426_2534_2565 (_rows : Prices q) : hit2426 q → hit2534 q → hit2565 q → False :=
  fun h2426 h2534 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2534 h2534))) (Strict.weak (up2565 h2565))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2426_2506_2565 (_rows : Prices q) : hit2426 q → hit2506 q → hit2565 q → False :=
  fun h2426 h2506 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2426_2487 (_rows : Prices q) : hit2426 q → hit2487 q → False :=
  fun h2426 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2487 h2487))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2426_2484_2565 (_rows : Prices q) : hit2426 q → hit2484 q → hit2565 q → False :=
  fun h2426 h2484 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2426_n2342 (_rows : Prices q) : hit2426 q → ¬ hit2342 q → False :=
  fun h2426 h2342 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2342 h2342)) (rowBound165 _rows)) rfl

theorem ban2425_n2341 (_rows : Prices q) : hit2425 q → ¬ hit2341 q → False :=
  fun h2425 h2341 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2341 h2341)) (rowBound165 _rows)) rfl

theorem ban2425_n2349 (_rows : Prices q) : hit2425 q → ¬ hit2349 q → False :=
  fun h2425 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2349 h2349)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2425_n2431 (_rows : Prices q) : hit2425 q → ¬ hit2431 q → False :=
  fun h2425 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2431 h2431)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2425_n2448 (_rows : Prices q) : hit2425 q → ¬ hit2448 q → False :=
  fun h2425 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2448 h2448)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2424_n2235 (_rows : Prices q) : hit2424 q → ¬ hit2235 q → False :=
  fun h2424 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2235 h2235)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2424_n2340 (_rows : Prices q) : hit2424 q → ¬ hit2340 q → False :=
  fun h2424 h2340 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2340 h2340)) (rowBound165 _rows)) rfl

theorem ban2424_n2341 (_rows : Prices q) : hit2424 q → ¬ hit2341 q → False :=
  fun h2424 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2341 h2341)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2424_n2342 (_rows : Prices q) : hit2424 q → ¬ hit2342 q → False :=
  fun h2424 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2342 h2342)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2424_n2349 (_rows : Prices q) : hit2424 q → ¬ hit2349 q → False :=
  fun h2424 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down2349 h2349)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2424_n2426 (_rows : Prices q) : hit2424 q → ¬ hit2426 q → False :=
  fun h2424 h2426 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2426 h2426)) (rowBound146 _rows)) rfl

theorem ban2424_n2431 (_rows : Prices q) : hit2424 q → ¬ hit2431 q → False :=
  fun h2424 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down2431 h2431)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2424_n2448 (_rows : Prices q) : hit2424 q → ¬ hit2448 q → False :=
  fun h2424 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down2448 h2448)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2423_n2050 (_rows : Prices q) : hit2423 q → ¬ hit2050 q → False :=
  fun h2423 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2050 h2050)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2423_n2104 (_rows : Prices q) : hit2423 q → ¬ hit2104 q → False :=
  fun h2423 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2104 h2104)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2423_n2105 (_rows : Prices q) : hit2423 q → ¬ hit2105 q → False :=
  fun h2423 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2105 h2105)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2423_n2235 (_rows : Prices q) : hit2423 q → ¬ hit2235 q → False :=
  fun h2423 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2235 h2235)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2423_n2339 (_rows : Prices q) : hit2423 q → ¬ hit2339 q → False :=
  fun h2423 h2339 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2339 h2339)) (rowBound165 _rows)) rfl

theorem ban2423_n2340 (_rows : Prices q) : hit2423 q → ¬ hit2340 q → False :=
  fun h2423 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2340 h2340)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2423_n2341 (_rows : Prices q) : hit2423 q → ¬ hit2341 q → False :=
  fun h2423 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2341 h2341)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2423_n2344 (_rows : Prices q) : hit2423 q → ¬ hit2344 q → False :=
  fun h2423 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2344 h2344)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2423_n2348 (_rows : Prices q) : hit2423 q → ¬ hit2348 q → False :=
  fun h2423 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2348 h2348)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban2423_n2349 (_rows : Prices q) : hit2423 q → ¬ hit2349 q → False :=
  fun h2423 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2349 h2349)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2423_n2429 (_rows : Prices q) : hit2423 q → ¬ hit2429 q → False :=
  fun h2423 h2429 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2429 h2429)) (rowBound146 _rows)) rfl

theorem ban2423_n2431 (_rows : Prices q) : hit2423 q → ¬ hit2431 q → False :=
  fun h2423 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2431 h2431)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2423_n2448 (_rows : Prices q) : hit2423 q → ¬ hit2448 q → False :=
  fun h2423 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2448 h2448)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2411_n2381 (_rows : Prices q) : hit2411 q → ¬ hit2381 q → False :=
  fun h2411 h2381 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2381 h2381)) (rowBound165 _rows)) rfl

theorem ban2411_n2544 (_rows : Prices q) : hit2411 q → ¬ hit2544 q → False :=
  fun h2411 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2544 h2544)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2411_n2546 (_rows : Prices q) : hit2411 q → ¬ hit2546 q → False :=
  fun h2411 h2546 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2546 h2546)) (rowBound145 _rows)) rfl

theorem ban2411_n2548 (_rows : Prices q) : hit2411 q → ¬ hit2548 q → False :=
  fun h2411 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2548 h2548)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2409_n2121 (_rows : Prices q) : hit2409 q → ¬ hit2121 q → False :=
  fun h2409 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2121 h2121)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2409_n2378 (_rows : Prices q) : hit2409 q → ¬ hit2378 q → False :=
  fun h2409 h2378 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2378 h2378)) (rowBound165 _rows)) rfl

theorem ban2409_n2544 (_rows : Prices q) : hit2409 q → ¬ hit2544 q → False :=
  fun h2409 h2544 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2544 h2544)) (rowBound145 _rows)) rfl

theorem ban2409_n2546 (_rows : Prices q) : hit2409 q → ¬ hit2546 q → False :=
  fun h2409 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2546 h2546)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2409_n2548 (_rows : Prices q) : hit2409 q → ¬ hit2548 q → False :=
  fun h2409 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2548 h2548)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2054 (_rows : Prices q) : hit2406 q → ¬ hit2054 q → False :=
  fun h2406 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (down2054 h2054)) (down2054 h2054)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2406_n2083 (_rows : Prices q) : hit2406 q → ¬ hit2083 q → False :=
  fun h2406 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2083 h2083)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2093 (_rows : Prices q) : hit2406 q → ¬ hit2093 q → False :=
  fun h2406 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2093 h2093)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2191 (_rows : Prices q) : hit2406 q → ¬ hit2191 q → False :=
  fun h2406 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2191 h2191)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2192 (_rows : Prices q) : hit2406 q → ¬ hit2192 q → False :=
  fun h2406 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2192 h2192)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2206 (_rows : Prices q) : hit2406 q → ¬ hit2206 q → False :=
  fun h2406 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2206 h2206)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2248 (_rows : Prices q) : hit2406 q → ¬ hit2248 q → False :=
  fun h2406 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2248 h2248)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2339 (_rows : Prices q) : hit2406 q → ¬ hit2339 q → False :=
  fun h2406 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2339 h2339)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2340 (_rows : Prices q) : hit2406 q → ¬ hit2340 q → False :=
  fun h2406 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2340 h2340)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2341 (_rows : Prices q) : hit2406 q → ¬ hit2341 q → False :=
  fun h2406 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2341 h2341)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2342 (_rows : Prices q) : hit2406 q → ¬ hit2342 q → False :=
  fun h2406 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2342 h2342)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2344 (_rows : Prices q) : hit2406 q → ¬ hit2344 q → False :=
  fun h2406 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2344 h2344)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2345 (_rows : Prices q) : hit2406 q → ¬ hit2345 q → False :=
  fun h2406 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2345 h2345)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2346 (_rows : Prices q) : hit2406 q → ¬ hit2346 q → False :=
  fun h2406 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (down2346 h2346)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2348 (_rows : Prices q) : hit2406 q → ¬ hit2348 q → False :=
  fun h2406 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2348 h2348)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2349 (_rows : Prices q) : hit2406 q → ¬ hit2349 q → False :=
  fun h2406 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2374 (_rows : Prices q) : hit2406 q → ¬ hit2374 q → False :=
  fun h2406 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2374 h2374)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban2406_n2379 (_rows : Prices q) : hit2406 q → ¬ hit2379 q → False :=
  fun h2406 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2379 h2379)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2382 (_rows : Prices q) : hit2406 q → ¬ hit2382 q → False :=
  fun h2406 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2382 h2382)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2385 (_rows : Prices q) : hit2406 q → ¬ hit2385 q → False :=
  fun h2406 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2385 h2385)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2431 (_rows : Prices q) : hit2406 q → ¬ hit2431 q → False :=
  fun h2406 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2406_n2448 (_rows : Prices q) : hit2406 q → ¬ hit2448 q → False :=
  fun h2406 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n1615 (_rows : Prices q) : hit2403 q → ¬ hit1615 q → False :=
  fun h2403 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2403_n1617 (_rows : Prices q) : hit2403 q → ¬ hit1617 q → False :=
  fun h2403 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1617 h1617)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban2403_n1720 (_rows : Prices q) : hit2403 q → ¬ hit1720 q → False :=
  fun h2403 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1720 h1720)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2403_n2191 (_rows : Prices q) : hit2403 q → ¬ hit2191 q → False :=
  fun h2403 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2191 h2191)) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2192 (_rows : Prices q) : hit2403 q → ¬ hit2192 q → False :=
  fun h2403 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2192 h2192)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2339 (_rows : Prices q) : hit2403 q → ¬ hit2339 q → False :=
  fun h2403 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2340 (_rows : Prices q) : hit2403 q → ¬ hit2340 q → False :=
  fun h2403 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2341 (_rows : Prices q) : hit2403 q → ¬ hit2341 q → False :=
  fun h2403 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2349 (_rows : Prices q) : hit2403 q → ¬ hit2349 q → False :=
  fun h2403 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (down2349 h2349)) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2368 (_rows : Prices q) : hit2403 q → ¬ hit2368 q → False :=
  fun h2403 h2368 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2368 h2368)) (rowBound174 _rows)) rfl

theorem ban2403_n2378 (_rows : Prices q) : hit2403 q → ¬ hit2378 q → False :=
  fun h2403 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down2378 h2378)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2385 (_rows : Prices q) : hit2403 q → ¬ hit2385 q → False :=
  fun h2403 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2385 h2385)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2431 (_rows : Prices q) : hit2403 q → ¬ hit2431 q → False :=
  fun h2403 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2440 (_rows : Prices q) : hit2403 q → ¬ hit2440 q → False :=
  fun h2403 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2403_n2448 (_rows : Prices q) : hit2403 q → ¬ hit2448 q → False :=
  fun h2403 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2544 (_rows : Prices q) : hit2403 q → ¬ hit2544 q → False :=
  fun h2403 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (down2544 h2544)) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2403_n2546 (_rows : Prices q) : hit2403 q → ¬ hit2546 q → False :=
  fun h2403 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (down2546 h2546)) (down2546 h2546)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2402_n1615 (_rows : Prices q) : hit2402 q → ¬ hit1615 q → False :=
  fun h2402 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2402_n1833 (_rows : Prices q) : hit2402 q → ¬ hit1833 q → False :=
  fun h2402 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1833 h1833)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2402_n1834 (_rows : Prices q) : hit2402 q → ¬ hit1834 q → False :=
  fun h2402 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1834 h1834)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2402_n2339 (_rows : Prices q) : hit2402 q → ¬ hit2339 q → False :=
  fun h2402 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2402_n2349 (_rows : Prices q) : hit2402 q → ¬ hit2349 q → False :=
  fun h2402 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2402_n2385 (_rows : Prices q) : hit2402 q → ¬ hit2385 q → False :=
  fun h2402 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2402_n2440 (_rows : Prices q) : hit2402 q → ¬ hit2440 q → False :=
  fun h2402 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2402_n2544 (_rows : Prices q) : hit2402 q → ¬ hit2544 q → False :=
  fun h2402 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2402_n2548 (_rows : Prices q) : hit2402 q → ¬ hit2548 q → False :=
  fun h2402 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (down2548 h2548)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n1602 (_rows : Prices q) : hit2401 q → ¬ hit1602 q → False :=
  fun h2401 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1602 h1602)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2401_n1615 (_rows : Prices q) : hit2401 q → ¬ hit1615 q → False :=
  fun h2401 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2401_n1617 (_rows : Prices q) : hit2401 q → ¬ hit1617 q → False :=
  fun h2401 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down1617 h1617)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2401_n1719 (_rows : Prices q) : hit2401 q → ¬ hit1719 q → False :=
  fun h2401 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1719 h1719)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2401_n1833 (_rows : Prices q) : hit2401 q → ¬ hit1833 q → False :=
  fun h2401 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1833 h1833)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2401_n1834 (_rows : Prices q) : hit2401 q → ¬ hit1834 q → False :=
  fun h2401 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1834 h1834)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2401_n1835 (_rows : Prices q) : hit2401 q → ¬ hit1835 q → False :=
  fun h2401 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1835 h1835)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2401_n1860 (_rows : Prices q) : hit2401 q → ¬ hit1860 q → False :=
  fun h2401 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1860 h1860)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2401_n2104 (_rows : Prices q) : hit2401 q → ¬ hit2104 q → False :=
  fun h2401 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2104 h2104)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2146 (_rows : Prices q) : hit2401 q → ¬ hit2146 q → False :=
  fun h2401 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2146 h2146)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2191 (_rows : Prices q) : hit2401 q → ¬ hit2191 q → False :=
  fun h2401 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2339 (_rows : Prices q) : hit2401 q → ¬ hit2339 q → False :=
  fun h2401 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2340 (_rows : Prices q) : hit2401 q → ¬ hit2340 q → False :=
  fun h2401 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2341 (_rows : Prices q) : hit2401 q → ¬ hit2341 q → False :=
  fun h2401 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2348 (_rows : Prices q) : hit2401 q → ¬ hit2348 q → False :=
  fun h2401 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2348 h2348)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2349 (_rows : Prices q) : hit2401 q → ¬ hit2349 q → False :=
  fun h2401 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2368 (_rows : Prices q) : hit2401 q → ¬ hit2368 q → False :=
  fun h2401 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2368 h2368)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2401_n2385 (_rows : Prices q) : hit2401 q → ¬ hit2385 q → False :=
  fun h2401 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2431 (_rows : Prices q) : hit2401 q → ¬ hit2431 q → False :=
  fun h2401 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2440 (_rows : Prices q) : hit2401 q → ¬ hit2440 q → False :=
  fun h2401 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2401_n2448 (_rows : Prices q) : hit2401 q → ¬ hit2448 q → False :=
  fun h2401 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2544 (_rows : Prices q) : hit2401 q → ¬ hit2544 q → False :=
  fun h2401 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2546 (_rows : Prices q) : hit2401 q → ¬ hit2546 q → False :=
  fun h2401 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (down2546 h2546)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2401_n2548 (_rows : Prices q) : hit2401 q → ¬ hit2548 q → False :=
  fun h2401 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (down2548 h2548)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2083 (_rows : Prices q) : hit2400 q → ¬ hit2083 q → False :=
  fun h2400 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2083 h2083)) (down2083 h2083)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2191 (_rows : Prices q) : hit2400 q → ¬ hit2191 q → False :=
  fun h2400 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2191 h2191)) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2192 (_rows : Prices q) : hit2400 q → ¬ hit2192 q → False :=
  fun h2400 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2192 h2192)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2264 (_rows : Prices q) : hit2400 q → ¬ hit2264 q → False :=
  fun h2400 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2264 h2264)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2268 (_rows : Prices q) : hit2400 q → ¬ hit2268 q → False :=
  fun h2400 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2268 h2268)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2271 (_rows : Prices q) : hit2400 q → ¬ hit2271 q → False :=
  fun h2400 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2271 h2271)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2297 (_rows : Prices q) : hit2400 q → ¬ hit2297 q → False :=
  fun h2400 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (down2297 h2297)) (down2297 h2297)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2339 (_rows : Prices q) : hit2400 q → ¬ hit2339 q → False :=
  fun h2400 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2341 (_rows : Prices q) : hit2400 q → ¬ hit2341 q → False :=
  fun h2400 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2349 (_rows : Prices q) : hit2400 q → ¬ hit2349 q → False :=
  fun h2400 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (down2349 h2349)) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2364 (_rows : Prices q) : hit2400 q → ¬ hit2364 q → False :=
  fun h2400 h2364 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2364 h2364)) (rowBound174 _rows)) rfl

theorem ban2400_n2382 (_rows : Prices q) : hit2400 q → ¬ hit2382 q → False :=
  fun h2400 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2382 h2382)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2385 (_rows : Prices q) : hit2400 q → ¬ hit2385 q → False :=
  fun h2400 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2385 h2385)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2431 (_rows : Prices q) : hit2400 q → ¬ hit2431 q → False :=
  fun h2400 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2448 (_rows : Prices q) : hit2400 q → ¬ hit2448 q → False :=
  fun h2400 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2461 (_rows : Prices q) : hit2400 q → ¬ hit2461 q → False :=
  fun h2400 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2461 h2461)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2462 (_rows : Prices q) : hit2400 q → ¬ hit2462 q → False :=
  fun h2400 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2462 h2462)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2482 (_rows : Prices q) : hit2400 q → ¬ hit2482 q → False :=
  fun h2400 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2482 h2482)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2400_n2485 (_rows : Prices q) : hit2400 q → ¬ hit2485 q → False :=
  fun h2400 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2485 h2485)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n1856 (_rows : Prices q) : hit2399 q → ¬ hit1856 q → False :=
  fun h2399 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down1856 h1856)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2399_n2104 (_rows : Prices q) : hit2399 q → ¬ hit2104 q → False :=
  fun h2399 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2104 h2104)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2192 (_rows : Prices q) : hit2399 q → ¬ hit2192 q → False :=
  fun h2399 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2192 h2192)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2339 (_rows : Prices q) : hit2399 q → ¬ hit2339 q → False :=
  fun h2399 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2385 (_rows : Prices q) : hit2399 q → ¬ hit2385 q → False :=
  fun h2399 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2431 (_rows : Prices q) : hit2399 q → ¬ hit2431 q → False :=
  fun h2399 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2448 (_rows : Prices q) : hit2399 q → ¬ hit2448 q → False :=
  fun h2399 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2477 (_rows : Prices q) : hit2399 q → ¬ hit2477 q → False :=
  fun h2399 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2477 h2477)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2399_n2483 (_rows : Prices q) : hit2399 q → ¬ hit2483 q → False :=
  fun h2399 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2483 h2483)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2083 (_rows : Prices q) : hit2398 q → ¬ hit2083 q → False :=
  fun h2398 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2083 h2083)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2104 (_rows : Prices q) : hit2398 q → ¬ hit2104 q → False :=
  fun h2398 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2104 h2104)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2190 (_rows : Prices q) : hit2398 q → ¬ hit2190 q → False :=
  fun h2398 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2190 h2190)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2191 (_rows : Prices q) : hit2398 q → ¬ hit2191 q → False :=
  fun h2398 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2192 (_rows : Prices q) : hit2398 q → ¬ hit2192 q → False :=
  fun h2398 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2192 h2192)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2235 (_rows : Prices q) : hit2398 q → ¬ hit2235 q → False :=
  fun h2398 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2235 h2235)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2339 (_rows : Prices q) : hit2398 q → ¬ hit2339 q → False :=
  fun h2398 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2340 (_rows : Prices q) : hit2398 q → ¬ hit2340 q → False :=
  fun h2398 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2341 (_rows : Prices q) : hit2398 q → ¬ hit2341 q → False :=
  fun h2398 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2349 (_rows : Prices q) : hit2398 q → ¬ hit2349 q → False :=
  fun h2398 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2350 (_rows : Prices q) : hit2398 q → ¬ hit2350 q → False :=
  fun h2398 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (down2350 h2350)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2377 (_rows : Prices q) : hit2398 q → ¬ hit2377 q → False :=
  fun h2398 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2377 h2377)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2385 (_rows : Prices q) : hit2398 q → ¬ hit2385 q → False :=
  fun h2398 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2429 (_rows : Prices q) : hit2398 q → ¬ hit2429 q → False :=
  fun h2398 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2429 h2429)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2431 (_rows : Prices q) : hit2398 q → ¬ hit2431 q → False :=
  fun h2398 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2398_n2448 (_rows : Prices q) : hit2398 q → ¬ hit2448 q → False :=
  fun h2398 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n1715 (_rows : Prices q) : hit2397 q → ¬ hit1715 q → False :=
  fun h2397 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1715 h1715)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2397_n1716 (_rows : Prices q) : hit2397 q → ¬ hit1716 q → False :=
  fun h2397 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1716 h1716)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2397_n1856 (_rows : Prices q) : hit2397 q → ¬ hit1856 q → False :=
  fun h2397 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1856 h1856)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2397_n1918 (_rows : Prices q) : hit2397 q → ¬ hit1918 q → False :=
  fun h2397 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1918 h1918)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2397_n2050 (_rows : Prices q) : hit2397 q → ¬ hit2050 q → False :=
  fun h2397 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2050 h2050)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2059 (_rows : Prices q) : hit2397 q → ¬ hit2059 q → False :=
  fun h2397 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2059 h2059)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2060 (_rows : Prices q) : hit2397 q → ¬ hit2060 q → False :=
  fun h2397 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2060 h2060)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2083 (_rows : Prices q) : hit2397 q → ¬ hit2083 q → False :=
  fun h2397 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2083 h2083)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2104 (_rows : Prices q) : hit2397 q → ¬ hit2104 q → False :=
  fun h2397 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2104 h2104)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2144 (_rows : Prices q) : hit2397 q → ¬ hit2144 q → False :=
  fun h2397 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2144 h2144)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2149 (_rows : Prices q) : hit2397 q → ¬ hit2149 q → False :=
  fun h2397 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2149 h2149)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2152 (_rows : Prices q) : hit2397 q → ¬ hit2152 q → False :=
  fun h2397 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2152 h2152)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2154 (_rows : Prices q) : hit2397 q → ¬ hit2154 q → False :=
  fun h2397 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2154 h2154)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2171 (_rows : Prices q) : hit2397 q → ¬ hit2171 q → False :=
  fun h2397 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2171 h2171)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2191 (_rows : Prices q) : hit2397 q → ¬ hit2191 q → False :=
  fun h2397 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2192 (_rows : Prices q) : hit2397 q → ¬ hit2192 q → False :=
  fun h2397 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2192 h2192)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2264 (_rows : Prices q) : hit2397 q → ¬ hit2264 q → False :=
  fun h2397 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2264 h2264)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2268 (_rows : Prices q) : hit2397 q → ¬ hit2268 q → False :=
  fun h2397 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2268 h2268)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2269 (_rows : Prices q) : hit2397 q → ¬ hit2269 q → False :=
  fun h2397 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2269 h2269)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2271 (_rows : Prices q) : hit2397 q → ¬ hit2271 q → False :=
  fun h2397 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2271 h2271)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2339 (_rows : Prices q) : hit2397 q → ¬ hit2339 q → False :=
  fun h2397 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2340 (_rows : Prices q) : hit2397 q → ¬ hit2340 q → False :=
  fun h2397 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2341 (_rows : Prices q) : hit2397 q → ¬ hit2341 q → False :=
  fun h2397 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2342 (_rows : Prices q) : hit2397 q → ¬ hit2342 q → False :=
  fun h2397 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2342 h2342)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2345 (_rows : Prices q) : hit2397 q → ¬ hit2345 q → False :=
  fun h2397 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2345 h2345)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2348 (_rows : Prices q) : hit2397 q → ¬ hit2348 q → False :=
  fun h2397 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2348 h2348)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2349 (_rows : Prices q) : hit2397 q → ¬ hit2349 q → False :=
  fun h2397 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2364 (_rows : Prices q) : hit2397 q → ¬ hit2364 q → False :=
  fun h2397 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2364 h2364)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2397_n2378 (_rows : Prices q) : hit2397 q → ¬ hit2378 q → False :=
  fun h2397 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2378 h2378)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2379 (_rows : Prices q) : hit2397 q → ¬ hit2379 q → False :=
  fun h2397 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2379 h2379)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2381 (_rows : Prices q) : hit2397 q → ¬ hit2381 q → False :=
  fun h2397 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2381 h2381)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2384 (_rows : Prices q) : hit2397 q → ¬ hit2384 q → False :=
  fun h2397 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2384 h2384)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2385 (_rows : Prices q) : hit2397 q → ¬ hit2385 q → False :=
  fun h2397 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2426 (_rows : Prices q) : hit2397 q → ¬ hit2426 q → False :=
  fun h2397 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2426 h2426)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2430 (_rows : Prices q) : hit2397 q → ¬ hit2430 q → False :=
  fun h2397 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2430 h2430)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2431 (_rows : Prices q) : hit2397 q → ¬ hit2431 q → False :=
  fun h2397 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2438 (_rows : Prices q) : hit2397 q → ¬ hit2438 q → False :=
  fun h2397 h2438 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2438 h2438)) (rowBound174 _rows)) rfl

theorem ban2397_n2448 (_rows : Prices q) : hit2397 q → ¬ hit2448 q → False :=
  fun h2397 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2461 (_rows : Prices q) : hit2397 q → ¬ hit2461 q → False :=
  fun h2397 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2461 h2461)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2462 (_rows : Prices q) : hit2397 q → ¬ hit2462 q → False :=
  fun h2397 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2462 h2462)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2477 (_rows : Prices q) : hit2397 q → ¬ hit2477 q → False :=
  fun h2397 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2477 h2477)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2479 (_rows : Prices q) : hit2397 q → ¬ hit2479 q → False :=
  fun h2397 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2479 h2479)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2480 (_rows : Prices q) : hit2397 q → ¬ hit2480 q → False :=
  fun h2397 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2480 h2480)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2483 (_rows : Prices q) : hit2397 q → ¬ hit2483 q → False :=
  fun h2397 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2483 h2483)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2484 (_rows : Prices q) : hit2397 q → ¬ hit2484 q → False :=
  fun h2397 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2484 h2484)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2485 (_rows : Prices q) : hit2397 q → ¬ hit2485 q → False :=
  fun h2397 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2485 h2485)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2500 (_rows : Prices q) : hit2397 q → ¬ hit2500 q → False :=
  fun h2397 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2500 h2500)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2397_n2528 (_rows : Prices q) : hit2397 q → ¬ hit2528 q → False :=
  fun h2397 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2528 h2528)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2397_n2547 (_rows : Prices q) : hit2397 q → ¬ hit2547 q → False :=
  fun h2397 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2547 h2547)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2394_n1833 (_rows : Prices q) : hit2394 q → ¬ hit1833 q → False :=
  fun h2394 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down1833 h1833)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_n1834 (_rows : Prices q) : hit2394 q → ¬ hit1834 q → False :=
  fun h2394 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down1834 h1834)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_n1835 (_rows : Prices q) : hit2394 q → ¬ hit1835 q → False :=
  fun h2394 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down1835 h1835)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_n1860 (_rows : Prices q) : hit2394 q → ¬ hit1860 q → False :=
  fun h2394 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down1860 h1860)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2394_n2339 (_rows : Prices q) : hit2394 q → ¬ hit2339 q → False :=
  fun h2394 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2394_n2440 (_rows : Prices q) : hit2394 q → ¬ hit2440 q → False :=
  fun h2394 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2394_n2448 (_rows : Prices q) : hit2394 q → ¬ hit2448 q → False :=
  fun h2394 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n1856 (_rows : Prices q) : hit2393 q → ¬ hit1856 q → False :=
  fun h2393 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down1856 h1856)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2393_n2060 (_rows : Prices q) : hit2393 q → ¬ hit2060 q → False :=
  fun h2393 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2060 h2060)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2104 (_rows : Prices q) : hit2393 q → ¬ hit2104 q → False :=
  fun h2393 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2104 h2104)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2192 (_rows : Prices q) : hit2393 q → ¬ hit2192 q → False :=
  fun h2393 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2192 h2192)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2339 (_rows : Prices q) : hit2393 q → ¬ hit2339 q → False :=
  fun h2393 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2385 (_rows : Prices q) : hit2393 q → ¬ hit2385 q → False :=
  fun h2393 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2431 (_rows : Prices q) : hit2393 q → ¬ hit2431 q → False :=
  fun h2393 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2448 (_rows : Prices q) : hit2393 q → ¬ hit2448 q → False :=
  fun h2393 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2462 (_rows : Prices q) : hit2393 q → ¬ hit2462 q → False :=
  fun h2393 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2462 h2462)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2393_n2477 (_rows : Prices q) : hit2393 q → ¬ hit2477 q → False :=
  fun h2393 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2477 h2477)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2389_n1615 (_rows : Prices q) : hit2389 q → ¬ hit1615 q → False :=
  fun h2389 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2389_n1833 (_rows : Prices q) : hit2389 q → ¬ hit1833 q → False :=
  fun h2389 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down1833 h1833)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2389_n1860 (_rows : Prices q) : hit2389 q → ¬ hit1860 q → False :=
  fun h2389 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down1860 h1860)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2389_n2339 (_rows : Prices q) : hit2389 q → ¬ hit2339 q → False :=
  fun h2389 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2389_n2341 (_rows : Prices q) : hit2389 q → ¬ hit2341 q → False :=
  fun h2389 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2389_n2385 (_rows : Prices q) : hit2389 q → ¬ hit2385 q → False :=
  fun h2389 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2389_n2440 (_rows : Prices q) : hit2389 q → ¬ hit2440 q → False :=
  fun h2389 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n1615 (_rows : Prices q) : hit2387 q → ¬ hit1615 q → False :=
  fun h2387 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n1833 (_rows : Prices q) : hit2387 q → ¬ hit1833 q → False :=
  fun h2387 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1833 h1833)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2387_n1834 (_rows : Prices q) : hit2387 q → ¬ hit1834 q → False :=
  fun h2387 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1834 h1834)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2387_n1835 (_rows : Prices q) : hit2387 q → ¬ hit1835 q → False :=
  fun h2387 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1835 h1835)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2387_n1860 (_rows : Prices q) : hit2387 q → ¬ hit1860 q → False :=
  fun h2387 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1860 h1860)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2387_n2191 (_rows : Prices q) : hit2387 q → ¬ hit2191 q → False :=
  fun h2387 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2339 (_rows : Prices q) : hit2387 q → ¬ hit2339 q → False :=
  fun h2387 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2340 (_rows : Prices q) : hit2387 q → ¬ hit2340 q → False :=
  fun h2387 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2341 (_rows : Prices q) : hit2387 q → ¬ hit2341 q → False :=
  fun h2387 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2344 (_rows : Prices q) : hit2387 q → ¬ hit2344 q → False :=
  fun h2387 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2344 h2344)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2349 (_rows : Prices q) : hit2387 q → ¬ hit2349 q → False :=
  fun h2387 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2368 (_rows : Prices q) : hit2387 q → ¬ hit2368 q → False :=
  fun h2387 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2368 h2368)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2377 (_rows : Prices q) : hit2387 q → ¬ hit2377 q → False :=
  fun h2387 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2377 h2377)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2431 (_rows : Prices q) : hit2387 q → ¬ hit2431 q → False :=
  fun h2387 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2440 (_rows : Prices q) : hit2387 q → ¬ hit2440 q → False :=
  fun h2387 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2448 (_rows : Prices q) : hit2387 q → ¬ hit2448 q → False :=
  fun h2387 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2544 (_rows : Prices q) : hit2387 q → ¬ hit2544 q → False :=
  fun h2387 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2546 (_rows : Prices q) : hit2387 q → ¬ hit2546 q → False :=
  fun h2387 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2546 h2546)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_n2548 (_rows : Prices q) : hit2387 q → ¬ hit2548 q → False :=
  fun h2387 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2548 h2548)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_n2083 (_rows : Prices q) : hit2385 q → ¬ hit2083 q → False :=
  fun h2385 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2083 h2083)) (down2083 h2083)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_n2084 (_rows : Prices q) : hit2385 q → ¬ hit2084 q → False :=
  fun h2385 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2084 h2084)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_n2105 (_rows : Prices q) : hit2385 q → ¬ hit2105 q → False :=
  fun h2385 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_n2191 (_rows : Prices q) : hit2385 q → ¬ hit2191 q → False :=
  fun h2385 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2191 h2191)) (down2191 h2191)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_n2192 (_rows : Prices q) : hit2385 q → ¬ hit2192 q → False :=
  fun h2385 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2192 h2192)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2385_n2339 (_rows : Prices q) : hit2385 q → ¬ hit2339 q → False :=
  fun h2385 h2339 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2339 h2339)) (rowBound174 _rows)) rfl

theorem ban2385_n2340 (_rows : Prices q) : hit2385 q → ¬ hit2340 q → False :=
  fun h2385 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2340 h2340)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_n2341 (_rows : Prices q) : hit2385 q → ¬ hit2341 q → False :=
  fun h2385 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2341 h2341)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_n2342 (_rows : Prices q) : hit2385 q → ¬ hit2342 q → False :=
  fun h2385 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2342 h2342)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_n2343 (_rows : Prices q) : hit2385 q → ¬ hit2343 q → False :=
  fun h2385 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2343 h2343)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2385_n2344 (_rows : Prices q) : hit2385 q → ¬ hit2344 q → False :=
  fun h2385 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2344 h2344)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2385_n2345 (_rows : Prices q) : hit2385 q → ¬ hit2345 q → False :=
  fun h2385 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2345 h2345)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2385_n2346 (_rows : Prices q) : hit2385 q → ¬ hit2346 q → False :=
  fun h2385 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2346 h2346)) (down2346 h2346)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2385_n2348 (_rows : Prices q) : hit2385 q → ¬ hit2348 q → False :=
  fun h2385 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2348 h2348)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban2385_n2349 (_rows : Prices q) : hit2385 q → ¬ hit2349 q → False :=
  fun h2385 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2349 h2349)) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2385_n2379 (_rows : Prices q) : hit2385 q → ¬ hit2379 q → False :=
  fun h2385 h2379 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2379 h2379)) (rowBound142 _rows)) rfl

theorem ban2385_n2382 (_rows : Prices q) : hit2385 q → ¬ hit2382 q → False :=
  fun h2385 h2382 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2382 h2382)) (rowBound143 _rows)) rfl

theorem ban2385_n2431 (_rows : Prices q) : hit2385 q → ¬ hit2431 q → False :=
  fun h2385 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2385_n2448 (_rows : Prices q) : hit2385 q → ¬ hit2448 q → False :=
  fun h2385 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2384_n2082 (_rows : Prices q) : hit2384 q → ¬ hit2082 q → False :=
  fun h2384 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2082 h2082)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2083 (_rows : Prices q) : hit2384 q → ¬ hit2083 q → False :=
  fun h2384 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2083 h2083)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2104 (_rows : Prices q) : hit2384 q → ¬ hit2104 q → False :=
  fun h2384 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2104 h2104)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2191 (_rows : Prices q) : hit2384 q → ¬ hit2191 q → False :=
  fun h2384 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2191 h2191)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2192 (_rows : Prices q) : hit2384 q → ¬ hit2192 q → False :=
  fun h2384 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2192 h2192)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2339 (_rows : Prices q) : hit2384 q → ¬ hit2339 q → False :=
  fun h2384 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2339 h2339)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2340 (_rows : Prices q) : hit2384 q → ¬ hit2340 q → False :=
  fun h2384 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2340 h2340)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2341 (_rows : Prices q) : hit2384 q → ¬ hit2341 q → False :=
  fun h2384 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2341 h2341)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2344 (_rows : Prices q) : hit2384 q → ¬ hit2344 q → False :=
  fun h2384 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2344 h2344)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2349 (_rows : Prices q) : hit2384 q → ¬ hit2349 q → False :=
  fun h2384 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2350 (_rows : Prices q) : hit2384 q → ¬ hit2350 q → False :=
  fun h2384 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (down2350 h2350)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2382 (_rows : Prices q) : hit2384 q → ¬ hit2382 q → False :=
  fun h2384 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2382 h2382)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2385 (_rows : Prices q) : hit2384 q → ¬ hit2385 q → False :=
  fun h2384 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2385 h2385)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2431 (_rows : Prices q) : hit2384 q → ¬ hit2431 q → False :=
  fun h2384 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2384_n2448 (_rows : Prices q) : hit2384 q → ¬ hit2448 q → False :=
  fun h2384 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2383_n2044 (_rows : Prices q) : hit2383 q → ¬ hit2044 q → False :=
  fun h2383 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2044 h2044)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2383_n2342 (_rows : Prices q) : hit2383 q → ¬ hit2342 q → False :=
  fun h2383 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2342 h2342)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2383_n2345 (_rows : Prices q) : hit2383 q → ¬ hit2345 q → False :=
  fun h2383 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2345 h2345)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2383_n2378 (_rows : Prices q) : hit2383 q → ¬ hit2378 q → False :=
  fun h2383 h2378 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2378 h2378)) (rowBound142 _rows)) rfl

theorem ban2383_n2381 (_rows : Prices q) : hit2383 q → ¬ hit2381 q → False :=
  fun h2383 h2381 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2381 h2381)) (rowBound143 _rows)) rfl

theorem ban2383_n2426 (_rows : Prices q) : hit2383 q → ¬ hit2426 q → False :=
  fun h2383 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2426 h2426)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban2383_n2428 (_rows : Prices q) : hit2383 q → ¬ hit2428 q → False :=
  fun h2383 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2428 h2428)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2383_n2429 (_rows : Prices q) : hit2383 q → ¬ hit2429 q → False :=
  fun h2383 h2429 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2429 h2429)) (rowBound174 _rows)) rfl

theorem ban2382_2556 (_rows : Prices q) : hit2382 q → hit2556 q → False :=
  fun h2382 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2382_n2083 (_rows : Prices q) : hit2382 q → ¬ hit2083 q → False :=
  fun h2382 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2083 h2083)) (down2083 h2083)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2382_n2084 (_rows : Prices q) : hit2382 q → ¬ hit2084 q → False :=
  fun h2382 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2084 h2084)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2382_n2105 (_rows : Prices q) : hit2382 q → ¬ hit2105 q → False :=
  fun h2382 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2382_n2341 (_rows : Prices q) : hit2382 q → ¬ hit2341 q → False :=
  fun h2382 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2341 h2341)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban2382_n2344 (_rows : Prices q) : hit2382 q → ¬ hit2344 q → False :=
  fun h2382 h2344 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2344 h2344)) (rowBound174 _rows)) rfl

theorem ban2382_n2345 (_rows : Prices q) : hit2382 q → ¬ hit2345 q → False :=
  fun h2382 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2345 h2345)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2381_2537 (_rows : Prices q) : hit2381 q → hit2537 q → False :=
  fun h2381 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2537 h2537))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2381_2528_2565 (_rows : Prices q) : hit2381 q → hit2528 q → hit2565 q → False :=
  fun h2381 h2528 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2381_2518 (_rows : Prices q) : hit2381 q → hit2518 q → False :=
  fun h2381 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2381_2510_2564 (_rows : Prices q) : hit2381 q → hit2510 q → hit2564 q → False :=
  fun h2381 h2510 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2381_2494_2544 (_rows : Prices q) : hit2381 q → hit2494 q → hit2544 q → False :=
  fun h2381 h2494 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2381_2461_2564 (_rows : Prices q) : hit2381 q → hit2461 q → hit2564 q → False :=
  fun h2381 h2461 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2461 h2461))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2381_n2044 (_rows : Prices q) : hit2381 q → ¬ hit2044 q → False :=
  fun h2381 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2044 h2044)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2381_n2345 (_rows : Prices q) : hit2381 q → ¬ hit2345 q → False :=
  fun h2381 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2345 h2345)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2381_n2428 (_rows : Prices q) : hit2381 q → ¬ hit2428 q → False :=
  fun h2381 h2428 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2428 h2428)) (rowBound174 _rows)) rfl

theorem ban2380_n2083 (_rows : Prices q) : hit2380 q → ¬ hit2083 q → False :=
  fun h2380 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2083 h2083)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2104 (_rows : Prices q) : hit2380 q → ¬ hit2104 q → False :=
  fun h2380 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2104 h2104)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2191 (_rows : Prices q) : hit2380 q → ¬ hit2191 q → False :=
  fun h2380 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2191 h2191)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2192 (_rows : Prices q) : hit2380 q → ¬ hit2192 q → False :=
  fun h2380 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2192 h2192)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2339 (_rows : Prices q) : hit2380 q → ¬ hit2339 q → False :=
  fun h2380 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2339 h2339)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2340 (_rows : Prices q) : hit2380 q → ¬ hit2340 q → False :=
  fun h2380 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2340 h2340)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2341 (_rows : Prices q) : hit2380 q → ¬ hit2341 q → False :=
  fun h2380 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2341 h2341)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2380_n2344 (_rows : Prices q) : hit2380 q → ¬ hit2344 q → False :=
  fun h2380 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2344 h2344)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2380_n2349 (_rows : Prices q) : hit2380 q → ¬ hit2349 q → False :=
  fun h2380 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2377 (_rows : Prices q) : hit2380 q → ¬ hit2377 q → False :=
  fun h2380 h2377 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2377 h2377)) (rowBound142 _rows)) rfl

theorem ban2380_n2385 (_rows : Prices q) : hit2380 q → ¬ hit2385 q → False :=
  fun h2380 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2385 h2385)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2431 (_rows : Prices q) : hit2380 q → ¬ hit2431 q → False :=
  fun h2380 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2380_n2448 (_rows : Prices q) : hit2380 q → ¬ hit2448 q → False :=
  fun h2380 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2379_n2191 (_rows : Prices q) : hit2379 q → ¬ hit2191 q → False :=
  fun h2379 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2191 h2191)) (down2191 h2191)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2379_n2192 (_rows : Prices q) : hit2379 q → ¬ hit2192 q → False :=
  fun h2379 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2192 h2192)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2379_n2340 (_rows : Prices q) : hit2379 q → ¬ hit2340 q → False :=
  fun h2379 h2340 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2340 h2340)) (rowBound174 _rows)) rfl

theorem ban2379_n2341 (_rows : Prices q) : hit2379 q → ¬ hit2341 q → False :=
  fun h2379 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2341 h2341)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2379_n2342 (_rows : Prices q) : hit2379 q → ¬ hit2342 q → False :=
  fun h2379 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2342 h2342)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2379_n2343 (_rows : Prices q) : hit2379 q → ¬ hit2343 q → False :=
  fun h2379 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (down2343 h2343)) (down2343 h2343)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2378_2537 (_rows : Prices q) : hit2378 q → hit2537 q → False :=
  fun h2378 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2537 h2537))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2378_2529_2557 (_rows : Prices q) : hit2378 q → hit2529 q → hit2557 q → False :=
  fun h2378 h2529 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2378_2479_2565 (_rows : Prices q) : hit2378 q → hit2479 q → hit2565 q → False :=
  fun h2378 h2479 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2378_2451_2506_2556 (_rows : Prices q) : hit2378 q → hit2451 q → hit2506 q → hit2556 q → False :=
  fun h2378 h2451 h2506 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2451 h2451))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2378_n2342 (_rows : Prices q) : hit2378 q → ¬ hit2342 q → False :=
  fun h2378 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2342 h2342)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2378_n2426 (_rows : Prices q) : hit2378 q → ¬ hit2426 q → False :=
  fun h2378 h2426 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2426 h2426)) (rowBound174 _rows)) rfl

theorem ban2377_n2083 (_rows : Prices q) : hit2377 q → ¬ hit2083 q → False :=
  fun h2377 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2083 h2083)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2084 (_rows : Prices q) : hit2377 q → ¬ hit2084 q → False :=
  fun h2377 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2084 h2084)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2191 (_rows : Prices q) : hit2377 q → ¬ hit2191 q → False :=
  fun h2377 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2191 h2191)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2192 (_rows : Prices q) : hit2377 q → ¬ hit2192 q → False :=
  fun h2377 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2192 h2192)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2339 (_rows : Prices q) : hit2377 q → ¬ hit2339 q → False :=
  fun h2377 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2339 h2339)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2340 (_rows : Prices q) : hit2377 q → ¬ hit2340 q → False :=
  fun h2377 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2340 h2340)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2341 (_rows : Prices q) : hit2377 q → ¬ hit2341 q → False :=
  fun h2377 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2341 h2341)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2377_n2342 (_rows : Prices q) : hit2377 q → ¬ hit2342 q → False :=
  fun h2377 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2342 h2342)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2344 (_rows : Prices q) : hit2377 q → ¬ hit2344 q → False :=
  fun h2377 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2344 h2344)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2345 (_rows : Prices q) : hit2377 q → ¬ hit2345 q → False :=
  fun h2377 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2345 h2345)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2346 (_rows : Prices q) : hit2377 q → ¬ hit2346 q → False :=
  fun h2377 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (down2346 h2346)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2348 (_rows : Prices q) : hit2377 q → ¬ hit2348 q → False :=
  fun h2377 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2348 h2348)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2349 (_rows : Prices q) : hit2377 q → ¬ hit2349 q → False :=
  fun h2377 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2379 (_rows : Prices q) : hit2377 q → ¬ hit2379 q → False :=
  fun h2377 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2379 h2379)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2382 (_rows : Prices q) : hit2377 q → ¬ hit2382 q → False :=
  fun h2377 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2382 h2382)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2385 (_rows : Prices q) : hit2377 q → ¬ hit2385 q → False :=
  fun h2377 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2385 h2385)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2431 (_rows : Prices q) : hit2377 q → ¬ hit2431 q → False :=
  fun h2377 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2377_n2448 (_rows : Prices q) : hit2377 q → ¬ hit2448 q → False :=
  fun h2377 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2190 (_rows : Prices q) : hit2376 q → ¬ hit2190 q → False :=
  fun h2376 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2190 h2190)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2191 (_rows : Prices q) : hit2376 q → ¬ hit2191 q → False :=
  fun h2376 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2191 h2191)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2192 (_rows : Prices q) : hit2376 q → ¬ hit2192 q → False :=
  fun h2376 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2192 h2192)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2235 (_rows : Prices q) : hit2376 q → ¬ hit2235 q → False :=
  fun h2376 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2235 h2235)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2339 (_rows : Prices q) : hit2376 q → ¬ hit2339 q → False :=
  fun h2376 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2339 h2339)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2340 (_rows : Prices q) : hit2376 q → ¬ hit2340 q → False :=
  fun h2376 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2340 h2340)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2376_n2341 (_rows : Prices q) : hit2376 q → ¬ hit2341 q → False :=
  fun h2376 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2341 h2341)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2376_n2346 (_rows : Prices q) : hit2376 q → ¬ hit2346 q → False :=
  fun h2376 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (down2346 h2346)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2348 (_rows : Prices q) : hit2376 q → ¬ hit2348 q → False :=
  fun h2376 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2348 h2348)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2349 (_rows : Prices q) : hit2376 q → ¬ hit2349 q → False :=
  fun h2376 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2350 (_rows : Prices q) : hit2376 q → ¬ hit2350 q → False :=
  fun h2376 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (down2350 h2350)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2377 (_rows : Prices q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound143 _rows)) rfl

theorem ban2376_n2378 (_rows : Prices q) : hit2376 q → ¬ hit2378 q → False :=
  fun h2376 h2378 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2378 h2378)) (rowBound146 _rows)) rfl

theorem ban2376_n2385 (_rows : Prices q) : hit2376 q → ¬ hit2385 q → False :=
  fun h2376 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2385 h2385)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2431 (_rows : Prices q) : hit2376 q → ¬ hit2431 q → False :=
  fun h2376 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2376_n2448 (_rows : Prices q) : hit2376 q → ¬ hit2448 q → False :=
  fun h2376 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2375_n2050 (_rows : Prices q) : hit2375 q → ¬ hit2050 q → False :=
  fun h2375 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2050 h2050)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2375_n2081 (_rows : Prices q) : hit2375 q → ¬ hit2081 q → False :=
  fun h2375 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2081 h2081)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2375_n2104 (_rows : Prices q) : hit2375 q → ¬ hit2104 q → False :=
  fun h2375 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2104 h2104)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2375_n2146 (_rows : Prices q) : hit2375 q → ¬ hit2146 q → False :=
  fun h2375 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2146 h2146)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2375_n2190 (_rows : Prices q) : hit2375 q → ¬ hit2190 q → False :=
  fun h2375 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2190 h2190)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2375_n2191 (_rows : Prices q) : hit2375 q → ¬ hit2191 q → False :=
  fun h2375 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2191 h2191)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2375_n2192 (_rows : Prices q) : hit2375 q → ¬ hit2192 q → False :=
  fun h2375 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2192 h2192)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2235 (_rows : Prices q) : hit2375 q → ¬ hit2235 q → False :=
  fun h2375 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2235 h2235)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2375_n2339 (_rows : Prices q) : hit2375 q → ¬ hit2339 q → False :=
  fun h2375 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2339 h2339)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2375_n2340 (_rows : Prices q) : hit2375 q → ¬ hit2340 q → False :=
  fun h2375 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2340 h2340)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2341 (_rows : Prices q) : hit2375 q → ¬ hit2341 q → False :=
  fun h2375 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2341 h2341)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2342 (_rows : Prices q) : hit2375 q → ¬ hit2342 q → False :=
  fun h2375 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2342 h2342)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2344 (_rows : Prices q) : hit2375 q → ¬ hit2344 q → False :=
  fun h2375 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2344 h2344)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2345 (_rows : Prices q) : hit2375 q → ¬ hit2345 q → False :=
  fun h2375 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2345 h2345)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2348 (_rows : Prices q) : hit2375 q → ¬ hit2348 q → False :=
  fun h2375 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2348 h2348)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2349 (_rows : Prices q) : hit2375 q → ¬ hit2349 q → False :=
  fun h2375 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2377 (_rows : Prices q) : hit2375 q → ¬ hit2377 q → False :=
  fun h2375 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2377 h2377)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2378 (_rows : Prices q) : hit2375 q → ¬ hit2378 q → False :=
  fun h2375 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2378 h2378)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2379 (_rows : Prices q) : hit2375 q → ¬ hit2379 q → False :=
  fun h2375 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2379 h2379)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2381 (_rows : Prices q) : hit2375 q → ¬ hit2381 q → False :=
  fun h2375 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2381 h2381)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2375_n2384 (_rows : Prices q) : hit2375 q → ¬ hit2384 q → False :=
  fun h2375 h2384 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2384 h2384)) (rowBound147 _rows)) rfl

theorem ban2375_n2385 (_rows : Prices q) : hit2375 q → ¬ hit2385 q → False :=
  fun h2375 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2385 h2385)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2429 (_rows : Prices q) : hit2375 q → ¬ hit2429 q → False :=
  fun h2375 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2429 h2429)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2375_n2431 (_rows : Prices q) : hit2375 q → ¬ hit2431 q → False :=
  fun h2375 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2375_n2448 (_rows : Prices q) : hit2375 q → ¬ hit2448 q → False :=
  fun h2375 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2374_2528_2565 (_rows : Prices q) : hit2374 q → hit2528 q → hit2565 q → False :=
  fun h2374 h2528 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2528 h2528))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_2514_2565 (_rows : Prices q) : hit2374 q → hit2514 q → hit2565 q → False :=
  fun h2374 h2514 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2514 h2514))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2374_2510_2556_2565 (_rows : Prices q) : hit2374 q → hit2510 q → hit2556 q → hit2565 q → False :=
  fun h2374 h2510 h2556 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2510 h2510))) (Strict.weak (up2556 h2556))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_2451_2556 (_rows : Prices q) : hit2374 q → hit2451 q → hit2556 q → False :=
  fun h2374 h2451 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2451 h2451))) (Strict.weak (up2556 h2556))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2374_2448_2564 (_rows : Prices q) : hit2374 q → hit2448 q → hit2564 q → False :=
  fun h2374 h2448 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2448 h2448))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2339 (_rows : Prices q) : hit2372 q → ¬ hit2339 q → False :=
  fun h2372 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2339 h2339)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2340 (_rows : Prices q) : hit2372 q → ¬ hit2340 q → False :=
  fun h2372 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2340 h2340)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2341 (_rows : Prices q) : hit2372 q → ¬ hit2341 q → False :=
  fun h2372 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2341 h2341)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2344 (_rows : Prices q) : hit2372 q → ¬ hit2344 q → False :=
  fun h2372 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2344 h2344)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2349 (_rows : Prices q) : hit2372 q → ¬ hit2349 q → False :=
  fun h2372 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2385 (_rows : Prices q) : hit2372 q → ¬ hit2385 q → False :=
  fun h2372 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2385 h2385)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2431 (_rows : Prices q) : hit2372 q → ¬ hit2431 q → False :=
  fun h2372 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2372_n2448 (_rows : Prices q) : hit2372 q → ¬ hit2448 q → False :=
  fun h2372 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2369_n2345 (_rows : Prices q) : hit2369 q → ¬ hit2345 q → False :=
  fun h2369 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (down2345 h2345)) (down2345 h2345)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2369_n2349 (_rows : Prices q) : hit2369 q → ¬ hit2349 q → False :=
  fun h2369 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2349 h2349)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2369_n2544 (_rows : Prices q) : hit2369 q → ¬ hit2544 q → False :=
  fun h2369 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2544 h2544)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2369_n2546 (_rows : Prices q) : hit2369 q → ¬ hit2546 q → False :=
  fun h2369 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2546 h2546)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2369_n2548 (_rows : Prices q) : hit2369 q → ¬ hit2548 q → False :=
  fun h2369 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2548 h2548)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n1615 (_rows : Prices q) : hit2368 q → ¬ hit1615 q → False :=
  fun h2368 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1615 h1615)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_n1617 (_rows : Prices q) : hit2368 q → ¬ hit1617 q → False :=
  fun h2368 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1617 h1617)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_n1720 (_rows : Prices q) : hit2368 q → ¬ hit1720 q → False :=
  fun h2368 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1720 h1720)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2368_n1922 (_rows : Prices q) : hit2368 q → ¬ hit1922 q → False :=
  fun h2368 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1922 h1922)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2368_n2105 (_rows : Prices q) : hit2368 q → ¬ hit2105 q → False :=
  fun h2368 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2119 (_rows : Prices q) : hit2368 q → ¬ hit2119 q → False :=
  fun h2368 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2119 h2119)) (down2119 h2119)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2120 (_rows : Prices q) : hit2368 q → ¬ hit2120 q → False :=
  fun h2368 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2120 h2120)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2129 (_rows : Prices q) : hit2368 q → ¬ hit2129 q → False :=
  fun h2368 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down2129 h2129)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2130 (_rows : Prices q) : hit2368 q → ¬ hit2130 q → False :=
  fun h2368 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2130 h2130)) (down2130 h2130)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2132 (_rows : Prices q) : hit2368 q → ¬ hit2132 q → False :=
  fun h2368 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down2132 h2132)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2212 (_rows : Prices q) : hit2368 q → ¬ hit2212 q → False :=
  fun h2368 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2212 h2212)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2339 (_rows : Prices q) : hit2368 q → ¬ hit2339 q → False :=
  fun h2368 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2339 h2339)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2340 (_rows : Prices q) : hit2368 q → ¬ hit2340 q → False :=
  fun h2368 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2340 h2340)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2341 (_rows : Prices q) : hit2368 q → ¬ hit2341 q → False :=
  fun h2368 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2341 h2341)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2342 (_rows : Prices q) : hit2368 q → ¬ hit2342 q → False :=
  fun h2368 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2342 h2342)) (down2342 h2342)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2344 (_rows : Prices q) : hit2368 q → ¬ hit2344 q → False :=
  fun h2368 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2344 h2344)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2345 (_rows : Prices q) : hit2368 q → ¬ hit2345 q → False :=
  fun h2368 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2345 h2345)) (down2345 h2345)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2346 (_rows : Prices q) : hit2368 q → ¬ hit2346 q → False :=
  fun h2368 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2346 h2346)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2348 (_rows : Prices q) : hit2368 q → ¬ hit2348 q → False :=
  fun h2368 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2348 h2348)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2349 (_rows : Prices q) : hit2368 q → ¬ hit2349 q → False :=
  fun h2368 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2349 h2349)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2350 (_rows : Prices q) : hit2368 q → ¬ hit2350 q → False :=
  fun h2368 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2350 h2350)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2369 (_rows : Prices q) : hit2368 q → ¬ hit2369 q → False :=
  fun h2368 h2369 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2369 h2369)) (rowBound166 _rows)) rfl

theorem ban2368_n2378 (_rows : Prices q) : hit2368 q → ¬ hit2378 q → False :=
  fun h2368 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down2378 h2378)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2426 (_rows : Prices q) : hit2368 q → ¬ hit2426 q → False :=
  fun h2368 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down2426 h2426)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2428 (_rows : Prices q) : hit2368 q → ¬ hit2428 q → False :=
  fun h2368 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down2428 h2428)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2431 (_rows : Prices q) : hit2368 q → ¬ hit2431 q → False :=
  fun h2368 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2431 h2431)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
