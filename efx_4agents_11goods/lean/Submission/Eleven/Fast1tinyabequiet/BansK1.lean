import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2589_n2554 (_rows : Prices q) : hit2589 q → ¬ hit2554 q → False :=
  fun h2589 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2554 h2554)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2589_n2598 (_rows : Prices q) : hit2589 q → ¬ hit2598 q → False :=
  fun h2589 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2598 h2598)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2588_n2583 (_rows : Prices q) : hit2588 q → ¬ hit2583 q → False :=
  fun h2588 h2583 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2583 h2583)) (rowBound157 _rows)) rfl

theorem ban2588_n2598 (_rows : Prices q) : hit2588 q → ¬ hit2598 q → False :=
  fun h2588 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2598 h2598)) (down2598 h2598)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) rfl

theorem ban2587_n2598 (_rows : Prices q) : hit2587 q → ¬ hit2598 q → False :=
  fun h2587 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2598 h2598)) (down2598 h2598)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem ban2585_n2583 (_rows : Prices q) : hit2585 q → ¬ hit2583 q → False :=
  fun h2585 h2583 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2583 h2583)) (rowBound158 _rows)) rfl

theorem ban2585_n2598 (_rows : Prices q) : hit2585 q → ¬ hit2598 q → False :=
  fun h2585 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2598 h2598)) (down2598 h2598)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2584_2783 (_rows : Prices q) : hit2584 q → hit2783 q → False :=
  fun h2584 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2584_n2598 (_rows : Prices q) : hit2584 q → ¬ hit2598 q → False :=
  fun h2584 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2598 h2598)) (down2598 h2598)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem ban2582_n2583 (_rows : Prices q) : hit2582 q → ¬ hit2583 q → False :=
  fun h2582 h2583 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2583 h2583)) (rowBound167 _rows)) rfl

theorem ban2582_n2598 (_rows : Prices q) : hit2582 q → ¬ hit2598 q → False :=
  fun h2582 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2598 h2598)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2581_n2554 (_rows : Prices q) : hit2581 q → ¬ hit2554 q → False :=
  fun h2581 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2554 h2554)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2581_n2574 (_rows : Prices q) : hit2581 q → ¬ hit2574 q → False :=
  fun h2581 h2574 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2574 h2574)) (rowBound156 _rows)) rfl

theorem ban2581_n2583 (_rows : Prices q) : hit2581 q → ¬ hit2583 q → False :=
  fun h2581 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2583 h2583)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2581_n2584 (_rows : Prices q) : hit2581 q → ¬ hit2584 q → False :=
  fun h2581 h2584 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2584 h2584)) (rowBound166 _rows)) rfl

theorem ban2581_n2598 (_rows : Prices q) : hit2581 q → ¬ hit2598 q → False :=
  fun h2581 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2598 h2598)) (down2598 h2598)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2580_n2598 (_rows : Prices q) : hit2580 q → ¬ hit2598 q → False :=
  fun h2580 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2598 h2598)) (down2598 h2598)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2579_n2598 (_rows : Prices q) : hit2579 q → ¬ hit2598 q → False :=
  fun h2579 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2598 h2598)) (down2598 h2598)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2577_n2578 (_rows : Prices q) : hit2577 q → ¬ hit2578 q → False :=
  fun h2577 h2578 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2578 h2578)) (rowBound167 _rows)) rfl

theorem ban2577_n2598 (_rows : Prices q) : hit2577 q → ¬ hit2598 q → False :=
  fun h2577 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2598 h2598)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban2576_n2598 (_rows : Prices q) : hit2576 q → ¬ hit2598 q → False :=
  fun h2576 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2598 h2598)) (down2598 h2598)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2575_n2598 (_rows : Prices q) : hit2575 q → ¬ hit2598 q → False :=
  fun h2575 h2598 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2598 h2598)) (rowBound171 _rows)) rfl

theorem ban2574_2783 (_rows : Prices q) : hit2574 q → hit2783 q → False :=
  fun h2574 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2783 h2783))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2574_n2554 (_rows : Prices q) : hit2574 q → ¬ hit2554 q → False :=
  fun h2574 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2554 h2554)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2574_n2598 (_rows : Prices q) : hit2574 q → ¬ hit2598 q → False :=
  fun h2574 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2598 h2598)) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban2573_n2537 (_rows : Prices q) : hit2573 q → ¬ hit2537 q → False :=
  fun h2573 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2537 h2537)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2573_n2554 (_rows : Prices q) : hit2573 q → ¬ hit2554 q → False :=
  fun h2573 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2554 h2554)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2573_n2574 (_rows : Prices q) : hit2573 q → ¬ hit2574 q → False :=
  fun h2573 h2574 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2574 h2574)) (rowBound157 _rows)) rfl

theorem ban2573_n2598 (_rows : Prices q) : hit2573 q → ¬ hit2598 q → False :=
  fun h2573 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2598 h2598)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2573_n2747 (_rows : Prices q) : hit2573 q → ¬ hit2747 q → False :=
  fun h2573 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2747 h2747)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2572_2783 (_rows : Prices q) : hit2572 q → hit2783 q → False :=
  fun h2572 h2783 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2783 h2783))) (rowBound166 _rows)) rfl

theorem ban2572_n2568 (_rows : Prices q) : hit2572 q → ¬ hit2568 q → False :=
  fun h2572 h2568 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2568 h2568)) (rowBound161 _rows)) rfl

theorem ban2571_n2568 (_rows : Prices q) : hit2571 q → ¬ hit2568 q → False :=
  fun h2571 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2568 h2568)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2571_n2572 (_rows : Prices q) : hit2571 q → ¬ hit2572 q → False :=
  fun h2571 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2572 h2572)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2570_n2224 (_rows : Prices q) : hit2570 q → ¬ hit2224 q → False :=
  fun h2570 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2224 h2224)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2570_n2558 (_rows : Prices q) : hit2570 q → ¬ hit2558 q → False :=
  fun h2570 h2558 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2558 h2558)) (rowBound156 _rows)) rfl

theorem ban2570_n2568 (_rows : Prices q) : hit2570 q → ¬ hit2568 q → False :=
  fun h2570 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2568 h2568)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2570_n2572 (_rows : Prices q) : hit2570 q → ¬ hit2572 q → False :=
  fun h2570 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2572 h2572)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2569_n2224 (_rows : Prices q) : hit2569 q → ¬ hit2224 q → False :=
  fun h2569 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2224 h2224)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2569_n2458 (_rows : Prices q) : hit2569 q → ¬ hit2458 q → False :=
  fun h2569 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2458 h2458)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2569_n2568 (_rows : Prices q) : hit2569 q → ¬ hit2568 q → False :=
  fun h2569 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2568 h2568)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2569_n2572 (_rows : Prices q) : hit2569 q → ¬ hit2572 q → False :=
  fun h2569 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2572 h2572)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2567_n2568 (_rows : Prices q) : hit2567 q → ¬ hit2568 q → False :=
  fun h2567 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2568 h2568)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban2567_n2572 (_rows : Prices q) : hit2567 q → ¬ hit2572 q → False :=
  fun h2567 h2572 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2572 h2572)) (rowBound183 _rows)) rfl

theorem ban2566_n2224 (_rows : Prices q) : hit2566 q → ¬ hit2224 q → False :=
  fun h2566 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2224 h2224)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2566_n2563 (_rows : Prices q) : hit2566 q → ¬ hit2563 q → False :=
  fun h2566 h2563 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2563 h2563)) (rowBound158 _rows)) rfl

theorem ban2566_n2568 (_rows : Prices q) : hit2566 q → ¬ hit2568 q → False :=
  fun h2566 h2568 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2568 h2568)) (rowBound164 _rows)) rfl

theorem ban2566_n2572 (_rows : Prices q) : hit2566 q → ¬ hit2572 q → False :=
  fun h2566 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2572 h2572)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban2565_n2568 (_rows : Prices q) : hit2565 q → ¬ hit2568 q → False :=
  fun h2565 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2568 h2568)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2565_n2572 (_rows : Prices q) : hit2565 q → ¬ hit2572 q → False :=
  fun h2565 h2572 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2572 h2572)) (rowBound181 _rows)) rfl

theorem ban2564_n2568 (_rows : Prices q) : hit2564 q → ¬ hit2568 q → False :=
  fun h2564 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2568 h2568)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban2564_n2572 (_rows : Prices q) : hit2564 q → ¬ hit2572 q → False :=
  fun h2564 h2572 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2572 h2572)) (rowBound179 _rows)) rfl

theorem ban2563_n2568 (_rows : Prices q) : hit2563 q → ¬ hit2568 q → False :=
  fun h2563 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2568 h2568)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban2563_n2572 (_rows : Prices q) : hit2563 q → ¬ hit2572 q → False :=
  fun h2563 h2572 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2572 h2572)) (rowBound178 _rows)) rfl

theorem ban2562_n2500 (_rows : Prices q) : hit2562 q → ¬ hit2500 q → False :=
  fun h2562 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2500 h2500)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2562_n2554 (_rows : Prices q) : hit2562 q → ¬ hit2554 q → False :=
  fun h2562 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2554 h2554)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2562_n2558 (_rows : Prices q) : hit2562 q → ¬ hit2558 q → False :=
  fun h2562 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2558 h2558)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2562_n2568 (_rows : Prices q) : hit2562 q → ¬ hit2568 q → False :=
  fun h2562 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2568 h2568)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2562_n2572 (_rows : Prices q) : hit2562 q → ¬ hit2572 q → False :=
  fun h2562 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2572 h2572)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2562_n2598 (_rows : Prices q) : hit2562 q → ¬ hit2598 q → False :=
  fun h2562 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2598 h2598)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2562_n2628 (_rows : Prices q) : hit2562 q → ¬ hit2628 q → False :=
  fun h2562 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2628 h2628)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2562_n2690 (_rows : Prices q) : hit2562 q → ¬ hit2690 q → False :=
  fun h2562 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2690 h2690)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2561_n2572 (_rows : Prices q) : hit2561 q → ¬ hit2572 q → False :=
  fun h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2572 h2572)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2560_n2568 (_rows : Prices q) : hit2560 q → ¬ hit2568 q → False :=
  fun h2560 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2568 h2568)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2560_n2572 (_rows : Prices q) : hit2560 q → ¬ hit2572 q → False :=
  fun h2560 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2572 h2572)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2559_n2554 (_rows : Prices q) : hit2559 q → ¬ hit2554 q → False :=
  fun h2559 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2554 h2554)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2559_n2568 (_rows : Prices q) : hit2559 q → ¬ hit2568 q → False :=
  fun h2559 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2568 h2568)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2559_n2572 (_rows : Prices q) : hit2559 q → ¬ hit2572 q → False :=
  fun h2559 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2572 h2572)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2559_n2598 (_rows : Prices q) : hit2559 q → ¬ hit2598 q → False :=
  fun h2559 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2598 h2598)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2559_n2628 (_rows : Prices q) : hit2559 q → ¬ hit2628 q → False :=
  fun h2559 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2628 h2628)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2559_n2690 (_rows : Prices q) : hit2559 q → ¬ hit2690 q → False :=
  fun h2559 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2690 h2690)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2558_2754_2779 (_rows : Prices q) : hit2558 q → hit2754 q → hit2779 q → False :=
  fun h2558 h2754 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2754 h2754))) (Strict.weak (up2779 h2779))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2558_n2568 (_rows : Prices q) : hit2558 q → ¬ hit2568 q → False :=
  fun h2558 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2568 h2568)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2558_n2572 (_rows : Prices q) : hit2558 q → ¬ hit2572 q → False :=
  fun h2558 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2572 h2572)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_n2568 (_rows : Prices q) : hit2557 q → ¬ hit2568 q → False :=
  fun h2557 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2568 h2568)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_n2572 (_rows : Prices q) : hit2557 q → ¬ hit2572 q → False :=
  fun h2557 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2572 h2572)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2556_n2554 (_rows : Prices q) : hit2556 q → ¬ hit2554 q → False :=
  fun h2556 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2554 h2554)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2556_n2568 (_rows : Prices q) : hit2556 q → ¬ hit2568 q → False :=
  fun h2556 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2568 h2568)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2556_n2572 (_rows : Prices q) : hit2556 q → ¬ hit2572 q → False :=
  fun h2556 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2572 h2572)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2556_n2598 (_rows : Prices q) : hit2556 q → ¬ hit2598 q → False :=
  fun h2556 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2598 h2598)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2556_n2628 (_rows : Prices q) : hit2556 q → ¬ hit2628 q → False :=
  fun h2556 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2628 h2628)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2556_n2690 (_rows : Prices q) : hit2556 q → ¬ hit2690 q → False :=
  fun h2556 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2690 h2690)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2555_2768 (_rows : Prices q) : hit2555 q → hit2768 q → False :=
  fun h2555 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2768 h2768))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_n2554 (_rows : Prices q) : hit2555 q → ¬ hit2554 q → False :=
  fun h2555 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2554 h2554)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_n2556 (_rows : Prices q) : hit2555 q → ¬ hit2556 q → False :=
  fun h2555 h2556 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2556 h2556)) (rowBound157 _rows)) rfl

theorem ban2555_n2558 (_rows : Prices q) : hit2555 q → ¬ hit2558 q → False :=
  fun h2555 h2558 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2558 h2558)) (rowBound164 _rows)) rfl

theorem ban2555_n2568 (_rows : Prices q) : hit2555 q → ¬ hit2568 q → False :=
  fun h2555 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2568 h2568)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_n2572 (_rows : Prices q) : hit2555 q → ¬ hit2572 q → False :=
  fun h2555 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2572 h2572)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_n2598 (_rows : Prices q) : hit2555 q → ¬ hit2598 q → False :=
  fun h2555 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2598 h2598)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_n2628 (_rows : Prices q) : hit2555 q → ¬ hit2628 q → False :=
  fun h2555 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2628 h2628)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_n2690 (_rows : Prices q) : hit2555 q → ¬ hit2690 q → False :=
  fun h2555 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2690 h2690)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2782 (_rows : Prices q) : hit2554 q → hit2782 q → False :=
  fun h2554 h2782 => Strict.close (Strict.combine (up2554 h2554) (Strict.weak (up2782 h2782))) rfl

theorem ban2553_n2224 (_rows : Prices q) : hit2553 q → ¬ hit2224 q → False :=
  fun h2553 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2224 h2224)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2553_n2554 (_rows : Prices q) : hit2553 q → ¬ hit2554 q → False :=
  fun h2553 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2554 h2554)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_n2563 (_rows : Prices q) : hit2553 q → ¬ hit2563 q → False :=
  fun h2553 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2563 h2563)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2553_n2568 (_rows : Prices q) : hit2553 q → ¬ hit2568 q → False :=
  fun h2553 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2568 h2568)) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2553_n2598 (_rows : Prices q) : hit2553 q → ¬ hit2598 q → False :=
  fun h2553 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2553_n2622 (_rows : Prices q) : hit2553 q → ¬ hit2622 q → False :=
  fun h2553 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2622 h2622)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2553_n2628 (_rows : Prices q) : hit2553 q → ¬ hit2628 q → False :=
  fun h2553 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2628 h2628)) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban2552_2782 (_rows : Prices q) : hit2552 q → hit2782 q → False :=
  fun h2552 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2782 h2782))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_n2554 (_rows : Prices q) : hit2552 q → ¬ hit2554 q → False :=
  fun h2552 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2554 h2554)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_n2598 (_rows : Prices q) : hit2552 q → ¬ hit2598 q → False :=
  fun h2552 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2598 h2598)) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban2551_2769 (_rows : Prices q) : hit2551 q → hit2769 q → False :=
  fun h2551 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2551_n2549 (_rows : Prices q) : hit2551 q → ¬ hit2549 q → False :=
  fun h2551 h2549 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2549 h2549)) (rowBound165 _rows)) rfl

theorem ban2551_n2554 (_rows : Prices q) : hit2551 q → ¬ hit2554 q → False :=
  fun h2551 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2554 h2554)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_n2598 (_rows : Prices q) : hit2551 q → ¬ hit2598 q → False :=
  fun h2551 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2598 h2598)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2550_n2554 (_rows : Prices q) : hit2550 q → ¬ hit2554 q → False :=
  fun h2550 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2554 h2554)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2549_n2554 (_rows : Prices q) : hit2549 q → ¬ hit2554 q → False :=
  fun h2549 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2554 h2554)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2548_n2554 (_rows : Prices q) : hit2548 q → ¬ hit2554 q → False :=
  fun h2548 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2554 h2554)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2546_n2554 (_rows : Prices q) : hit2546 q → ¬ hit2554 q → False :=
  fun h2546 h2554 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2554 h2554)) (rowBound183 _rows)) rfl

theorem ban2545_n2554 (_rows : Prices q) : hit2545 q → ¬ hit2554 q → False :=
  fun h2545 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2554 h2554)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban2544_n2554 (_rows : Prices q) : hit2544 q → ¬ hit2554 q → False :=
  fun h2544 h2554 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2554 h2554)) (rowBound179 _rows)) rfl

theorem ban2543_n2554 (_rows : Prices q) : hit2543 q → ¬ hit2554 q → False :=
  fun h2543 h2554 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2554 h2554)) (rowBound178 _rows)) rfl

theorem ban2541_2782 (_rows : Prices q) : hit2541 q → hit2782 q → False :=
  fun h2541 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2541_n2554 (_rows : Prices q) : hit2541 q → ¬ hit2554 q → False :=
  fun h2541 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2554 h2554)) (down2554 h2554)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2540_n2554 (_rows : Prices q) : hit2540 q → ¬ hit2554 q → False :=
  fun h2540 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2554 h2554)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2539_n2554 (_rows : Prices q) : hit2539 q → ¬ hit2554 q → False :=
  fun h2539 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2554 h2554)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2538_2782 (_rows : Prices q) : hit2538 q → hit2782 q → False :=
  fun h2538 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2782 h2782))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2538_n2537 (_rows : Prices q) : hit2538 q → ¬ hit2537 q → False :=
  fun h2538 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2537 h2537)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2538_n2554 (_rows : Prices q) : hit2538 q → ¬ hit2554 q → False :=
  fun h2538 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2554 h2554)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2538_n2747 (_rows : Prices q) : hit2538 q → ¬ hit2747 q → False :=
  fun h2538 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2747 h2747)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2537_2778 (_rows : Prices q) : hit2537 q → hit2778 q → False :=
  fun h2537 h2778 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) rfl

theorem ban2537_n2554 (_rows : Prices q) : hit2537 q → ¬ hit2554 q → False :=
  fun h2537 h2554 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2554 h2554)) (rowBound162 _rows)) rfl

theorem ban2536_n2537 (_rows : Prices q) : hit2536 q → ¬ hit2537 q → False :=
  fun h2536 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2537 h2537)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2536_n2554 (_rows : Prices q) : hit2536 q → ¬ hit2554 q → False :=
  fun h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2554 h2554)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2536_n2628 (_rows : Prices q) : hit2536 q → ¬ hit2628 q → False :=
  fun h2536 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2628 h2628)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2535_n2537 (_rows : Prices q) : hit2535 q → ¬ hit2537 q → False :=
  fun h2535 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2537 h2537)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2535_n2554 (_rows : Prices q) : hit2535 q → ¬ hit2554 q → False :=
  fun h2535 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2554 h2554)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2534_n2554 (_rows : Prices q) : hit2534 q → ¬ hit2554 q → False :=
  fun h2534 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2554 h2554)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2534_n2740 (_rows : Prices q) : hit2534 q → ¬ hit2740 q → False :=
  fun h2534 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2740 h2740)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2533_n2537 (_rows : Prices q) : hit2533 q → ¬ hit2537 q → False :=
  fun h2533 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2537 h2537)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2533_n2554 (_rows : Prices q) : hit2533 q → ¬ hit2554 q → False :=
  fun h2533 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2554 h2554)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2532_n2537 (_rows : Prices q) : hit2532 q → ¬ hit2537 q → False :=
  fun h2532 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2537 h2537)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2532_n2554 (_rows : Prices q) : hit2532 q → ¬ hit2554 q → False :=
  fun h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2554 h2554)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2532_n2740 (_rows : Prices q) : hit2532 q → ¬ hit2740 q → False :=
  fun h2532 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2740 h2740)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2531_n2537 (_rows : Prices q) : hit2531 q → ¬ hit2537 q → False :=
  fun h2531 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2537 h2537)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2531_n2548 (_rows : Prices q) : hit2531 q → ¬ hit2548 q → False :=
  fun h2531 h2548 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2548 h2548)) (rowBound162 _rows)) rfl

theorem ban2531_n2554 (_rows : Prices q) : hit2531 q → ¬ hit2554 q → False :=
  fun h2531 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2554 h2554)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2531_n2690 (_rows : Prices q) : hit2531 q → ¬ hit2690 q → False :=
  fun h2531 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2690 h2690)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2531_n2740 (_rows : Prices q) : hit2531 q → ¬ hit2740 q → False :=
  fun h2531 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2740 h2740)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2530_n2537 (_rows : Prices q) : hit2530 q → ¬ hit2537 q → False :=
  fun h2530 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2537 h2537)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban2530_n2554 (_rows : Prices q) : hit2530 q → ¬ hit2554 q → False :=
  fun h2530 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2554 h2554)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2528_n2537 (_rows : Prices q) : hit2528 q → ¬ hit2537 q → False :=
  fun h2528 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2537 h2537)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2528_n2554 (_rows : Prices q) : hit2528 q → ¬ hit2554 q → False :=
  fun h2528 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2554 h2554)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2527_n2537 (_rows : Prices q) : hit2527 q → ¬ hit2537 q → False :=
  fun h2527 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2537 h2537)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2527_n2554 (_rows : Prices q) : hit2527 q → ¬ hit2554 q → False :=
  fun h2527 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2554 h2554)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2526_2758 (_rows : Prices q) : hit2526 q → hit2758 q → False :=
  fun h2526 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2758 h2758))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2526_2750 (_rows : Prices q) : hit2526 q → hit2750 q → False :=
  fun h2526 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2750 h2750))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2525_2671 (_rows : Prices q) : hit2525 q → hit2671 q → False :=
  fun h2525 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2671 h2671))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2525_2622 (_rows : Prices q) : hit2525 q → hit2622 q → False :=
  fun h2525 h2622 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) rfl

theorem ban2525_2619 (_rows : Prices q) : hit2525 q → hit2619 q → False :=
  fun h2525 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2619 h2619))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2525_2608 (_rows : Prices q) : hit2525 q → hit2608 q → False :=
  fun h2525 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2608 h2608))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2524_n2525 (_rows : Prices q) : hit2524 q → ¬ hit2525 q → False :=
  fun h2524 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2525 h2525)) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2524_n2526 (_rows : Prices q) : hit2524 q → ¬ hit2526 q → False :=
  fun h2524 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2526 h2526)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban2523_2622 (_rows : Prices q) : hit2523 q → hit2622 q → False :=
  fun h2523 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2622 h2622))) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2523_n2526 (_rows : Prices q) : hit2523 q → ¬ hit2526 q → False :=
  fun h2523 h2526 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2526 h2526)) (rowBound191 _rows)) rfl

theorem ban2522_2750 (_rows : Prices q) : hit2522 q → hit2750 q → False :=
  fun h2522 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2522_2628_2771 (_rows : Prices q) : hit2522 q → hit2628 q → hit2771 q → False :=
  fun h2522 h2628 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2628 h2628))) (Strict.weak (up2771 h2771))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2522_2622 (_rows : Prices q) : hit2522 q → hit2622 q → False :=
  fun h2522 h2622 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) rfl

theorem ban2522_2574 (_rows : Prices q) : hit2522 q → hit2574 q → False :=
  fun h2522 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2574 h2574))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2522_2554_2626 (_rows : Prices q) : hit2522 q → hit2554 q → hit2626 q → False :=
  fun h2522 h2554 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2554 h2554))) (Strict.weak (up2626 h2626))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2521_n2526 (_rows : Prices q) : hit2521 q → ¬ hit2526 q → False :=
  fun h2521 h2526 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2526 h2526)) (rowBound190 _rows)) rfl

theorem ban2520_2622 (_rows : Prices q) : hit2520 q → hit2622 q → False :=
  fun h2520 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2520_n2504 (_rows : Prices q) : hit2520 q → ¬ hit2504 q → False :=
  fun h2520 h2504 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2504 h2504)) (rowBound156 _rows)) rfl

theorem ban2520_n2526 (_rows : Prices q) : hit2520 q → ¬ hit2526 q → False :=
  fun h2520 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2526 h2526)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2572_2769 (_rows : Prices q) : hit2519 q → hit2572 q → hit2769 q → False :=
  fun h2519 h2572 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2572 h2572))) (Strict.weak (up2769 h2769))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2519_n2526 (_rows : Prices q) : hit2519 q → ¬ hit2526 q → False :=
  fun h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2518_n2526 (_rows : Prices q) : hit2518 q → ¬ hit2526 q → False :=
  fun h2518 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2517_2657 (_rows : Prices q) : hit2517 q → hit2657 q → False :=
  fun h2517 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2657 h2657))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2517_2627 (_rows : Prices q) : hit2517 q → hit2627 q → False :=
  fun h2517 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2627 h2627))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2517_2622 (_rows : Prices q) : hit2517 q → hit2622 q → False :=
  fun h2517 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2517_2599 (_rows : Prices q) : hit2517 q → hit2599 q → False :=
  fun h2517 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2599 h2599))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2517_2553 (_rows : Prices q) : hit2517 q → hit2553 q → False :=
  fun h2517 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2553 h2553))) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban2517_2552 (_rows : Prices q) : hit2517 q → hit2552 q → False :=
  fun h2517 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2552 h2552))) (rowBound191 _rows)) (rowBound161 _rows)) rfl

theorem ban2517_n2526 (_rows : Prices q) : hit2517 q → ¬ hit2526 q → False :=
  fun h2517 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2516_n2216 (_rows : Prices q) : hit2516 q → ¬ hit2216 q → False :=
  fun h2516 h2216 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2216 h2216)) (rowBound180 _rows)) rfl

theorem ban2516_n2311 (_rows : Prices q) : hit2516 q → ¬ hit2311 q → False :=
  fun h2516 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2311 h2311)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2516_n2320 (_rows : Prices q) : hit2516 q → ¬ hit2320 q → False :=
  fun h2516 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2320 h2320)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2516_n2519 (_rows : Prices q) : hit2516 q → ¬ hit2519 q → False :=
  fun h2516 h2519 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2519 h2519)) (rowBound166 _rows)) rfl

theorem ban2516_n2526 (_rows : Prices q) : hit2516 q → ¬ hit2526 q → False :=
  fun h2516 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2526 h2526)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2516_n2782 (_rows : Prices q) : hit2516 q → ¬ hit2782 q → False :=
  fun h2516 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2782 h2782)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2515_2683 (_rows : Prices q) : hit2515 q → hit2683 q → False :=
  fun h2515 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2683 h2683))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2515_2681 (_rows : Prices q) : hit2515 q → hit2681 q → False :=
  fun h2515 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2681 h2681))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2515_2626 (_rows : Prices q) : hit2515 q → hit2626 q → False :=
  fun h2515 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2626 h2626))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2515_2622 (_rows : Prices q) : hit2515 q → hit2622 q → False :=
  fun h2515 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2515_n2526 (_rows : Prices q) : hit2515 q → ¬ hit2526 q → False :=
  fun h2515 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2514_2621 (_rows : Prices q) : hit2514 q → hit2621 q → False :=
  fun h2514 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2621 h2621))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_n2526 (_rows : Prices q) : hit2514 q → ¬ hit2526 q → False :=
  fun h2514 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2513_2626 (_rows : Prices q) : hit2513 q → hit2626 q → False :=
  fun h2513 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2626 h2626))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2513_n2511 (_rows : Prices q) : hit2513 q → ¬ hit2511 q → False :=
  fun h2513 h2511 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2511 h2511)) (rowBound163 _rows)) rfl

theorem ban2513_n2526 (_rows : Prices q) : hit2513 q → ¬ hit2526 q → False :=
  fun h2513 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) rfl

theorem ban2512_2670 (_rows : Prices q) : hit2512 q → hit2670 q → False :=
  fun h2512 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2670 h2670))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2512_n2526 (_rows : Prices q) : hit2512 q → ¬ hit2526 q → False :=
  fun h2512 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban2511_n2526 (_rows : Prices q) : hit2511 q → ¬ hit2526 q → False :=
  fun h2511 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban2510_n2526 (_rows : Prices q) : hit2510 q → ¬ hit2526 q → False :=
  fun h2510 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2526 h2526)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2509_n2373 (_rows : Prices q) : hit2509 q → ¬ hit2373 q → False :=
  fun h2509 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2373 h2373)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2509_n2525 (_rows : Prices q) : hit2509 q → ¬ hit2525 q → False :=
  fun h2509 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2525 h2525)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_n2526 (_rows : Prices q) : hit2509 q → ¬ hit2526 q → False :=
  fun h2509 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2526 h2526)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2509_n2778 (_rows : Prices q) : hit2509 q → ¬ hit2778 q → False :=
  fun h2509 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2778 h2778)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2507_n2526 (_rows : Prices q) : hit2507 q → ¬ hit2526 q → False :=
  fun h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2526 h2526)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2506_n2526 (_rows : Prices q) : hit2506 q → ¬ hit2526 q → False :=
  fun h2506 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2526 h2526)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2504_2754 (_rows : Prices q) : hit2504 q → hit2754 q → False :=
  fun h2504 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2754 h2754))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2504_n2526 (_rows : Prices q) : hit2504 q → ¬ hit2526 q → False :=
  fun h2504 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2526 h2526)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2503_2754 (_rows : Prices q) : hit2503 q → hit2754 q → False :=
  fun h2503 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2754 h2754))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2503_n2526 (_rows : Prices q) : hit2503 q → ¬ hit2526 q → False :=
  fun h2503 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2526 h2526)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2500_2770 (_rows : Prices q) : hit2500 q → hit2770 q → False :=
  fun h2500 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2770 h2770))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2500_2739 (_rows : Prices q) : hit2500 q → hit2739 q → False :=
  fun h2500 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2739 h2739))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2500_2663 (_rows : Prices q) : hit2500 q → hit2663 q → False :=
  fun h2500 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2663 h2663))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2500_2554_2784 (_rows : Prices q) : hit2500 q → hit2554 q → hit2784 q → False :=
  fun h2500 h2554 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2554 h2554))) (Strict.weak (up2784 h2784))) (rowBound161 _rows)) rfl

theorem ban2500_2551 (_rows : Prices q) : hit2500 q → hit2551 q → False :=
  fun h2500 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2551 h2551))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2500_2534 (_rows : Prices q) : hit2500 q → hit2534 q → False :=
  fun h2500 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2534 h2534))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2499_n2472 (_rows : Prices q) : hit2499 q → ¬ hit2472 q → False :=
  fun h2499 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2472 h2472)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2499_n2496 (_rows : Prices q) : hit2499 q → ¬ hit2496 q → False :=
  fun h2499 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2496 h2496)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2499_n2500 (_rows : Prices q) : hit2499 q → ¬ hit2500 q → False :=
  fun h2499 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2500 h2500)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_n2488 (_rows : Prices q) : hit2498 q → ¬ hit2488 q → False :=
  fun h2498 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2488 h2488)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2498_n2493 (_rows : Prices q) : hit2498 q → ¬ hit2493 q → False :=
  fun h2498 h2493 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2493 h2493)) (rowBound162 _rows)) rfl

theorem ban2498_n2500 (_rows : Prices q) : hit2498 q → ¬ hit2500 q → False :=
  fun h2498 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2500 h2500)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2497_2770 (_rows : Prices q) : hit2497 q → hit2770 q → False :=
  fun h2497 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2497_n2500 (_rows : Prices q) : hit2497 q → ¬ hit2500 q → False :=
  fun h2497 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2500 h2500)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2496_2770 (_rows : Prices q) : hit2496 q → hit2770 q → False :=
  fun h2496 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2495_2658 (_rows : Prices q) : hit2495 q → hit2658 q → False :=
  fun h2495 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2658 h2658))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2495_n2500 (_rows : Prices q) : hit2495 q → ¬ hit2500 q → False :=
  fun h2495 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2500 h2500)) (down2500 h2500)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2494_n2496 (_rows : Prices q) : hit2494 q → ¬ hit2496 q → False :=
  fun h2494 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2496 h2496)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2494_n2500 (_rows : Prices q) : hit2494 q → ¬ hit2500 q → False :=
  fun h2494 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2500 h2500)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2494_n2782 (_rows : Prices q) : hit2494 q → ¬ hit2782 q → False :=
  fun h2494 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2782 h2782)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2493_n2500 (_rows : Prices q) : hit2493 q → ¬ hit2500 q → False :=
  fun h2493 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2500 h2500)) (down2500 h2500)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban2492_n2500 (_rows : Prices q) : hit2492 q → ¬ hit2500 q → False :=
  fun h2492 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2500 h2500)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2491_n2500 (_rows : Prices q) : hit2491 q → ¬ hit2500 q → False :=
  fun h2491 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2500 h2500)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban2490_n2500 (_rows : Prices q) : hit2490 q → ¬ hit2500 q → False :=
  fun h2490 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2500 h2500)) (down2500 h2500)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban2487_n2500 (_rows : Prices q) : hit2487 q → ¬ hit2500 q → False :=
  fun h2487 h2500 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2500 h2500)) (rowBound180 _rows)) rfl

theorem ban2486_n2500 (_rows : Prices q) : hit2486 q → ¬ hit2500 q → False :=
  fun h2486 h2500 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2500 h2500)) (rowBound179 _rows)) rfl

theorem ban2484_n2500 (_rows : Prices q) : hit2484 q → ¬ hit2500 q → False :=
  fun h2484 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2500 h2500)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2482_n2500 (_rows : Prices q) : hit2482 q → ¬ hit2500 q → False :=
  fun h2482 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2500 h2500)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2479_n2512 (_rows : Prices q) : hit2479 q → ¬ hit2512 q → False :=
  fun h2479 h2512 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2512 h2512)) (rowBound165 _rows)) rfl

theorem ban2477_2687 (_rows : Prices q) : hit2477 q → hit2687 q → False :=
  fun h2477 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2687 h2687))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2475_2769 (_rows : Prices q) : hit2475 q → hit2769 q → False :=
  fun h2475 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2769 h2769))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2475_2670 (_rows : Prices q) : hit2475 q → hit2670 q → False :=
  fun h2475 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2670 h2670))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2475_2669 (_rows : Prices q) : hit2475 q → hit2669 q → False :=
  fun h2475 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2669 h2669))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2475_2580 (_rows : Prices q) : hit2475 q → hit2580 q → False :=
  fun h2475 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2580 h2580))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2475_n2124 (_rows : Prices q) : hit2475 q → ¬ hit2124 q → False :=
  fun h2475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2124 h2124)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2475_n2442 (_rows : Prices q) : hit2475 q → ¬ hit2442 q → False :=
  fun h2475 h2442 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2442 h2442)) (rowBound167 _rows)) rfl

theorem ban2475_n2507 (_rows : Prices q) : hit2475 q → ¬ hit2507 q → False :=
  fun h2475 h2507 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2507 h2507)) (rowBound165 _rows)) rfl

theorem ban2474_n2439 (_rows : Prices q) : hit2474 q → ¬ hit2439 q → False :=
  fun h2474 h2439 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2439 h2439)) (rowBound167 _rows)) rfl

theorem ban2474_n2504 (_rows : Prices q) : hit2474 q → ¬ hit2504 q → False :=
  fun h2474 h2504 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2504 h2504)) (rowBound165 _rows)) rfl

theorem ban2472_n2224 (_rows : Prices q) : hit2472 q → ¬ hit2224 q → False :=
  fun h2472 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2224 h2224)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2471_n2456 (_rows : Prices q) : hit2471 q → ¬ hit2456 q → False :=
  fun h2471 h2456 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2456 h2456)) (rowBound166 _rows)) rfl

theorem ban2471_n2472 (_rows : Prices q) : hit2471 q → ¬ hit2472 q → False :=
  fun h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2472 h2472)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2470_n2472 (_rows : Prices q) : hit2470 q → ¬ hit2472 q → False :=
  fun h2470 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2472 h2472)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2469_n2472 (_rows : Prices q) : hit2469 q → ¬ hit2472 q → False :=
  fun h2469 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2472 h2472)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban2468_n2472 (_rows : Prices q) : hit2468 q → ¬ hit2472 q → False :=
  fun h2468 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2472 h2472)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2467_n2472 (_rows : Prices q) : hit2467 q → ¬ hit2472 q → False :=
  fun h2467 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2472 h2472)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2466_n2472 (_rows : Prices q) : hit2466 q → ¬ hit2472 q → False :=
  fun h2466 h2472 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2472 h2472)) (rowBound180 _rows)) rfl

theorem ban2465_n2472 (_rows : Prices q) : hit2465 q → ¬ hit2472 q → False :=
  fun h2465 h2472 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2472 h2472)) (rowBound179 _rows)) rfl

theorem ban2463_n2472 (_rows : Prices q) : hit2463 q → ¬ hit2472 q → False :=
  fun h2463 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2472 h2472)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2461_n2472 (_rows : Prices q) : hit2461 q → ¬ hit2472 q → False :=
  fun h2461 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2472 h2472)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2458_2767 (_rows : Prices q) : hit2458 q → hit2767 q → False :=
  fun h2458 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2767 h2767))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2737 (_rows : Prices q) : hit2458 q → hit2737 q → False :=
  fun h2458 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2687 (_rows : Prices q) : hit2458 q → hit2687 q → False :=
  fun h2458 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2687 h2687))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2554_2783 (_rows : Prices q) : hit2458 q → hit2554 q → hit2783 q → False :=
  fun h2458 h2554 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2554 h2554))) (Strict.weak (up2783 h2783))) (rowBound161 _rows)) rfl

theorem ban2458_2548 (_rows : Prices q) : hit2458 q → hit2548 q → False :=
  fun h2458 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2548 h2548))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2724 (_rows : Prices q) : hit2457 q → hit2724 q → False :=
  fun h2457 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2724 h2724))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2457_2713 (_rows : Prices q) : hit2457 q → hit2713 q → False :=
  fun h2457 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2713 h2713))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2457_2554_2783 (_rows : Prices q) : hit2457 q → hit2554 q → hit2783 q → False :=
  fun h2457 h2554 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2511_2754 (_rows : Prices q) : hit2457 q → hit2511 q → hit2754 q → False :=
  fun h2457 h2511 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2511 h2511))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2456_2740 (_rows : Prices q) : hit2456 q → hit2740 q → False :=
  fun h2456 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2740 h2740))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2456_2714 (_rows : Prices q) : hit2456 q → hit2714 q → False :=
  fun h2456 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2456_n2457 (_rows : Prices q) : hit2456 q → ¬ hit2457 q → False :=
  fun h2456 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2457 h2457)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2456_n2458 (_rows : Prices q) : hit2456 q → ¬ hit2458 q → False :=
  fun h2456 h2458 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2458 h2458)) (rowBound196 _rows)) rfl

theorem ban2455_2714_2769 (_rows : Prices q) : hit2455 q → hit2714 q → hit2769 q → False :=
  fun h2455 h2714 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2714 h2714))) (Strict.weak (up2769 h2769))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2455_2679 (_rows : Prices q) : hit2455 q → hit2679 q → False :=
  fun h2455 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2679 h2679))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2455_2674 (_rows : Prices q) : hit2455 q → hit2674 q → False :=
  fun h2455 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2674 h2674))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2454_2714 (_rows : Prices q) : hit2454 q → hit2714 q → False :=
  fun h2454 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2454_n2455 (_rows : Prices q) : hit2454 q → ¬ hit2455 q → False :=
  fun h2454 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (down2455 h2455)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2454_n2458 (_rows : Prices q) : hit2454 q → ¬ hit2458 q → False :=
  fun h2454 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2458 h2458)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban2453_n2439 (_rows : Prices q) : hit2453 q → ¬ hit2439 q → False :=
  fun h2453 h2439 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2439 h2439)) (rowBound156 _rows)) rfl

theorem ban2453_n2455 (_rows : Prices q) : hit2453 q → ¬ hit2455 q → False :=
  fun h2453 h2455 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2455 h2455)) (rowBound166 _rows)) rfl

theorem ban2453_n2457 (_rows : Prices q) : hit2453 q → ¬ hit2457 q → False :=
  fun h2453 h2457 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2457 h2457)) (rowBound167 _rows)) rfl

theorem ban2453_n2458 (_rows : Prices q) : hit2453 q → ¬ hit2458 q → False :=
  fun h2453 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2458 h2458)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2452_n2457 (_rows : Prices q) : hit2452 q → ¬ hit2457 q → False :=
  fun h2452 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2457 h2457)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_n2458 (_rows : Prices q) : hit2452 q → ¬ hit2458 q → False :=
  fun h2452 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2458 h2458)) (down2458 h2458)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2451_2669 (_rows : Prices q) : hit2451 q → hit2669 q → False :=
  fun h2451 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2669 h2669))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2451_n2458 (_rows : Prices q) : hit2451 q → ¬ hit2458 q → False :=
  fun h2451 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2458 h2458)) (down2458 h2458)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2450_2531 (_rows : Prices q) : hit2450 q → hit2531 q → False :=
  fun h2450 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2531 h2531))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2449_n2301 (_rows : Prices q) : hit2449 q → ¬ hit2301 q → False :=
  fun h2449 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2301 h2301)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2449_n2458 (_rows : Prices q) : hit2449 q → ¬ hit2458 q → False :=
  fun h2449 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2458 h2458)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2449_n2782 (_rows : Prices q) : hit2449 q → ¬ hit2782 q → False :=
  fun h2449 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2782 h2782)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2448_n2458 (_rows : Prices q) : hit2448 q → ¬ hit2458 q → False :=
  fun h2448 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2458 h2458)) (down2458 h2458)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2447_n2439 (_rows : Prices q) : hit2447 q → ¬ hit2439 q → False :=
  fun h2447 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2439 h2439)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2447_n2458 (_rows : Prices q) : hit2447 q → ¬ hit2458 q → False :=
  fun h2447 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2458 h2458)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2446_2537 (_rows : Prices q) : hit2446 q → hit2537 q → False :=
  fun h2446 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2537 h2537))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2446_n2438 (_rows : Prices q) : hit2446 q → ¬ hit2438 q → False :=
  fun h2446 h2438 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2438 h2438)) (rowBound156 _rows)) rfl

theorem ban2446_n2458 (_rows : Prices q) : hit2446 q → ¬ hit2458 q → False :=
  fun h2446 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2458 h2458)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2445_n2458 (_rows : Prices q) : hit2445 q → ¬ hit2458 q → False :=
  fun h2445 h2458 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2458 h2458)) (rowBound180 _rows)) rfl

theorem ban2444_n2458 (_rows : Prices q) : hit2444 q → ¬ hit2458 q → False :=
  fun h2444 h2458 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2458 h2458)) (rowBound179 _rows)) rfl

theorem ban2442_n2458 (_rows : Prices q) : hit2442 q → ¬ hit2458 q → False :=
  fun h2442 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2458 h2458)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2441_n2458 (_rows : Prices q) : hit2441 q → ¬ hit2458 q → False :=
  fun h2441 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2458 h2458)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2439_2754 (_rows : Prices q) : hit2439 q → hit2754 q → False :=
  fun h2439 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2754 h2754))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2439_2674 (_rows : Prices q) : hit2439 q → hit2674 q → False :=
  fun h2439 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2674 h2674))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2439_n2458 (_rows : Prices q) : hit2439 q → ¬ hit2458 q → False :=
  fun h2439 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2458 h2458)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2438_n2439 (_rows : Prices q) : hit2438 q → ¬ hit2439 q → False :=
  fun h2438 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2439 h2439)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban2438_n2458 (_rows : Prices q) : hit2438 q → ¬ hit2458 q → False :=
  fun h2438 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2458 h2458)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2427_2740 (_rows : Prices q) : hit2427 q → hit2740 q → False :=
  fun h2427 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2740 h2740))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2739 (_rows : Prices q) : hit2427 q → hit2739 q → False :=
  fun h2427 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2739 h2739))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2733 (_rows : Prices q) : hit2427 q → hit2733 q → False :=
  fun h2427 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2733 h2733))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2732 (_rows : Prices q) : hit2427 q → hit2732 q → False :=
  fun h2427 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2732 h2732))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2731 (_rows : Prices q) : hit2427 q → hit2731 q → False :=
  fun h2427 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2731 h2731))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2723 (_rows : Prices q) : hit2427 q → hit2723 q → False :=
  fun h2427 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2723 h2723))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2427_2721 (_rows : Prices q) : hit2427 q → hit2721 q → False :=
  fun h2427 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2721 h2721))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2427_2719 (_rows : Prices q) : hit2427 q → hit2719 q → False :=
  fun h2427 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2719 h2719))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2427_2718 (_rows : Prices q) : hit2427 q → hit2718 q → False :=
  fun h2427 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2718 h2718))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2427_2716 (_rows : Prices q) : hit2427 q → hit2716 q → False :=
  fun h2427 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2716 h2716))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2714 (_rows : Prices q) : hit2427 q → hit2714 q → False :=
  fun h2427 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2713 (_rows : Prices q) : hit2427 q → hit2713 q → False :=
  fun h2427 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2713 h2713))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2708 (_rows : Prices q) : hit2427 q → hit2708 q → False :=
  fun h2427 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2708 h2708))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2700 (_rows : Prices q) : hit2427 q → hit2700 q → False :=
  fun h2427 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2427_2697 (_rows : Prices q) : hit2427 q → hit2697 q → False :=
  fun h2427 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2697 h2697))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2427_2691 (_rows : Prices q) : hit2427 q → hit2691 q → False :=
  fun h2427 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2691 h2691))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2427_2650 (_rows : Prices q) : hit2427 q → hit2650 q → False :=
  fun h2427 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2650 h2650))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2427_2645 (_rows : Prices q) : hit2427 q → hit2645 q → False :=
  fun h2427 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2645 h2645))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2427_2526_2554 (_rows : Prices q) : hit2427 q → hit2526 q → hit2554 q → False :=
  fun h2427 h2526 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2526 h2526))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2525_2554 (_rows : Prices q) : hit2427 q → hit2525 q → hit2554 q → False :=
  fun h2427 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_n2304 (_rows : Prices q) : hit2427 q → ¬ hit2304 q → False :=
  fun h2427 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down2304 h2304)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2427_n2306 (_rows : Prices q) : hit2427 q → ¬ hit2306 q → False :=
  fun h2427 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down2306 h2306)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_n2406 (_rows : Prices q) : hit2427 q → ¬ hit2406 q → False :=
  fun h2427 h2406 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2406 h2406)) (rowBound158 _rows)) rfl

theorem ban2427_n2424 (_rows : Prices q) : hit2427 q → ¬ hit2424 q → False :=
  fun h2427 h2424 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2424 h2424)) (rowBound165 _rows)) rfl

theorem ban2427_n2426 (_rows : Prices q) : hit2427 q → ¬ hit2426 q → False :=
  fun h2427 h2426 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2426 h2426)) (rowBound166 _rows)) rfl

theorem ban2427_n2458 (_rows : Prices q) : hit2427 q → ¬ hit2458 q → False :=
  fun h2427 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2458 h2458)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_n2500 (_rows : Prices q) : hit2427 q → ¬ hit2500 q → False :=
  fun h2427 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2500 h2500)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2714 (_rows : Prices q) : hit2426 q → hit2714 q → False :=
  fun h2426 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2713 (_rows : Prices q) : hit2426 q → hit2713 q → False :=
  fun h2426 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2713 h2713))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2709 (_rows : Prices q) : hit2426 q → hit2709 q → False :=
  fun h2426 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2709 h2709))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2708 (_rows : Prices q) : hit2426 q → hit2708 q → False :=
  fun h2426 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2708 h2708))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2707 (_rows : Prices q) : hit2426 q → hit2707 q → False :=
  fun h2426 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2707 h2707))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2704 (_rows : Prices q) : hit2426 q → hit2704 q → False :=
  fun h2426 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2704 h2704))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2703 (_rows : Prices q) : hit2426 q → hit2703 q → False :=
  fun h2426 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2703 h2703))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2692 (_rows : Prices q) : hit2426 q → hit2692 q → False :=
  fun h2426 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2692 h2692))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2426_2691 (_rows : Prices q) : hit2426 q → hit2691 q → False :=
  fun h2426 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2691 h2691))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_2526_2666 (_rows : Prices q) : hit2426 q → hit2526 q → hit2666 q → False :=
  fun h2426 h2526 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2526 h2526))) (Strict.weak (up2666 h2666))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2426_2517_2554_2568 (_rows : Prices q) : hit2426 q → hit2517 q → hit2554 q → hit2568 q → False :=
  fun h2426 h2517 h2554 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2517 h2517))) (Strict.weak (up2554 h2554))) (Strict.weak (up2568 h2568))) (rowBound161 _rows)) rfl

theorem ban2426_2500_2715 (_rows : Prices q) : hit2426 q → hit2500 q → hit2715 q → False :=
  fun h2426 h2500 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2500 h2500))) (Strict.weak (up2715 h2715))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_2500_2657 (_rows : Prices q) : hit2426 q → hit2500 q → hit2657 q → False :=
  fun h2426 h2500 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2500 h2500))) (Strict.weak (up2657 h2657))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_n2306 (_rows : Prices q) : hit2426 q → ¬ hit2306 q → False :=
  fun h2426 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (down2306 h2306)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_n2458 (_rows : Prices q) : hit2426 q → ¬ hit2458 q → False :=
  fun h2426 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2458 h2458)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_2769 (_rows : Prices q) : hit2425 q → hit2769 q → False :=
  fun h2425 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_2714 (_rows : Prices q) : hit2425 q → hit2714 q → False :=
  fun h2425 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_2682 (_rows : Prices q) : hit2425 q → hit2682 q → False :=
  fun h2425 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2682 h2682))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_2675 (_rows : Prices q) : hit2425 q → hit2675 q → False :=
  fun h2425 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2675 h2675))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2425_2666 (_rows : Prices q) : hit2425 q → hit2666 q → False :=
  fun h2425 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2666 h2666))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_2628 (_rows : Prices q) : hit2425 q → hit2628 q → False :=
  fun h2425 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2628 h2628))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_2572 (_rows : Prices q) : hit2425 q → hit2572 q → False :=
  fun h2425 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2572 h2572))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_2569 (_rows : Prices q) : hit2425 q → hit2569 q → False :=
  fun h2425 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2569 h2569))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2425_2568 (_rows : Prices q) : hit2425 q → hit2568 q → False :=
  fun h2425 h2568 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2568 h2568))) (rowBound165 _rows)) rfl

theorem ban2425_2554_2626 (_rows : Prices q) : hit2425 q → hit2554 q → hit2626 q → False :=
  fun h2425 h2554 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2554 h2554))) (Strict.weak (up2626 h2626))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2303 (_rows : Prices q) : hit2425 q → ¬ hit2303 q → False :=
  fun h2425 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2303 h2303)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2425_n2306 (_rows : Prices q) : hit2425 q → ¬ hit2306 q → False :=
  fun h2425 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2306 h2306)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2319 (_rows : Prices q) : hit2425 q → ¬ hit2319 q → False :=
  fun h2425 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2319 h2319)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2324 (_rows : Prices q) : hit2425 q → ¬ hit2324 q → False :=
  fun h2425 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2324 h2324)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2405 (_rows : Prices q) : hit2425 q → ¬ hit2405 q → False :=
  fun h2425 h2405 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2405 h2405)) (rowBound158 _rows)) rfl

theorem ban2425_n2423 (_rows : Prices q) : hit2425 q → ¬ hit2423 q → False :=
  fun h2425 h2423 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2423 h2423)) (rowBound165 _rows)) rfl

theorem ban2425_n2426 (_rows : Prices q) : hit2425 q → ¬ hit2426 q → False :=
  fun h2425 h2426 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2426 h2426)) (rowBound167 _rows)) rfl

theorem ban2425_n2451 (_rows : Prices q) : hit2425 q → ¬ hit2451 q → False :=
  fun h2425 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2451 h2451)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2455 (_rows : Prices q) : hit2425 q → ¬ hit2455 q → False :=
  fun h2425 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2455 h2455)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2458 (_rows : Prices q) : hit2425 q → ¬ hit2458 q → False :=
  fun h2425 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2458 h2458)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2479 (_rows : Prices q) : hit2425 q → ¬ hit2479 q → False :=
  fun h2425 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2479 h2479)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2512 (_rows : Prices q) : hit2425 q → ¬ hit2512 q → False :=
  fun h2425 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2512 h2512)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2525 (_rows : Prices q) : hit2425 q → ¬ hit2525 q → False :=
  fun h2425 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2525 h2525)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2526 (_rows : Prices q) : hit2425 q → ¬ hit2526 q → False :=
  fun h2425 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2425_n2784 (_rows : Prices q) : hit2425 q → ¬ hit2784 q → False :=
  fun h2425 h2784 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2784 h2784)) (rowBound161 _rows)) rfl

theorem ban2424_2739 (_rows : Prices q) : hit2424 q → hit2739 q → False :=
  fun h2424 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2739 h2739))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2664 (_rows : Prices q) : hit2424 q → hit2664 q → False :=
  fun h2424 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2664 h2664))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2663 (_rows : Prices q) : hit2424 q → hit2663 q → False :=
  fun h2424 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2663 h2663))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2424_2659 (_rows : Prices q) : hit2424 q → hit2659 q → False :=
  fun h2424 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2659 h2659))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2658 (_rows : Prices q) : hit2424 q → hit2658 q → False :=
  fun h2424 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2658 h2658))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2657 (_rows : Prices q) : hit2424 q → hit2657 q → False :=
  fun h2424 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2657 h2657))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2655 (_rows : Prices q) : hit2424 q → hit2655 q → False :=
  fun h2424 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2655 h2655))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2424_2654 (_rows : Prices q) : hit2424 q → hit2654 q → False :=
  fun h2424 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2654 h2654))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2652 (_rows : Prices q) : hit2424 q → hit2652 q → False :=
  fun h2424 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2652 h2652))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2424_2650 (_rows : Prices q) : hit2424 q → hit2650 q → False :=
  fun h2424 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2650 h2650))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2424_2648 (_rows : Prices q) : hit2424 q → hit2648 q → False :=
  fun h2424 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2648 h2648))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2424_2647 (_rows : Prices q) : hit2424 q → hit2647 q → False :=
  fun h2424 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2647 h2647))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2424_2645 (_rows : Prices q) : hit2424 q → hit2645 q → False :=
  fun h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2424_2643 (_rows : Prices q) : hit2424 q → hit2643 q → False :=
  fun h2424 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2643 h2643))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2642 (_rows : Prices q) : hit2424 q → hit2642 q → False :=
  fun h2424 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2642 h2642))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2424_2526_2556 (_rows : Prices q) : hit2424 q → hit2526 q → hit2556 q → False :=
  fun h2424 h2526 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2526 h2526))) (Strict.weak (up2556 h2556))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2479_2554 (_rows : Prices q) : hit2424 q → hit2479 q → hit2554 q → False :=
  fun h2424 h2479 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2479 h2479))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2477_2554 (_rows : Prices q) : hit2424 q → hit2477 q → hit2554 q → False :=
  fun h2424 h2477 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2477 h2477))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2475_2554 (_rows : Prices q) : hit2424 q → hit2475 q → hit2554 q → False :=
  fun h2424 h2475 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2475 h2475))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2424_2474_2554 (_rows : Prices q) : hit2424 q → hit2474 q → hit2554 q → False :=
  fun h2424 h2474 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2474 h2474))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2424_n2500 (_rows : Prices q) : hit2424 q → ¬ hit2500 q → False :=
  fun h2424 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2500 h2500)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_2621 (_rows : Prices q) : hit2423 q → hit2621 q → False :=
  fun h2423 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2621 h2621))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_2620 (_rows : Prices q) : hit2423 q → hit2620 q → False :=
  fun h2423 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2620 h2620))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_2616 (_rows : Prices q) : hit2423 q → hit2616 q → False :=
  fun h2423 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2616 h2616))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_2603 (_rows : Prices q) : hit2423 q → hit2603 q → False :=
  fun h2423 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2603 h2603))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2423_2569 (_rows : Prices q) : hit2423 q → hit2569 q → False :=
  fun h2423 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2569 h2569))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2423_2568 (_rows : Prices q) : hit2423 q → hit2568 q → False :=
  fun h2423 h2568 => Strict.close (Strict.combine (up2423 h2423) (Strict.weak (up2568 h2568))) rfl

theorem ban2423_2566 (_rows : Prices q) : hit2423 q → hit2566 q → False :=
  fun h2423 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2566 h2566))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_2561 (_rows : Prices q) : hit2423 q → hit2561 q → False :=
  fun h2423 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2561 h2561))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2423_2559 (_rows : Prices q) : hit2423 q → hit2559 q → False :=
  fun h2423 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2559 h2559))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2423_2556 (_rows : Prices q) : hit2423 q → hit2556 q → False :=
  fun h2423 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2556 h2556))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2423_2472_2554 (_rows : Prices q) : hit2423 q → hit2472 q → hit2554 q → False :=
  fun h2423 h2472 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2472 h2472))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_2467 (_rows : Prices q) : hit2423 q → hit2467 q → False :=
  fun h2423 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2467 h2467))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2423_2465 (_rows : Prices q) : hit2423 q → hit2465 q → False :=
  fun h2423 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2465 h2465))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2423_n2324 (_rows : Prices q) : hit2423 q → ¬ hit2324 q → False :=
  fun h2423 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2324 h2324)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_n2526 (_rows : Prices q) : hit2423 q → ¬ hit2526 q → False :=
  fun h2423 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2770 (_rows : Prices q) : hit2422 q → hit2770 q → False :=
  fun h2422 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2770 h2770))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2758 (_rows : Prices q) : hit2422 q → hit2758 q → False :=
  fun h2422 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2758 h2758))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2422_2750 (_rows : Prices q) : hit2422 q → hit2750 q → False :=
  fun h2422 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2750 h2750))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2664 (_rows : Prices q) : hit2422 q → hit2664 q → False :=
  fun h2422 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2664 h2664))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2642 (_rows : Prices q) : hit2422 q → hit2642 q → False :=
  fun h2422 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2642 h2642))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2622 (_rows : Prices q) : hit2422 q → hit2622 q → False :=
  fun h2422 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2622 h2622))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2621 (_rows : Prices q) : hit2422 q → hit2621 q → False :=
  fun h2422 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2621 h2621))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2620 (_rows : Prices q) : hit2422 q → hit2620 q → False :=
  fun h2422 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2620 h2620))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2616 (_rows : Prices q) : hit2422 q → hit2616 q → False :=
  fun h2422 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2616 h2616))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2607 (_rows : Prices q) : hit2422 q → hit2607 q → False :=
  fun h2422 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2607 h2607))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2598 (_rows : Prices q) : hit2422 q → hit2598 q → False :=
  fun h2422 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2598 h2598))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2596 (_rows : Prices q) : hit2422 q → hit2596 q → False :=
  fun h2422 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2596 h2596))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2422_2584 (_rows : Prices q) : hit2422 q → hit2584 q → False :=
  fun h2422 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2584 h2584))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2422_2580 (_rows : Prices q) : hit2422 q → hit2580 q → False :=
  fun h2422 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2580 h2580))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2579 (_rows : Prices q) : hit2422 q → hit2579 q → False :=
  fun h2422 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2579 h2579))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2577 (_rows : Prices q) : hit2422 q → hit2577 q → False :=
  fun h2422 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2577 h2577))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2576 (_rows : Prices q) : hit2422 q → hit2576 q → False :=
  fun h2422 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2576 h2576))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2575 (_rows : Prices q) : hit2422 q → hit2575 q → False :=
  fun h2422 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2575 h2575))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2574 (_rows : Prices q) : hit2422 q → hit2574 q → False :=
  fun h2422 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2574 h2574))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2572 (_rows : Prices q) : hit2422 q → hit2572 q → False :=
  fun h2422 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2572 h2572))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2570 (_rows : Prices q) : hit2422 q → hit2570 q → False :=
  fun h2422 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2570 h2570))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2422_2568 (_rows : Prices q) : hit2422 q → hit2568 q → False :=
  fun h2422 h2568 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2568 h2568))) (rowBound166 _rows)) rfl

theorem ban2422_2566 (_rows : Prices q) : hit2422 q → hit2566 q → False :=
  fun h2422 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2566 h2566))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2559 (_rows : Prices q) : hit2422 q → hit2559 q → False :=
  fun h2422 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2559 h2559))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2422_2558 (_rows : Prices q) : hit2422 q → hit2558 q → False :=
  fun h2422 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2558 h2558))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_2556 (_rows : Prices q) : hit2422 q → hit2556 q → False :=
  fun h2422 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2556 h2556))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2477_2690 (_rows : Prices q) : hit2422 q → hit2477 q → hit2690 q → False :=
  fun h2422 h2477 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2477 h2477))) (Strict.weak (up2690 h2690))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2458_2554 (_rows : Prices q) : hit2422 q → hit2458 q → hit2554 q → False :=
  fun h2422 h2458 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2458 h2458))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2457_2554 (_rows : Prices q) : hit2422 q → hit2457 q → hit2554 q → False :=
  fun h2422 h2457 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2457 h2457))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2455_2554 (_rows : Prices q) : hit2422 q → hit2455 q → hit2554 q → False :=
  fun h2422 h2455 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2455 h2455))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2450_2554 (_rows : Prices q) : hit2422 q → hit2450 q → hit2554 q → False :=
  fun h2422 h2450 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2450 h2450))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2438 (_rows : Prices q) : hit2422 q → hit2438 q → False :=
  fun h2422 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2438 h2438))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2422_n2318 (_rows : Prices q) : hit2422 q → ¬ hit2318 q → False :=
  fun h2422 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2318 h2318)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_n2423 (_rows : Prices q) : hit2422 q → ¬ hit2423 q → False :=
  fun h2422 h2423 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2423 h2423)) (rowBound166 _rows)) rfl

theorem ban2422_n2424 (_rows : Prices q) : hit2422 q → ¬ hit2424 q → False :=
  fun h2422 h2424 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2424 h2424)) (rowBound167 _rows)) rfl

theorem ban2422_n2500 (_rows : Prices q) : hit2422 q → ¬ hit2500 q → False :=
  fun h2422 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2500 h2500)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_n2517 (_rows : Prices q) : hit2422 q → ¬ hit2517 q → False :=
  fun h2422 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2517 h2517)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_n2522 (_rows : Prices q) : hit2422 q → ¬ hit2522 q → False :=
  fun h2422 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2522 h2522)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_n2526 (_rows : Prices q) : hit2422 q → ¬ hit2526 q → False :=
  fun h2422 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_n2783 (_rows : Prices q) : hit2422 q → ¬ hit2783 q → False :=
  fun h2422 h2783 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2783 h2783)) (rowBound161 _rows)) rfl

theorem ban2420_2770 (_rows : Prices q) : hit2420 q → hit2770 q → False :=
  fun h2420 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2770 h2770))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2768 (_rows : Prices q) : hit2420 q → hit2768 q → False :=
  fun h2420 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2768 h2768))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2740 (_rows : Prices q) : hit2420 q → hit2740 q → False :=
  fun h2420 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2740 h2740))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2738 (_rows : Prices q) : hit2420 q → hit2738 q → False :=
  fun h2420 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2738 h2738))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2420_2733 (_rows : Prices q) : hit2420 q → hit2733 q → False :=
  fun h2420 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2733 h2733))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2732 (_rows : Prices q) : hit2420 q → hit2732 q → False :=
  fun h2420 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2732 h2732))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2731 (_rows : Prices q) : hit2420 q → hit2731 q → False :=
  fun h2420 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2731 h2731))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2724 (_rows : Prices q) : hit2420 q → hit2724 q → False :=
  fun h2420 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2724 h2724))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2420_2718 (_rows : Prices q) : hit2420 q → hit2718 q → False :=
  fun h2420 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2718 h2718))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2420_2716 (_rows : Prices q) : hit2420 q → hit2716 q → False :=
  fun h2420 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2716 h2716))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2709 (_rows : Prices q) : hit2420 q → hit2709 q → False :=
  fun h2420 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2709 h2709))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2708 (_rows : Prices q) : hit2420 q → hit2708 q → False :=
  fun h2420 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2708 h2708))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2704 (_rows : Prices q) : hit2420 q → hit2704 q → False :=
  fun h2420 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2704 h2704))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2691 (_rows : Prices q) : hit2420 q → hit2691 q → False :=
  fun h2420 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2691 h2691))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2420_2663 (_rows : Prices q) : hit2420 q → hit2663 q → False :=
  fun h2420 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2663 h2663))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2420_2655 (_rows : Prices q) : hit2420 q → hit2655 q → False :=
  fun h2420 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2655 h2655))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2654 (_rows : Prices q) : hit2420 q → hit2654 q → False :=
  fun h2420 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2654 h2654))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2526_2537 (_rows : Prices q) : hit2420 q → hit2526 q → hit2537 q → False :=
  fun h2420 h2526 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2526 h2526))) (Strict.weak (up2537 h2537))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2522_2537 (_rows : Prices q) : hit2420 q → hit2522 q → hit2537 q → False :=
  fun h2420 h2522 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2522 h2522))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2425 (_rows : Prices q) : hit2420 q → hit2425 q → False :=
  fun h2420 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2425 h2425))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2420_2423 (_rows : Prices q) : hit2420 q → hit2423 q → False :=
  fun h2420 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2423 h2423))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2420_2422 (_rows : Prices q) : hit2420 q → hit2422 q → False :=
  fun h2420 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2420_n2417 (_rows : Prices q) : hit2420 q → ¬ hit2417 q → False :=
  fun h2420 h2417 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2417 h2417)) (rowBound165 _rows)) rfl

theorem ban2420_n2419 (_rows : Prices q) : hit2420 q → ¬ hit2419 q → False :=
  fun h2420 h2419 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2419 h2419)) (rowBound166 _rows)) rfl

theorem ban2420_n2457 (_rows : Prices q) : hit2420 q → ¬ hit2457 q → False :=
  fun h2420 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2457 h2457)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_n2458 (_rows : Prices q) : hit2420 q → ¬ hit2458 q → False :=
  fun h2420 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2458 h2458)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_n2500 (_rows : Prices q) : hit2420 q → ¬ hit2500 q → False :=
  fun h2420 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2500 h2500)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_n2558 (_rows : Prices q) : hit2420 q → ¬ hit2558 q → False :=
  fun h2420 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2558 h2558)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2420_n2568 (_rows : Prices q) : hit2420 q → ¬ hit2568 q → False :=
  fun h2420 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2568 h2568)) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2420_n2570 (_rows : Prices q) : hit2420 q → ¬ hit2570 q → False :=
  fun h2420 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2570 h2570)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2783 (_rows : Prices q) : hit2419 q → hit2783 q → False :=
  fun h2419 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2783 h2783))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2419_2714 (_rows : Prices q) : hit2419 q → hit2714 q → False :=
  fun h2419 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2696 (_rows : Prices q) : hit2419 q → hit2696 q → False :=
  fun h2419 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2696 h2696))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2418_2690 (_rows : Prices q) : hit2418 q → hit2690 q → False :=
  fun h2418 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2690 h2690))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_2689 (_rows : Prices q) : hit2418 q → hit2689 q → False :=
  fun h2418 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2689 h2689))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2628 (_rows : Prices q) : hit2418 q → hit2628 q → False :=
  fun h2418 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_2536 (_rows : Prices q) : hit2418 q → hit2536 q → False :=
  fun h2418 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2536 h2536))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_2500_2754 (_rows : Prices q) : hit2418 q → hit2500 q → hit2754 q → False :=
  fun h2418 h2500 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2500 h2500))) (Strict.weak (up2754 h2754))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2418_2489_2740 (_rows : Prices q) : hit2418 q → hit2489 q → hit2740 q → False :=
  fun h2418 h2489 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2489 h2489))) (Strict.weak (up2740 h2740))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_2424 (_rows : Prices q) : hit2418 q → hit2424 q → False :=
  fun h2418 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2424 h2424))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2418_2422 (_rows : Prices q) : hit2418 q → hit2422 q → False :=
  fun h2418 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2418_n2261 (_rows : Prices q) : hit2418 q → ¬ hit2261 q → False :=
  fun h2418 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2261 h2261)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_n2373 (_rows : Prices q) : hit2418 q → ¬ hit2373 q → False :=
  fun h2418 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2373 h2373)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_n2416 (_rows : Prices q) : hit2418 q → ¬ hit2416 q → False :=
  fun h2418 h2416 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2416 h2416)) (rowBound165 _rows)) rfl

theorem ban2418_n2419 (_rows : Prices q) : hit2418 q → ¬ hit2419 q → False :=
  fun h2418 h2419 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2419 h2419)) (rowBound167 _rows)) rfl

theorem ban2418_n2458 (_rows : Prices q) : hit2418 q → ¬ hit2458 q → False :=
  fun h2418 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2458 h2458)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_n2477 (_rows : Prices q) : hit2418 q → ¬ hit2477 q → False :=
  fun h2418 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2477 h2477)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2418_n2479 (_rows : Prices q) : hit2418 q → ¬ hit2479 q → False :=
  fun h2418 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2479 h2479)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_n2515 (_rows : Prices q) : hit2418 q → ¬ hit2515 q → False :=
  fun h2418 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2515 h2515)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_n2525 (_rows : Prices q) : hit2418 q → ¬ hit2525 q → False :=
  fun h2418 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2525 h2525)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_n2526 (_rows : Prices q) : hit2418 q → ¬ hit2526 q → False :=
  fun h2418 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2418_n2780 (_rows : Prices q) : hit2418 q → ¬ hit2780 q → False :=
  fun h2418 h2780 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2780 h2780)) (rowBound161 _rows)) rfl

theorem ban2417_2664 (_rows : Prices q) : hit2417 q → hit2664 q → False :=
  fun h2417 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2664 h2664))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2417_2654 (_rows : Prices q) : hit2417 q → hit2654 q → False :=
  fun h2417 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2654 h2654))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2416_2628 (_rows : Prices q) : hit2416 q → hit2628 q → False :=
  fun h2416 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2416_2616 (_rows : Prices q) : hit2416 q → hit2616 q → False :=
  fun h2416 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2616 h2616))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_2598 (_rows : Prices q) : hit2415 q → hit2598 q → False :=
  fun h2415 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2598 h2598))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_2574 (_rows : Prices q) : hit2415 q → hit2574 q → False :=
  fun h2415 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2574 h2574))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_2478_2690 (_rows : Prices q) : hit2415 q → hit2478 q → hit2690 q → False :=
  fun h2415 h2478 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2478 h2478))) (Strict.weak (up2690 h2690))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_2458_2754 (_rows : Prices q) : hit2415 q → hit2458 q → hit2754 q → False :=
  fun h2415 h2458 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2458 h2458))) (Strict.weak (up2754 h2754))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2415_2458_2537 (_rows : Prices q) : hit2415 q → hit2458 q → hit2537 q → False :=
  fun h2415 h2458 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2458 h2458))) (Strict.weak (up2537 h2537))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_2457_2537 (_rows : Prices q) : hit2415 q → hit2457 q → hit2537 q → False :=
  fun h2415 h2457 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2457 h2457))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_2455_2754 (_rows : Prices q) : hit2415 q → hit2455 q → hit2754 q → False :=
  fun h2415 h2455 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2455 h2455))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2415_2450_2537 (_rows : Prices q) : hit2415 q → hit2450 q → hit2537 q → False :=
  fun h2415 h2450 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2450 h2450))) (Strict.weak (up2537 h2537))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2415_n2365 (_rows : Prices q) : hit2415 q → ¬ hit2365 q → False :=
  fun h2415 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2365 h2365)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2369 (_rows : Prices q) : hit2415 q → ¬ hit2369 q → False :=
  fun h2415 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2369 h2369)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2373 (_rows : Prices q) : hit2415 q → ¬ hit2373 q → False :=
  fun h2415 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2373 h2373)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2416 (_rows : Prices q) : hit2415 q → ¬ hit2416 q → False :=
  fun h2415 h2416 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2416 h2416)) (rowBound166 _rows)) rfl

theorem ban2415_n2417 (_rows : Prices q) : hit2415 q → ¬ hit2417 q → False :=
  fun h2415 h2417 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2417 h2417)) (rowBound167 _rows)) rfl

theorem ban2415_n2500 (_rows : Prices q) : hit2415 q → ¬ hit2500 q → False :=
  fun h2415 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2500 h2500)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2511 (_rows : Prices q) : hit2415 q → ¬ hit2511 q → False :=
  fun h2415 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2511 h2511)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2513 (_rows : Prices q) : hit2415 q → ¬ hit2513 q → False :=
  fun h2415 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2513 h2513)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2522 (_rows : Prices q) : hit2415 q → ¬ hit2522 q → False :=
  fun h2415 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2522 h2522)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2526 (_rows : Prices q) : hit2415 q → ¬ hit2526 q → False :=
  fun h2415 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2526 h2526)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2415_n2779 (_rows : Prices q) : hit2415 q → ¬ hit2779 q → False :=
  fun h2415 h2779 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2779 h2779)) (rowBound161 _rows)) rfl

theorem ban2412_2714 (_rows : Prices q) : hit2412 q → hit2714 q → False :=
  fun h2412 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2714 h2714))) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_2526 (_rows : Prices q) : hit2412 q → hit2526 q → False :=
  fun h2412 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2526 h2526))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_2524 (_rows : Prices q) : hit2412 q → hit2524 q → False :=
  fun h2412 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2524 h2524))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_2523 (_rows : Prices q) : hit2412 q → hit2523 q → False :=
  fun h2412 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2523 h2523))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_2519 (_rows : Prices q) : hit2412 q → hit2519 q → False :=
  fun h2412 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2519 h2519))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_2517 (_rows : Prices q) : hit2412 q → hit2517 q → False :=
  fun h2412 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2517 h2517))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_2516 (_rows : Prices q) : hit2412 q → hit2516 q → False :=
  fun h2412 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2516 h2516))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_2507 (_rows : Prices q) : hit2412 q → hit2507 q → False :=
  fun h2412 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2507 h2507))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2412_2418 (_rows : Prices q) : hit2412 q → hit2418 q → False :=
  fun h2412 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_n2383 (_rows : Prices q) : hit2412 q → ¬ hit2383 q → False :=
  fun h2412 h2383 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2383 h2383)) (rowBound156 _rows)) rfl

theorem ban2412_n2394 (_rows : Prices q) : hit2412 q → ¬ hit2394 q → False :=
  fun h2412 h2394 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2394 h2394)) (rowBound157 _rows)) rfl

theorem ban2412_n2409 (_rows : Prices q) : hit2412 q → ¬ hit2409 q → False :=
  fun h2412 h2409 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2409 h2409)) (rowBound165 _rows)) rfl

theorem ban2412_n2411 (_rows : Prices q) : hit2412 q → ¬ hit2411 q → False :=
  fun h2412 h2411 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2411 h2411)) (rowBound166 _rows)) rfl

theorem ban2412_n2458 (_rows : Prices q) : hit2412 q → ¬ hit2458 q → False :=
  fun h2412 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2458 h2458)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_n2598 (_rows : Prices q) : hit2412 q → ¬ hit2598 q → False :=
  fun h2412 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2598 h2598)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_n2622 (_rows : Prices q) : hit2412 q → ¬ hit2622 q → False :=
  fun h2412 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (down2622 h2622)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_n2628 (_rows : Prices q) : hit2412 q → ¬ hit2628 q → False :=
  fun h2412 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2628 h2628)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_n2690 (_rows : Prices q) : hit2412 q → ¬ hit2690 q → False :=
  fun h2412 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2690 h2690)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2412_n2771 (_rows : Prices q) : hit2412 q → ¬ hit2771 q → False :=
  fun h2412 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2771 h2771)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2714 (_rows : Prices q) : hit2411 q → hit2714 q → False :=
  fun h2411 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2714 h2714))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2713 (_rows : Prices q) : hit2411 q → hit2713 q → False :=
  fun h2411 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2713 h2713))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2709 (_rows : Prices q) : hit2411 q → hit2709 q → False :=
  fun h2411 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2709 h2709))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2697 (_rows : Prices q) : hit2411 q → hit2697 q → False :=
  fun h2411 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2697 h2697))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2411_2691 (_rows : Prices q) : hit2411 q → hit2691 q → False :=
  fun h2411 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2691 h2691))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2411_2687 (_rows : Prices q) : hit2411 q → hit2687 q → False :=
  fun h2411 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2687 h2687))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2517_2572 (_rows : Prices q) : hit2411 q → hit2517 q → hit2572 q → False :=
  fun h2411 h2517 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2517 h2517))) (Strict.weak (up2572 h2572))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2422 (_rows : Prices q) : hit2411 q → hit2422 q → False :=
  fun h2411 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2418_2488 (_rows : Prices q) : hit2411 q → hit2418 q → hit2488 q → False :=
  fun h2411 h2418 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2418 h2418))) (Strict.weak (up2488 h2488))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_2415 (_rows : Prices q) : hit2411 q → hit2415 q → False :=
  fun h2411 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2415 h2415))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_n2091 (_rows : Prices q) : hit2411 q → ¬ hit2091 q → False :=
  fun h2411 h2091 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2091 h2091)) (rowBound160 _rows)) rfl

theorem ban2411_n2284 (_rows : Prices q) : hit2411 q → ¬ hit2284 q → False :=
  fun h2411 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2284 h2284)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_n2458 (_rows : Prices q) : hit2411 q → ¬ hit2458 q → False :=
  fun h2411 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2458 h2458)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_n2598 (_rows : Prices q) : hit2411 q → ¬ hit2598 q → False :=
  fun h2411 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2598 h2598)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_n2771 (_rows : Prices q) : hit2411 q → ¬ hit2771 q → False :=
  fun h2411 h2771 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2771 h2771)) (rowBound161 _rows)) rfl

theorem ban2410_2500 (_rows : Prices q) : hit2410 q → hit2500 q → False :=
  fun h2410 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2500 h2500))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_2422 (_rows : Prices q) : hit2410 q → hit2422 q → False :=
  fun h2410 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2091 (_rows : Prices q) : hit2410 q → ¬ hit2091 q → False :=
  fun h2410 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2091 h2091)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2410_n2261 (_rows : Prices q) : hit2410 q → ¬ hit2261 q → False :=
  fun h2410 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2261 h2261)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2282 (_rows : Prices q) : hit2410 q → ¬ hit2282 q → False :=
  fun h2410 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2282 h2282)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2405 (_rows : Prices q) : hit2410 q → ¬ hit2405 q → False :=
  fun h2410 h2405 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2405 h2405)) (rowBound163 _rows)) rfl

theorem ban2410_n2408 (_rows : Prices q) : hit2410 q → ¬ hit2408 q → False :=
  fun h2410 h2408 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2408 h2408)) (rowBound165 _rows)) rfl

theorem ban2410_n2411 (_rows : Prices q) : hit2410 q → ¬ hit2411 q → False :=
  fun h2410 h2411 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2411 h2411)) (rowBound167 _rows)) rfl

theorem ban2410_n2458 (_rows : Prices q) : hit2410 q → ¬ hit2458 q → False :=
  fun h2410 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2458 h2458)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2478 (_rows : Prices q) : hit2410 q → ¬ hit2478 q → False :=
  fun h2410 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2478 h2478)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2525 (_rows : Prices q) : hit2410 q → ¬ hit2525 q → False :=
  fun h2410 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2525 h2525)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2526 (_rows : Prices q) : hit2410 q → ¬ hit2526 q → False :=
  fun h2410 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2526 h2526)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2598 (_rows : Prices q) : hit2410 q → ¬ hit2598 q → False :=
  fun h2410 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2598 h2598)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2664 (_rows : Prices q) : hit2410 q → ¬ hit2664 q → False :=
  fun h2410 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2664 h2664)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2740 (_rows : Prices q) : hit2410 q → ¬ hit2740 q → False :=
  fun h2410 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2740 h2740)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2768 (_rows : Prices q) : hit2410 q → ¬ hit2768 q → False :=
  fun h2410 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2768 h2768)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_n2770 (_rows : Prices q) : hit2410 q → ¬ hit2770 q → False :=
  fun h2410 h2770 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2770 h2770)) (rowBound161 _rows)) rfl

theorem ban2410_n2771 (_rows : Prices q) : hit2410 q → ¬ hit2771 q → False :=
  fun h2410 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2771 h2771)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_2739 (_rows : Prices q) : hit2409 q → hit2739 q → False :=
  fun h2409 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2739 h2739))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_2663 (_rows : Prices q) : hit2409 q → hit2663 q → False :=
  fun h2409 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2663 h2663))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_2650 (_rows : Prices q) : hit2409 q → hit2650 q → False :=
  fun h2409 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2650 h2650))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2409_2455_2714 (_rows : Prices q) : hit2409 q → hit2455 q → hit2714 q → False :=
  fun h2409 h2455 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2455 h2455))) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_2418 (_rows : Prices q) : hit2409 q → hit2418 q → False :=
  fun h2409 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_n2090 (_rows : Prices q) : hit2409 q → ¬ hit2090 q → False :=
  fun h2409 h2090 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2090 h2090)) (rowBound160 _rows)) rfl

theorem ban2409_n2283 (_rows : Prices q) : hit2409 q → ¬ hit2283 q → False :=
  fun h2409 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2283 h2283)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_n2500 (_rows : Prices q) : hit2409 q → ¬ hit2500 q → False :=
  fun h2409 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2500 h2500)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_n2690 (_rows : Prices q) : hit2409 q → ¬ hit2690 q → False :=
  fun h2409 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2690 h2690)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_n2769 (_rows : Prices q) : hit2409 q → ¬ hit2769 q → False :=
  fun h2409 h2769 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2769 h2769)) (rowBound161 _rows)) rfl

theorem ban2408_2628 (_rows : Prices q) : hit2408 q → hit2628 q → False :=
  fun h2408 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2628 h2628))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2408_2626 (_rows : Prices q) : hit2408 q → hit2626 q → False :=
  fun h2408 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2626 h2626))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2408_2616 (_rows : Prices q) : hit2408 q → hit2616 q → False :=
  fun h2408 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2616 h2616))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2408_2601 (_rows : Prices q) : hit2408 q → hit2601 q → False :=
  fun h2408 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2601 h2601))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2408_2599 (_rows : Prices q) : hit2408 q → hit2599 q → False :=
  fun h2408 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2599 h2599))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2408_n2089 (_rows : Prices q) : hit2408 q → ¬ hit2089 q → False :=
  fun h2408 h2089 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2089 h2089)) (rowBound160 _rows)) rfl

theorem ban2408_n2282 (_rows : Prices q) : hit2408 q → ¬ hit2282 q → False :=
  fun h2408 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2282 h2282)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2408_n2526 (_rows : Prices q) : hit2408 q → ¬ hit2526 q → False :=
  fun h2408 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2526 h2526)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban2408_n2740 (_rows : Prices q) : hit2408 q → ¬ hit2740 q → False :=
  fun h2408 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2740 h2740)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2408_n2768 (_rows : Prices q) : hit2408 q → ¬ hit2768 q → False :=
  fun h2408 h2768 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2768 h2768)) (rowBound161 _rows)) rfl

theorem ban2407_2664 (_rows : Prices q) : hit2407 q → hit2664 q → False :=
  fun h2407 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2664 h2664))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_2607 (_rows : Prices q) : hit2407 q → hit2607 q → False :=
  fun h2407 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2607 h2607))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2407_2458 (_rows : Prices q) : hit2407 q → hit2458 q → False :=
  fun h2407 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2458 h2458))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_2450_2572 (_rows : Prices q) : hit2407 q → hit2450 q → hit2572 q → False :=
  fun h2407 h2450 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2450 h2450))) (Strict.weak (up2572 h2572))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_2418 (_rows : Prices q) : hit2407 q → hit2418 q → False :=
  fun h2407 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2090 (_rows : Prices q) : hit2407 q → ¬ hit2090 q → False :=
  fun h2407 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2090 h2090)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2407_n2282 (_rows : Prices q) : hit2407 q → ¬ hit2282 q → False :=
  fun h2407 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2282 h2282)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2283 (_rows : Prices q) : hit2407 q → ¬ hit2283 q → False :=
  fun h2407 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2283 h2283)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2408 (_rows : Prices q) : hit2407 q → ¬ hit2408 q → False :=
  fun h2407 h2408 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2408 h2408)) (rowBound166 _rows)) rfl

theorem ban2407_n2409 (_rows : Prices q) : hit2407 q → ¬ hit2409 q → False :=
  fun h2407 h2409 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2409 h2409)) (rowBound167 _rows)) rfl

theorem ban2407_n2500 (_rows : Prices q) : hit2407 q → ¬ hit2500 q → False :=
  fun h2407 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2500 h2500)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2522 (_rows : Prices q) : hit2407 q → ¬ hit2522 q → False :=
  fun h2407 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down2522 h2522)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2526 (_rows : Prices q) : hit2407 q → ¬ hit2526 q → False :=
  fun h2407 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2526 h2526)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2690 (_rows : Prices q) : hit2407 q → ¬ hit2690 q → False :=
  fun h2407 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2690 h2690)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2714 (_rows : Prices q) : hit2407 q → ¬ hit2714 q → False :=
  fun h2407 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2714 h2714)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2740 (_rows : Prices q) : hit2407 q → ¬ hit2740 q → False :=
  fun h2407 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2740 h2740)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2768 (_rows : Prices q) : hit2407 q → ¬ hit2768 q → False :=
  fun h2407 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2768 h2768)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2769 (_rows : Prices q) : hit2407 q → ¬ hit2769 q → False :=
  fun h2407 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2769 h2769)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2405_2613 (_rows : Prices q) : hit2405 q → hit2613 q → False :=
  fun h2405 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2613 h2613))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2405_2491 (_rows : Prices q) : hit2405 q → hit2491 q → False :=
  fun h2405 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2491 h2491))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2405_2417 (_rows : Prices q) : hit2405 q → hit2417 q → False :=
  fun h2405 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2417 h2417))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2400_2519 (_rows : Prices q) : hit2400 q → hit2519 q → False :=
  fun h2400 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2519 h2519))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_2513 (_rows : Prices q) : hit2400 q → hit2513 q → False :=
  fun h2400 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2513 h2513))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_2418 (_rows : Prices q) : hit2400 q → hit2418 q → False :=
  fun h2400 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_n2224 (_rows : Prices q) : hit2400 q → ¬ hit2224 q → False :=
  fun h2400 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2224 h2224)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_n2379 (_rows : Prices q) : hit2400 q → ¬ hit2379 q → False :=
  fun h2400 h2379 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2379 h2379)) (rowBound156 _rows)) rfl

theorem ban2400_n2394 (_rows : Prices q) : hit2400 q → ¬ hit2394 q → False :=
  fun h2400 h2394 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2394 h2394)) (rowBound158 _rows)) rfl

theorem ban2400_n2568 (_rows : Prices q) : hit2400 q → ¬ hit2568 q → False :=
  fun h2400 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2568 h2568)) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_n2598 (_rows : Prices q) : hit2400 q → ¬ hit2598 q → False :=
  fun h2400 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
