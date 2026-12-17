import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2602_n2598 (_rows : Prices q) : hit2602 q → ¬ hit2598 q → False :=
  fun h2602 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2598 h2598)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2602_n2607 (_rows : Prices q) : hit2602 q → ¬ hit2607 q → False :=
  fun h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2607 h2607)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_3033 (_rows : Prices q) : hit2601 q → hit3033 q → False :=
  fun h2601 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3033 h3033))) (rowBound192 _rows)) (rowBound173 _rows)) rfl

theorem ban2601_n2607 (_rows : Prices q) : hit2601 q → ¬ hit2607 q → False :=
  fun h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2607 h2607)) (rowBound192 _rows)) (rowBound173 _rows)) rfl

theorem ban2601_n2888 (_rows : Prices q) : hit2601 q → ¬ hit2888 q → False :=
  fun h2601 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2888 h2888)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2600_2944 (_rows : Prices q) : hit2600 q → hit2944 q → False :=
  fun h2600 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2944 h2944))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2600_2934 (_rows : Prices q) : hit2600 q → hit2934 q → False :=
  fun h2600 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2934 h2934))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2600_2926 (_rows : Prices q) : hit2600 q → hit2926 q → False :=
  fun h2600 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2926 h2926))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2600_2816_3033 (_rows : Prices q) : hit2600 q → hit2816 q → hit3033 q → False :=
  fun h2600 h2816 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2816 h2816))) (Strict.weak (up3033 h3033))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2600_2750 (_rows : Prices q) : hit2600 q → hit2750 q → False :=
  fun h2600 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2750 h2750))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2598_2912 (_rows : Prices q) : hit2598 q → hit2912 q → False :=
  fun h2598 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2912 h2912))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2598_n2607 (_rows : Prices q) : hit2598 q → ¬ hit2607 q → False :=
  fun h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2607 h2607)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2596_2926 (_rows : Prices q) : hit2596 q → hit2926 q → False :=
  fun h2596 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2926 h2926))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2596_n2607 (_rows : Prices q) : hit2596 q → ¬ hit2607 q → False :=
  fun h2596 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2607 h2607)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2581_2816 (_rows : Prices q) : hit2581 q → hit2816 q → False :=
  fun h2581 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2816 h2816))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2581_2702 (_rows : Prices q) : hit2581 q → hit2702 q → False :=
  fun h2581 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2702 h2702))) (rowBound208 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2581_n3014 (_rows : Prices q) : hit2581 q → ¬ hit3014 q → False :=
  fun h2581 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3014 h3014)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2579_n2617 (_rows : Prices q) : hit2579 q → ¬ hit2617 q → False :=
  fun h2579 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down2617 h2617)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2579_n3005 (_rows : Prices q) : hit2579 q → ¬ hit3005 q → False :=
  fun h2579 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3005 h3005)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2578_n3005 (_rows : Prices q) : hit2578 q → ¬ hit3005 q → False :=
  fun h2578 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3005 h3005)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2578_n3021 (_rows : Prices q) : hit2578 q → ¬ hit3021 q → False :=
  fun h2578 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3021 h3021)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2575_n2707 (_rows : Prices q) : hit2575 q → ¬ hit2707 q → False :=
  fun h2575 h2707 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2707 h2707)) (rowBound168 _rows)) rfl

theorem ban2573_n2276 (_rows : Prices q) : hit2573 q → ¬ hit2276 q → False :=
  fun h2573 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2276 h2276)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2573_n2548 (_rows : Prices q) : hit2573 q → ¬ hit2548 q → False :=
  fun h2573 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2548 h2548)) (rowBound201 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2573_n2616 (_rows : Prices q) : hit2573 q → ¬ hit2616 q → False :=
  fun h2573 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (down2616 h2616)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2573_n2699 (_rows : Prices q) : hit2573 q → ¬ hit2699 q → False :=
  fun h2573 h2699 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2699 h2699)) (rowBound168 _rows)) rfl

theorem ban2573_n2991 (_rows : Prices q) : hit2573 q → ¬ hit2991 q → False :=
  fun h2573 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2991 h2991)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2573_n2992 (_rows : Prices q) : hit2573 q → ¬ hit2992 q → False :=
  fun h2573 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2992 h2992)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2573_n3022 (_rows : Prices q) : hit2573 q → ¬ hit3022 q → False :=
  fun h2573 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3022 h3022)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2572_n2550 (_rows : Prices q) : hit2572 q → ¬ hit2550 q → False :=
  fun h2572 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2550 h2550)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2572_n2607 (_rows : Prices q) : hit2572 q → ¬ hit2607 q → False :=
  fun h2572 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2607 h2607)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2572_n2623 (_rows : Prices q) : hit2572 q → ¬ hit2623 q → False :=
  fun h2572 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2623 h2623)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2572_n2698 (_rows : Prices q) : hit2572 q → ¬ hit2698 q → False :=
  fun h2572 h2698 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2698 h2698)) (rowBound168 _rows)) rfl

theorem ban2572_n2992 (_rows : Prices q) : hit2572 q → ¬ hit2992 q → False :=
  fun h2572 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2992 h2992)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2572_n3021 (_rows : Prices q) : hit2572 q → ¬ hit3021 q → False :=
  fun h2572 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3021 h3021)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2570_3032 (_rows : Prices q) : hit2570 q → hit3032 q → False :=
  fun h2570 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3032 h3032))) (rowBound209 _rows)) (rowBound174 _rows)) rfl

theorem ban2570_2964 (_rows : Prices q) : hit2570 q → hit2964 q → False :=
  fun h2570 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2964 h2964))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2570_2951 (_rows : Prices q) : hit2570 q → hit2951 q → False :=
  fun h2570 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2951 h2951))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2570_2944 (_rows : Prices q) : hit2570 q → hit2944 q → False :=
  fun h2570 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2570_2943 (_rows : Prices q) : hit2570 q → hit2943 q → False :=
  fun h2570 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2943 h2943))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2570_2926 (_rows : Prices q) : hit2570 q → hit2926 q → False :=
  fun h2570 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2926 h2926))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2570_2809_2977 (_rows : Prices q) : hit2570 q → hit2809 q → hit2977 q → False :=
  fun h2570 h2809 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2809 h2809))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2570_2799_2977 (_rows : Prices q) : hit2570 q → hit2799 q → hit2977 q → False :=
  fun h2570 h2799 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2799 h2799))) (Strict.weak (up2977 h2977))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2570_n2559 (_rows : Prices q) : hit2570 q → ¬ hit2559 q → False :=
  fun h2570 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2559 h2559)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2570_n2562 (_rows : Prices q) : hit2570 q → ¬ hit2562 q → False :=
  fun h2570 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2562 h2562)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2570_n2564 (_rows : Prices q) : hit2570 q → ¬ hit2564 q → False :=
  fun h2570 h2564 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2564 h2564)) (rowBound174 _rows)) rfl

theorem ban2570_n2605 (_rows : Prices q) : hit2570 q → ¬ hit2605 q → False :=
  fun h2570 h2605 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2605 h2605)) (rowBound171 _rows)) rfl

theorem ban2570_n2607 (_rows : Prices q) : hit2570 q → ¬ hit2607 q → False :=
  fun h2570 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2607 h2607)) (rowBound209 _rows)) (rowBound171 _rows)) rfl

theorem ban2570_n2673 (_rows : Prices q) : hit2570 q → ¬ hit2673 q → False :=
  fun h2570 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2673 h2673)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2570_n2674 (_rows : Prices q) : hit2570 q → ¬ hit2674 q → False :=
  fun h2570 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2674 h2674)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2569_3033 (_rows : Prices q) : hit2569 q → hit3033 q → False :=
  fun h2569 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3033 h3033))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2569_2746 (_rows : Prices q) : hit2569 q → hit2746 q → False :=
  fun h2569 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2746 h2746))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2569_n2550 (_rows : Prices q) : hit2569 q → ¬ hit2550 q → False :=
  fun h2569 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2550 h2550)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2569_n2553 (_rows : Prices q) : hit2569 q → ¬ hit2553 q → False :=
  fun h2569 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2553 h2553)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2569_n2557 (_rows : Prices q) : hit2569 q → ¬ hit2557 q → False :=
  fun h2569 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2557 h2557)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2569_n2559 (_rows : Prices q) : hit2569 q → ¬ hit2559 q → False :=
  fun h2569 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2559 h2559)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2569_n2560 (_rows : Prices q) : hit2569 q → ¬ hit2560 q → False :=
  fun h2569 h2560 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2560 h2560)) (rowBound174 _rows)) rfl

theorem ban2569_n2601 (_rows : Prices q) : hit2569 q → ¬ hit2601 q → False :=
  fun h2569 h2601 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2601 h2601)) (rowBound171 _rows)) rfl

theorem ban2569_n2607 (_rows : Prices q) : hit2569 q → ¬ hit2607 q → False :=
  fun h2569 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2607 h2607)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2569_n2672 (_rows : Prices q) : hit2569 q → ¬ hit2672 q → False :=
  fun h2569 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2672 h2672)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2569_n2673 (_rows : Prices q) : hit2569 q → ¬ hit2673 q → False :=
  fun h2569 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2673 h2673)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2569_n2883 (_rows : Prices q) : hit2569 q → ¬ hit2883 q → False :=
  fun h2569 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2883 h2883)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2569_n2888 (_rows : Prices q) : hit2569 q → ¬ hit2888 q → False :=
  fun h2569 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2888 h2888)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2568_2951 (_rows : Prices q) : hit2568 q → hit2951 q → False :=
  fun h2568 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2951 h2951))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2568_2816_3032 (_rows : Prices q) : hit2568 q → hit2816 q → hit3032 q → False :=
  fun h2568 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2568_2815_3032 (_rows : Prices q) : hit2568 q → hit2815 q → hit3032 q → False :=
  fun h2568 h2815 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2815 h2815))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2568_2800_3033 (_rows : Prices q) : hit2568 q → hit2800 q → hit3033 q → False :=
  fun h2568 h2800 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2800 h2800))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2568_n2556 (_rows : Prices q) : hit2568 q → ¬ hit2556 q → False :=
  fun h2568 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2556 h2556)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2568_n2558 (_rows : Prices q) : hit2568 q → ¬ hit2558 q → False :=
  fun h2568 h2558 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2558 h2558)) (rowBound174 _rows)) rfl

theorem ban2568_n2559 (_rows : Prices q) : hit2568 q → ¬ hit2559 q → False :=
  fun h2568 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2559 h2559)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2568_n2600 (_rows : Prices q) : hit2568 q → ¬ hit2600 q → False :=
  fun h2568 h2600 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2600 h2600)) (rowBound171 _rows)) rfl

theorem ban2568_n2671 (_rows : Prices q) : hit2568 q → ¬ hit2671 q → False :=
  fun h2568 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2671 h2671)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2568_n2673 (_rows : Prices q) : hit2568 q → ¬ hit2673 q → False :=
  fun h2568 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2673 h2673)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2567_n2548 (_rows : Prices q) : hit2567 q → ¬ hit2548 q → False :=
  fun h2567 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2548 h2548)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2567_n2553 (_rows : Prices q) : hit2567 q → ¬ hit2553 q → False :=
  fun h2567 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2553 h2553)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2567_n2554 (_rows : Prices q) : hit2567 q → ¬ hit2554 q → False :=
  fun h2567 h2554 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2554 h2554)) (rowBound174 _rows)) rfl

theorem ban2567_n2598 (_rows : Prices q) : hit2567 q → ¬ hit2598 q → False :=
  fun h2567 h2598 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2598 h2598)) (rowBound171 _rows)) rfl

theorem ban2567_n2607 (_rows : Prices q) : hit2567 q → ¬ hit2607 q → False :=
  fun h2567 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2607 h2607)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2567_n2670 (_rows : Prices q) : hit2567 q → ¬ hit2670 q → False :=
  fun h2567 h2670 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2670 h2670)) (rowBound168 _rows)) rfl

theorem ban2566_n2548 (_rows : Prices q) : hit2566 q → ¬ hit2548 q → False :=
  fun h2566 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2548 h2548)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2566_n2550 (_rows : Prices q) : hit2566 q → ¬ hit2550 q → False :=
  fun h2566 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2550 h2550)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2566_n2552 (_rows : Prices q) : hit2566 q → ¬ hit2552 q → False :=
  fun h2566 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2552 h2552)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2566_n2596 (_rows : Prices q) : hit2566 q → ¬ hit2596 q → False :=
  fun h2566 h2596 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2596 h2596)) (rowBound171 _rows)) rfl

theorem ban2566_n2669 (_rows : Prices q) : hit2566 q → ¬ hit2669 q → False :=
  fun h2566 h2669 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2669 h2669)) (rowBound168 _rows)) rfl

theorem ban2564_3036_3041 (_rows : Prices q) : hit2564 q → hit3036 q → hit3041 q → False :=
  fun h2564 h3036 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3036 h3036))) (Strict.weak (up3041 h3041))) (rowBound209 _rows)) (rowBound209 _rows)) rfl

theorem ban2564_3032 (_rows : Prices q) : hit2564 q → hit3032 q → False :=
  fun h2564 h3032 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3032 h3032))) (rowBound209 _rows)) rfl

theorem ban2564_n2559 (_rows : Prices q) : hit2564 q → ¬ hit2559 q → False :=
  fun h2564 h2559 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2559 h2559)) (rowBound167 _rows)) rfl

theorem ban2564_n2562 (_rows : Prices q) : hit2564 q → ¬ hit2562 q → False :=
  fun h2564 h2562 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2562 h2562)) (rowBound174 _rows)) rfl

theorem ban2563_3032 (_rows : Prices q) : hit2563 q → hit3032 q → False :=
  fun h2563 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) rfl

theorem ban2563_2702 (_rows : Prices q) : hit2563 q → hit2702 q → False :=
  fun h2563 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2563_n2552 (_rows : Prices q) : hit2563 q → ¬ hit2552 q → False :=
  fun h2563 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2552 h2552)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2563_n2555 (_rows : Prices q) : hit2563 q → ¬ hit2555 q → False :=
  fun h2563 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2555 h2555)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2563_n2557 (_rows : Prices q) : hit2563 q → ¬ hit2557 q → False :=
  fun h2563 h2557 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2557 h2557)) (rowBound167 _rows)) rfl

theorem ban2563_n2562 (_rows : Prices q) : hit2563 q → ¬ hit2562 q → False :=
  fun h2563 h2562 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2562 h2562)) (rowBound175 _rows)) rfl

theorem ban2562_2892 (_rows : Prices q) : hit2562 q → hit2892 q → False :=
  fun h2562 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2892 h2892))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2562_2891 (_rows : Prices q) : hit2562 q → hit2891 q → False :=
  fun h2562 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2891 h2891))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2562_2702_2895 (_rows : Prices q) : hit2562 q → hit2702 q → hit2895 q → False :=
  fun h2562 h2702 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2702 h2702))) (Strict.weak (up2895 h2895))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2562_2669_2963 (_rows : Prices q) : hit2562 q → hit2669 q → hit2963 q → False :=
  fun h2562 h2669 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2669 h2669))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2562_2655_2816_3032 (_rows : Prices q) : hit2562 q → hit2655 q → hit2816 q → hit3032 q → False :=
  fun h2562 h2655 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2655 h2655))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2562_2644_2816_3032 (_rows : Prices q) : hit2562 q → hit2644 q → hit2816 q → hit3032 q → False :=
  fun h2562 h2644 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2644 h2644))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2562_2609_2943 (_rows : Prices q) : hit2562 q → hit2609 q → hit2943 q → False :=
  fun h2562 h2609 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2609 h2609))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2561_3036_3041 (_rows : Prices q) : hit2561 q → hit3036 q → hit3041 q → False :=
  fun h2561 h3036 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3036 h3036))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound201 _rows)) rfl

theorem ban2561_3032_3041 (_rows : Prices q) : hit2561 q → hit3032 q → hit3041 q → False :=
  fun h2561 h3032 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3032 h3032))) (Strict.weak (up3041 h3041))) (rowBound209 _rows)) (rowBound201 _rows)) rfl

theorem ban2561_2952_3032 (_rows : Prices q) : hit2561 q → hit2952 q → hit3032 q → False :=
  fun h2561 h2952 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (Strict.weak (up2952 h2952))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2561_2892 (_rows : Prices q) : hit2561 q → hit2892 q → False :=
  fun h2561 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2892 h2892))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2561_2888_3032 (_rows : Prices q) : hit2561 q → hit2888 q → hit3032 q → False :=
  fun h2561 h2888 h3032 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2888 h2888))) (Strict.weak (up3032 h3032))) rfl

theorem ban2561_2878 (_rows : Prices q) : hit2561 q → hit2878 q → False :=
  fun h2561 h2878 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2878 h2878))) (rowBound171 _rows)) rfl

theorem ban2561_2868 (_rows : Prices q) : hit2561 q → hit2868 q → False :=
  fun h2561 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2868 h2868))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2561_2816_3032 (_rows : Prices q) : hit2561 q → hit2816 q → hit3032 q → False :=
  fun h2561 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2561_2702_2871 (_rows : Prices q) : hit2561 q → hit2702 q → hit2871 q → False :=
  fun h2561 h2702 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2871 h2871))) (rowBound208 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2561_2702_2815 (_rows : Prices q) : hit2561 q → hit2702 q → hit2815 q → False :=
  fun h2561 h2702 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2815 h2815))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2561_2702_2718 (_rows : Prices q) : hit2561 q → hit2702 q → hit2718 q → False :=
  fun h2561 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound208 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2561_2689_2883 (_rows : Prices q) : hit2561 q → hit2689 q → hit2883 q → False :=
  fun h2561 h2689 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2689 h2689))) (Strict.weak (up2883 h2883))) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2561_2689_2815 (_rows : Prices q) : hit2561 q → hit2689 q → hit2815 q → False :=
  fun h2561 h2689 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2815 h2815))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2561_2672_2963 (_rows : Prices q) : hit2561 q → hit2672 q → hit2963 q → False :=
  fun h2561 h2672 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2672 h2672))) (Strict.weak (up2963 h2963))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2561_2641_3032 (_rows : Prices q) : hit2561 q → hit2641 q → hit3032 q → False :=
  fun h2561 h2641 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2641 h2641))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound176 _rows)) rfl

theorem ban2561_n2556 (_rows : Prices q) : hit2561 q → ¬ hit2556 q → False :=
  fun h2561 h2556 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2556 h2556)) (rowBound167 _rows)) rfl

theorem ban2561_n2562 (_rows : Prices q) : hit2561 q → ¬ hit2562 q → False :=
  fun h2561 h2562 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2562 h2562)) (rowBound176 _rows)) rfl

theorem ban2560_n2550 (_rows : Prices q) : hit2560 q → ¬ hit2550 q → False :=
  fun h2560 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2550 h2550)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2560_n2553 (_rows : Prices q) : hit2560 q → ¬ hit2553 q → False :=
  fun h2560 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2553 h2553)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2560_n2557 (_rows : Prices q) : hit2560 q → ¬ hit2557 q → False :=
  fun h2560 h2557 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2557 h2557)) (rowBound174 _rows)) rfl

theorem ban2560_n2559 (_rows : Prices q) : hit2560 q → ¬ hit2559 q → False :=
  fun h2560 h2559 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2559 h2559)) (rowBound175 _rows)) rfl

theorem ban2558_2816_3032 (_rows : Prices q) : hit2558 q → hit2816 q → hit3032 q → False :=
  fun h2558 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2558_n2556 (_rows : Prices q) : hit2558 q → ¬ hit2556 q → False :=
  fun h2558 h2556 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2556 h2556)) (rowBound174 _rows)) rfl

theorem ban2558_n2559 (_rows : Prices q) : hit2558 q → ¬ hit2559 q → False :=
  fun h2558 h2559 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2559 h2559)) (rowBound176 _rows)) rfl

theorem ban2556_2879 (_rows : Prices q) : hit2556 q → hit2879 q → False :=
  fun h2556 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2879 h2879))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2556_2702_2962 (_rows : Prices q) : hit2556 q → hit2702 q → hit2962 q → False :=
  fun h2556 h2702 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2962 h2962))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2556_2702_2922 (_rows : Prices q) : hit2556 q → hit2702 q → hit2922 q → False :=
  fun h2556 h2702 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2922 h2922))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2555_2702 (_rows : Prices q) : hit2555 q → hit2702 q → False :=
  fun h2555 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2554_2911 (_rows : Prices q) : hit2554 q → hit2911 q → False :=
  fun h2554 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2911 h2911))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2554_n2548 (_rows : Prices q) : hit2554 q → ¬ hit2548 q → False :=
  fun h2554 h2548 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2548 h2548)) (rowBound165 _rows)) rfl

theorem ban2554_n2553 (_rows : Prices q) : hit2554 q → ¬ hit2553 q → False :=
  fun h2554 h2553 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2553 h2553)) (rowBound167 _rows)) rfl

theorem ban2553_2702 (_rows : Prices q) : hit2553 q → hit2702 q → False :=
  fun h2553 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2702 h2702))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2552_2718 (_rows : Prices q) : hit2552 q → hit2718 q → False :=
  fun h2552 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_n2548 (_rows : Prices q) : hit2551 q → ¬ hit2548 q → False :=
  fun h2551 h2548 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2548 h2548)) (rowBound166 _rows)) rfl

theorem ban2551_n2550 (_rows : Prices q) : hit2551 q → ¬ hit2550 q → False :=
  fun h2551 h2550 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2550 h2550)) (rowBound167 _rows)) rfl

theorem ban2551_n2552 (_rows : Prices q) : hit2551 q → ¬ hit2552 q → False :=
  fun h2551 h2552 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2552 h2552)) (rowBound174 _rows)) rfl

theorem ban2549_n2548 (_rows : Prices q) : hit2549 q → ¬ hit2548 q → False :=
  fun h2549 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2548 h2548)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2548_3032 (_rows : Prices q) : hit2548 q → hit3032 q → False :=
  fun h2548 h3032 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3032 h3032))) (rowBound182 _rows)) rfl

theorem ban2548_2749_2891 (_rows : Prices q) : hit2548 q → hit2749 q → hit2891 q → False :=
  fun h2548 h2749 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2749 h2749))) (Strict.weak (up2891 h2891))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2547_n2548 (_rows : Prices q) : hit2547 q → ¬ hit2548 q → False :=
  fun h2547 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2548 h2548)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_3047 (_rows : Prices q) : hit2545 q → hit3047 q → False :=
  fun h2545 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3047 h3047))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2545_2735_2816 (_rows : Prices q) : hit2545 q → hit2735 q → hit2816 q → False :=
  fun h2545 h2735 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2735 h2735))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_2674_2799 (_rows : Prices q) : hit2545 q → hit2674 q → hit2799 q → False :=
  fun h2545 h2674 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2674 h2674))) (Strict.weak (up2799 h2799))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_2673_2809 (_rows : Prices q) : hit2545 q → hit2673 q → hit2809 q → False :=
  fun h2545 h2673 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2809 h2809))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2545_2673_2803 (_rows : Prices q) : hit2545 q → hit2673 q → hit2803 q → False :=
  fun h2545 h2673 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2803 h2803))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_2673_2800 (_rows : Prices q) : hit2545 q → hit2673 q → hit2800 q → False :=
  fun h2545 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_2673_2799 (_rows : Prices q) : hit2545 q → hit2673 q → hit2799 q → False :=
  fun h2545 h2673 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2799 h2799))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_2655_2674_2803 (_rows : Prices q) : hit2545 q → hit2655 q → hit2674 q → hit2803 q → False :=
  fun h2545 h2655 h2674 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2655 h2655))) (Strict.weak (up2674 h2674))) (Strict.weak (up2803 h2803))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_2601 (_rows : Prices q) : hit2545 q → hit2601 q → False :=
  fun h2545 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2601 h2601))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2545_2600_2803 (_rows : Prices q) : hit2545 q → hit2600 q → hit2803 q → False :=
  fun h2545 h2600 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (Strict.weak (up2803 h2803))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2545_2569 (_rows : Prices q) : hit2545 q → hit2569 q → False :=
  fun h2545 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2569 h2569))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2545_2563_2729_2883 (_rows : Prices q) : hit2545 q → hit2563 q → hit2729 q → hit2883 q → False :=
  fun h2545 h2563 h2729 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2563 h2563))) (Strict.weak (up2729 h2729))) (Strict.weak (up2883 h2883))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2545_2562_2674_2800 (_rows : Prices q) : hit2545 q → hit2562 q → hit2674 q → hit2800 q → False :=
  fun h2545 h2562 h2674 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2562 h2562))) (Strict.weak (up2674 h2674))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2545_2559_2816_3032 (_rows : Prices q) : hit2545 q → hit2559 q → hit2816 q → hit3032 q → False :=
  fun h2545 h2559 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2559 h2559))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (rowBound170 _rows)) rfl

theorem ban2545_2559_2800 (_rows : Prices q) : hit2545 q → hit2559 q → hit2800 q → False :=
  fun h2545 h2559 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2559 h2559))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2545_n2977 (_rows : Prices q) : hit2545 q → ¬ hit2977 q → False :=
  fun h2545 h2977 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2977 h2977)) (rowBound167 _rows)) rfl

theorem ban2544_n2545 (_rows : Prices q) : hit2544 q → ¬ hit2545 q → False :=
  fun h2544 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2545 h2545)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2540_n2545 (_rows : Prices q) : hit2540 q → ¬ hit2545 q → False :=
  fun h2540 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2545 h2545)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2539_n2545 (_rows : Prices q) : hit2539 q → ¬ hit2545 q → False :=
  fun h2539 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2545 h2545)) (rowBound201 _rows)) (rowBound174 _rows)) rfl

theorem ban2538_n2545 (_rows : Prices q) : hit2538 q → ¬ hit2545 q → False :=
  fun h2538 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2545 h2545)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2536_n3009 (_rows : Prices q) : hit2536 q → ¬ hit3009 q → False :=
  fun h2536 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3009 h3009)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2535_n2338 (_rows : Prices q) : hit2535 q → ¬ hit2338 q → False :=
  fun h2535 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2338 h2338)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2535_n2502 (_rows : Prices q) : hit2535 q → ¬ hit2502 q → False :=
  fun h2535 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2502 h2502)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2535_n2545 (_rows : Prices q) : hit2535 q → ¬ hit2545 q → False :=
  fun h2535 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2545 h2545)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2535_n2852 (_rows : Prices q) : hit2535 q → ¬ hit2852 q → False :=
  fun h2535 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2852 h2852)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2535_n2853 (_rows : Prices q) : hit2535 q → ¬ hit2853 q → False :=
  fun h2535 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2853 h2853)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2534_3028 (_rows : Prices q) : hit2534 q → hit3028 q → False :=
  fun h2534 h3028 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3028 h3028))) (rowBound176 _rows)) rfl

theorem ban2534_2735 (_rows : Prices q) : hit2534 q → hit2735 q → False :=
  fun h2534 h2735 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2735 h2735))) (rowBound170 _rows)) rfl

theorem ban2534_2600_3043 (_rows : Prices q) : hit2534 q → hit2600 q → hit3043 q → False :=
  fun h2534 h2600 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2600 h2600))) (Strict.weak (up3043 h3043))) (rowBound168 _rows)) rfl

theorem ban2534_2600_3033 (_rows : Prices q) : hit2534 q → hit2600 q → hit3033 q → False :=
  fun h2534 h2600 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2600 h2600))) (Strict.weak (up3033 h3033))) (rowBound176 _rows)) rfl

theorem ban2534_2568_3032 (_rows : Prices q) : hit2534 q → hit2568 q → hit3032 q → False :=
  fun h2534 h2568 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2568 h2568))) (Strict.weak (up3032 h3032))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2534_2563_2857 (_rows : Prices q) : hit2534 q → hit2563 q → hit2857 q → False :=
  fun h2534 h2563 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2563 h2563))) (Strict.weak (up2857 h2857))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2534_2560_2729 (_rows : Prices q) : hit2534 q → hit2560 q → hit2729 q → False :=
  fun h2534 h2560 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2560 h2560))) (Strict.weak (up2729 h2729))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2534_2559_3032 (_rows : Prices q) : hit2534 q → hit2559 q → hit3032 q → False :=
  fun h2534 h2559 h3032 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2559 h2559))) (Strict.weak (up3032 h3032))) rfl

theorem ban2534_n2517 (_rows : Prices q) : hit2534 q → ¬ hit2517 q → False :=
  fun h2534 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2517 h2517)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2533_n2534 (_rows : Prices q) : hit2533 q → ¬ hit2534 q → False :=
  fun h2533 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2534 h2534)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2532_n2534 (_rows : Prices q) : hit2532 q → ¬ hit2534 q → False :=
  fun h2532 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2534 h2534)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2531_n2534 (_rows : Prices q) : hit2531 q → ¬ hit2534 q → False :=
  fun h2531 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2534 h2534)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2530_n2534 (_rows : Prices q) : hit2530 q → ¬ hit2534 q → False :=
  fun h2530 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2534 h2534)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2529_n2534 (_rows : Prices q) : hit2529 q → ¬ hit2534 q → False :=
  fun h2529 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2534 h2534)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2528_n2534 (_rows : Prices q) : hit2528 q → ¬ hit2534 q → False :=
  fun h2528 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2534 h2534)) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2527_n2534 (_rows : Prices q) : hit2527 q → ¬ hit2534 q → False :=
  fun h2527 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2534 h2534)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2527_n2958 (_rows : Prices q) : hit2527 q → ¬ hit2958 q → False :=
  fun h2527 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2958 h2958)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2526_n2534 (_rows : Prices q) : hit2526 q → ¬ hit2534 q → False :=
  fun h2526 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2534 h2534)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2525_n2534 (_rows : Prices q) : hit2525 q → ¬ hit2534 q → False :=
  fun h2525 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2534 h2534)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2524_n2510 (_rows : Prices q) : hit2524 q → ¬ hit2510 q → False :=
  fun h2524 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2510 h2510)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2524_n2534 (_rows : Prices q) : hit2524 q → ¬ hit2534 q → False :=
  fun h2524 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2534 h2534)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2524_n2958 (_rows : Prices q) : hit2524 q → ¬ hit2958 q → False :=
  fun h2524 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2958 h2958)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2523_n2517 (_rows : Prices q) : hit2523 q → ¬ hit2517 q → False :=
  fun h2523 h2517 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2517 h2517)) (rowBound170 _rows)) rfl

theorem ban2522_n2517 (_rows : Prices q) : hit2522 q → ¬ hit2517 q → False :=
  fun h2522 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2517 h2517)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2522_n2816 (_rows : Prices q) : hit2522 q → ¬ hit2816 q → False :=
  fun h2522 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2816 h2816)) (rowBound203 _rows)) (rowBound167 _rows)) rfl

theorem ban2521_n2517 (_rows : Prices q) : hit2521 q → ¬ hit2517 q → False :=
  fun h2521 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2517 h2517)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2521_n2816 (_rows : Prices q) : hit2521 q → ¬ hit2816 q → False :=
  fun h2521 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2816 h2816)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2520_n2439 (_rows : Prices q) : hit2520 q → ¬ hit2439 q → False :=
  fun h2520 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2439 h2439)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2520_n2514 (_rows : Prices q) : hit2520 q → ¬ hit2514 q → False :=
  fun h2520 h2514 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2514 h2514)) (rowBound166 _rows)) rfl

theorem ban2520_n2517 (_rows : Prices q) : hit2520 q → ¬ hit2517 q → False :=
  fun h2520 h2517 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2517 h2517)) (rowBound169 _rows)) rfl

theorem ban2519_n2517 (_rows : Prices q) : hit2519 q → ¬ hit2517 q → False :=
  fun h2519 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2517 h2517)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2519_n2816 (_rows : Prices q) : hit2519 q → ¬ hit2816 q → False :=
  fun h2519 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2816 h2816)) (rowBound201 _rows)) (rowBound167 _rows)) rfl

theorem ban2518_n2439 (_rows : Prices q) : hit2518 q → ¬ hit2439 q → False :=
  fun h2518 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2439 h2439)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2518_n2517 (_rows : Prices q) : hit2518 q → ¬ hit2517 q → False :=
  fun h2518 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2517 h2517)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2518_n2816 (_rows : Prices q) : hit2518 q → ¬ hit2816 q → False :=
  fun h2518 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2816 h2816)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2518_n2883 (_rows : Prices q) : hit2518 q → ¬ hit2883 q → False :=
  fun h2518 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2883 h2883)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2517_2749_2767 (_rows : Prices q) : hit2517 q → hit2749 q → hit2767 q → False :=
  fun h2517 h2749 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2749 h2749))) (Strict.weak (up2767 h2767))) (rowBound209 _rows)) (rowBound170 _rows)) rfl

theorem ban2517_2734 (_rows : Prices q) : hit2517 q → hit2734 q → False :=
  fun h2517 h2734 => Strict.close (Strict.combine (up2517 h2517) (Strict.weak (up2734 h2734))) rfl

theorem ban2517_2600_2984 (_rows : Prices q) : hit2517 q → hit2600 q → hit2984 q → False :=
  fun h2517 h2600 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2600 h2600))) (Strict.weak (up2984 h2984))) (rowBound182 _rows)) rfl

theorem ban2517_2600_2703 (_rows : Prices q) : hit2517 q → hit2600 q → hit2703 q → False :=
  fun h2517 h2600 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2600 h2600))) (Strict.weak (up2703 h2703))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2517_2568_2749_3032 (_rows : Prices q) : hit2517 q → hit2568 q → hit2749 q → hit3032 q → False :=
  fun h2517 h2568 h2749 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2568 h2568))) (Strict.weak (up2749 h2749))) (Strict.weak (up3032 h3032))) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2516_n2439 (_rows : Prices q) : hit2516 q → ¬ hit2439 q → False :=
  fun h2516 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2439 h2439)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2516_n2517 (_rows : Prices q) : hit2516 q → ¬ hit2517 q → False :=
  fun h2516 h2517 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2517 h2517)) (rowBound172 _rows)) rfl

theorem ban2516_n2534 (_rows : Prices q) : hit2516 q → ¬ hit2534 q → False :=
  fun h2516 h2534 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2534 h2534)) (rowBound203 _rows)) rfl

theorem ban2515_n2517 (_rows : Prices q) : hit2515 q → ¬ hit2517 q → False :=
  fun h2515 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2517 h2517)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2515_n2816 (_rows : Prices q) : hit2515 q → ¬ hit2816 q → False :=
  fun h2515 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2816 h2816)) (rowBound195 _rows)) (rowBound167 _rows)) rfl

theorem ban2515_n2883 (_rows : Prices q) : hit2515 q → ¬ hit2883 q → False :=
  fun h2515 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2883 h2883)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2515_n2958 (_rows : Prices q) : hit2515 q → ¬ hit2958 q → False :=
  fun h2515 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2958 h2958)) (rowBound197 _rows)) (rowBound167 _rows)) rfl

theorem ban2514_n2517 (_rows : Prices q) : hit2514 q → ¬ hit2517 q → False :=
  fun h2514 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2517 h2517)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2512_n2437 (_rows : Prices q) : hit2512 q → ¬ hit2437 q → False :=
  fun h2512 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2437 h2437)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2512_n2517 (_rows : Prices q) : hit2512 q → ¬ hit2517 q → False :=
  fun h2512 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2517 h2517)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2512_n2883 (_rows : Prices q) : hit2512 q → ¬ hit2883 q → False :=
  fun h2512 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2883 h2883)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2512_n2888 (_rows : Prices q) : hit2512 q → ¬ hit2888 q → False :=
  fun h2512 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2888 h2888)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2512_n2958 (_rows : Prices q) : hit2512 q → ¬ hit2958 q → False :=
  fun h2512 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2958 h2958)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2511_n2517 (_rows : Prices q) : hit2511 q → ¬ hit2517 q → False :=
  fun h2511 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2517 h2517)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2510_2568 (_rows : Prices q) : hit2510 q → hit2568 q → False :=
  fun h2510 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2568 h2568))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2510_n2517 (_rows : Prices q) : hit2510 q → ¬ hit2517 q → False :=
  fun h2510 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2517 h2517)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2510_n2883 (_rows : Prices q) : hit2510 q → ¬ hit2883 q → False :=
  fun h2510 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2883 h2883)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2509_n2517 (_rows : Prices q) : hit2509 q → ¬ hit2517 q → False :=
  fun h2509 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2517 h2517)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2509_n2883 (_rows : Prices q) : hit2509 q → ¬ hit2883 q → False :=
  fun h2509 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2883 h2883)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2509_n2888 (_rows : Prices q) : hit2509 q → ¬ hit2888 q → False :=
  fun h2509 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2888 h2888)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2509_n2958 (_rows : Prices q) : hit2509 q → ¬ hit2958 q → False :=
  fun h2509 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2958 h2958)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2508_2816_3048 (_rows : Prices q) : hit2508 q → hit2816 q → hit3048 q → False :=
  fun h2508 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2508_2816_3021 (_rows : Prices q) : hit2508 q → hit2816 q → hit3021 q → False :=
  fun h2508 h2816 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2816 h2816))) (Strict.weak (up3021 h3021))) (rowBound173 _rows)) rfl

theorem ban2508_2746_2816 (_rows : Prices q) : hit2508 q → hit2746 q → hit2816 q → False :=
  fun h2508 h2746 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2507_n3034 (_rows : Prices q) : hit2507 q → ¬ hit3034 q → False :=
  fun h2507 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3034 h3034)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2506_2816_3048 (_rows : Prices q) : hit2506 q → hit2816 q → hit3048 q → False :=
  fun h2506 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2506_2746_2816 (_rows : Prices q) : hit2506 q → hit2746 q → hit2816 q → False :=
  fun h2506 h2746 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2505_2816_3048 (_rows : Prices q) : hit2505 q → hit2816 q → hit3048 q → False :=
  fun h2505 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2505_2746_2816 (_rows : Prices q) : hit2505 q → hit2746 q → hit2816 q → False :=
  fun h2505 h2746 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2504_2816_3048 (_rows : Prices q) : hit2504 q → hit2816 q → hit3048 q → False :=
  fun h2504 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2503_n2504 (_rows : Prices q) : hit2503 q → ¬ hit2504 q → False :=
  fun h2503 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2504 h2504)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2503_n2505 (_rows : Prices q) : hit2503 q → ¬ hit2505 q → False :=
  fun h2503 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2505 h2505)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2502_2816_3048 (_rows : Prices q) : hit2502 q → hit2816 q → hit3048 q → False :=
  fun h2502 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2502_2746_2816 (_rows : Prices q) : hit2502 q → hit2746 q → hit2816 q → False :=
  fun h2502 h2746 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2501_3043 (_rows : Prices q) : hit2501 q → hit3043 q → False :=
  fun h2501 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3043 h3043))) (rowBound208 _rows)) (rowBound167 _rows)) rfl

theorem ban2501_2958 (_rows : Prices q) : hit2501 q → hit2958 q → False :=
  fun h2501 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2501_2907 (_rows : Prices q) : hit2501 q → hit2907 q → False :=
  fun h2501 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2907 h2907))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2501_2816_2929 (_rows : Prices q) : hit2501 q → hit2816 q → hit2929 q → False :=
  fun h2501 h2816 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2816 h2816))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2501_2816_2922 (_rows : Prices q) : hit2501 q → hit2816 q → hit2922 q → False :=
  fun h2501 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2501_n2419 (_rows : Prices q) : hit2501 q → ¬ hit2419 q → False :=
  fun h2501 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2419 h2419)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2501_n2493 (_rows : Prices q) : hit2501 q → ¬ hit2493 q → False :=
  fun h2501 h2493 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2493 h2493)) (rowBound176 _rows)) rfl

theorem ban2500_n2326 (_rows : Prices q) : hit2500 q → ¬ hit2326 q → False :=
  fun h2500 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2326 h2326)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2500_n2390 (_rows : Prices q) : hit2500 q → ¬ hit2390 q → False :=
  fun h2500 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2390 h2390)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2500_n2487 (_rows : Prices q) : hit2500 q → ¬ hit2487 q → False :=
  fun h2500 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2487 h2487)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2500_n2489 (_rows : Prices q) : hit2500 q → ¬ hit2489 q → False :=
  fun h2500 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2489 h2489)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2500_n2497 (_rows : Prices q) : hit2500 q → ¬ hit2497 q → False :=
  fun h2500 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2497 h2497)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2500_n2498 (_rows : Prices q) : hit2500 q → ¬ hit2498 q → False :=
  fun h2500 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2498 h2498)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2500_n2499 (_rows : Prices q) : hit2500 q → ¬ hit2499 q → False :=
  fun h2500 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2499 h2499)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2499_2750 (_rows : Prices q) : hit2499 q → hit2750 q → False :=
  fun h2499 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2750 h2750))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2499_2562_2936 (_rows : Prices q) : hit2499 q → hit2562 q → hit2936 q → False :=
  fun h2499 h2562 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2562 h2562))) (Strict.weak (up2936 h2936))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2499_2556_2952 (_rows : Prices q) : hit2499 q → hit2556 q → hit2952 q → False :=
  fun h2499 h2556 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2556 h2556))) (Strict.weak (up2952 h2952))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2498_2750 (_rows : Prices q) : hit2498 q → hit2750 q → False :=
  fun h2498 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2750 h2750))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2498_2636_2735_3043 (_rows : Prices q) : hit2498 q → hit2636 q → hit2735 q → hit3043 q → False :=
  fun h2498 h2636 h2735 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (Strict.weak (up3043 h3043))) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2498_2564_2951 (_rows : Prices q) : hit2498 q → hit2564 q → hit2951 q → False :=
  fun h2498 h2564 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2564 h2564))) (Strict.weak (up2951 h2951))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2498_2562_2936 (_rows : Prices q) : hit2498 q → hit2562 q → hit2936 q → False :=
  fun h2498 h2562 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2562 h2562))) (Strict.weak (up2936 h2936))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2498_2562_2922 (_rows : Prices q) : hit2498 q → hit2562 q → hit2922 q → False :=
  fun h2498 h2562 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2562 h2562))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2498_2559_2951 (_rows : Prices q) : hit2498 q → hit2559 q → hit2951 q → False :=
  fun h2498 h2559 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2559 h2559))) (Strict.weak (up2951 h2951))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2498_2556_2952 (_rows : Prices q) : hit2498 q → hit2556 q → hit2952 q → False :=
  fun h2498 h2556 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2556 h2556))) (Strict.weak (up2952 h2952))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2498_2556_2929 (_rows : Prices q) : hit2498 q → hit2556 q → hit2929 q → False :=
  fun h2498 h2556 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2556 h2556))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2497_3054 (_rows : Prices q) : hit2497 q → hit3054 q → False :=
  fun h2497 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3054 h3054))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2497_3043 (_rows : Prices q) : hit2497 q → hit3043 q → False :=
  fun h2497 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3043 h3043))) (rowBound182 _rows)) (rowBound167 _rows)) rfl

theorem ban2497_2561_2938 (_rows : Prices q) : hit2497 q → hit2561 q → hit2938 q → False :=
  fun h2497 h2561 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2561 h2561))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2497_2559_2944 (_rows : Prices q) : hit2497 q → hit2559 q → hit2944 q → False :=
  fun h2497 h2559 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2559 h2559))) (Strict.weak (up2944 h2944))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2497_2556_2952 (_rows : Prices q) : hit2497 q → hit2556 q → hit2952 q → False :=
  fun h2497 h2556 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2556 h2556))) (Strict.weak (up2952 h2952))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2497_2556_2945 (_rows : Prices q) : hit2497 q → hit2556 q → hit2945 q → False :=
  fun h2497 h2556 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2556 h2556))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2496_n2497 (_rows : Prices q) : hit2496 q → ¬ hit2497 q → False :=
  fun h2496 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2497 h2497)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2496_n2977 (_rows : Prices q) : hit2496 q → ¬ hit2977 q → False :=
  fun h2496 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2977 h2977)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2495_3028_3043 (_rows : Prices q) : hit2495 q → hit3028 q → hit3043 q → False :=
  fun h2495 h3028 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3028 h3028))) (Strict.weak (up3043 h3043))) (rowBound209 _rows)) rfl

theorem ban2495_3022 (_rows : Prices q) : hit2495 q → hit3022 q → False :=
  fun h2495 h3022 => Strict.close (Strict.combine (up2495 h2495) (Strict.weak (up3022 h3022))) rfl

theorem ban2495_2934_3036 (_rows : Prices q) : hit2495 q → hit2934 q → hit3036 q → False :=
  fun h2495 h2934 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2934 h2934))) (Strict.weak (up3036 h3036))) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2495_2749_2938 (_rows : Prices q) : hit2495 q → hit2749 q → hit2938 q → False :=
  fun h2495 h2749 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2938 h2938))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2495_2636_2735_3033 (_rows : Prices q) : hit2495 q → hit2636 q → hit2735 q → hit3033 q → False :=
  fun h2495 h2636 h2735 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (Strict.weak (up3033 h3033))) rfl

theorem ban2495_2600_3033_3043 (_rows : Prices q) : hit2495 q → hit2600 q → hit3033 q → hit3043 q → False :=
  fun h2495 h2600 h3033 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2600 h2600))) (Strict.weak (up3033 h3033))) (Strict.weak (up3043 h3043))) (rowBound209 _rows)) rfl

theorem ban2495_2562_2964 (_rows : Prices q) : hit2495 q → hit2562 q → hit2964 q → False :=
  fun h2495 h2562 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2562 h2562))) (Strict.weak (up2964 h2964))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2495_2561_2933 (_rows : Prices q) : hit2495 q → hit2561 q → hit2933 q → False :=
  fun h2495 h2561 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2561 h2561))) (Strict.weak (up2933 h2933))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2495_2556_2943 (_rows : Prices q) : hit2495 q → hit2556 q → hit2943 q → False :=
  fun h2495 h2556 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2556 h2556))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) rfl

theorem ban2494_n2495 (_rows : Prices q) : hit2494 q → ¬ hit2495 q → False :=
  fun h2494 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2495 h2495)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2493_n2495 (_rows : Prices q) : hit2493 q → ¬ hit2495 q → False :=
  fun h2493 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2495 h2495)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2492_n2495 (_rows : Prices q) : hit2492 q → ¬ hit2495 q → False :=
  fun h2492 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2495 h2495)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2491_n2495 (_rows : Prices q) : hit2491 q → ¬ hit2495 q → False :=
  fun h2491 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2495 h2495)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2489_2908 (_rows : Prices q) : hit2489 q → hit2908 q → False :=
  fun h2489 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2908 h2908))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2489_n2495 (_rows : Prices q) : hit2489 q → ¬ hit2495 q → False :=
  fun h2489 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2495 h2495)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2487_2561_2925 (_rows : Prices q) : hit2487 q → hit2561 q → hit2925 q → False :=
  fun h2487 h2561 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2561 h2561))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2487_2556_2925 (_rows : Prices q) : hit2487 q → hit2556 q → hit2925 q → False :=
  fun h2487 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2556 h2556))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2487_n2495 (_rows : Prices q) : hit2487 q → ¬ hit2495 q → False :=
  fun h2487 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2495 h2495)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2474_n2450 (_rows : Prices q) : hit2474 q → ¬ hit2450 q → False :=
  fun h2474 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2450 h2450)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2474_n2719 (_rows : Prices q) : hit2474 q → ¬ hit2719 q → False :=
  fun h2474 h2719 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2719 h2719)) (rowBound167 _rows)) rfl

theorem ban2474_n3033 (_rows : Prices q) : hit2474 q → ¬ hit3033 q → False :=
  fun h2474 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3033 h3033)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2473_n2489 (_rows : Prices q) : hit2473 q → ¬ hit2489 q → False :=
  fun h2473 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2489 h2489)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2473_n2718 (_rows : Prices q) : hit2473 q → ¬ hit2718 q → False :=
  fun h2473 h2718 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2718 h2718)) (rowBound167 _rows)) rfl

theorem ban2473_n3032 (_rows : Prices q) : hit2473 q → ¬ hit3032 q → False :=
  fun h2473 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3032 h3032)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2470_n2707 (_rows : Prices q) : hit2470 q → ¬ hit2707 q → False :=
  fun h2470 h2707 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2707 h2707)) (rowBound167 _rows)) rfl

theorem ban2470_n2977 (_rows : Prices q) : hit2470 q → ¬ hit2977 q → False :=
  fun h2470 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2977 h2977)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2466_3021 (_rows : Prices q) : hit2466 q → hit3021 q → False :=
  fun h2466 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3021 h3021))) (rowBound209 _rows)) (rowBound174 _rows)) rfl

theorem ban2466_2964 (_rows : Prices q) : hit2466 q → hit2964 q → False :=
  fun h2466 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2964 h2964))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2466_2951 (_rows : Prices q) : hit2466 q → hit2951 q → False :=
  fun h2466 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2951 h2951))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2466_2937 (_rows : Prices q) : hit2466 q → hit2937 q → False :=
  fun h2466 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2937 h2937))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2466_2936 (_rows : Prices q) : hit2466 q → hit2936 q → False :=
  fun h2466 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2466_2803_2977 (_rows : Prices q) : hit2466 q → hit2803 q → hit2977 q → False :=
  fun h2466 h2803 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2803 h2803))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2466_2800_2977 (_rows : Prices q) : hit2466 q → hit2800 q → hit2977 q → False :=
  fun h2466 h2800 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2800 h2800))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2466_n2454 (_rows : Prices q) : hit2466 q → ¬ hit2454 q → False :=
  fun h2466 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2454 h2454)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2466_n2457 (_rows : Prices q) : hit2466 q → ¬ hit2457 q → False :=
  fun h2466 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2457 h2457)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2466_n2460 (_rows : Prices q) : hit2466 q → ¬ hit2460 q → False :=
  fun h2466 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2460 h2460)) (rowBound209 _rows)) (rowBound174 _rows)) rfl

theorem ban2466_n2495 (_rows : Prices q) : hit2466 q → ¬ hit2495 q → False :=
  fun h2466 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2495 h2495)) (rowBound209 _rows)) (rowBound171 _rows)) rfl

theorem ban2466_n2673 (_rows : Prices q) : hit2466 q → ¬ hit2673 q → False :=
  fun h2466 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2673 h2673)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2466_n2674 (_rows : Prices q) : hit2466 q → ¬ hit2674 q → False :=
  fun h2466 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2674 h2674)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2465_3048 (_rows : Prices q) : hit2465 q → hit3048 q → False :=
  fun h2465 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3048 h3048))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2465_2655 (_rows : Prices q) : hit2465 q → hit2655 q → False :=
  fun h2465 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2465_2560_2977 (_rows : Prices q) : hit2465 q → hit2560 q → hit2977 q → False :=
  fun h2465 h2560 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2560 h2560))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2465_n2453 (_rows : Prices q) : hit2465 q → ¬ hit2453 q → False :=
  fun h2465 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2453 h2453)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2465_n2454 (_rows : Prices q) : hit2465 q → ¬ hit2454 q → False :=
  fun h2465 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2454 h2454)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2465_n2460 (_rows : Prices q) : hit2465 q → ¬ hit2460 q → False :=
  fun h2465 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2460 h2460)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2465_n2495 (_rows : Prices q) : hit2465 q → ¬ hit2495 q → False :=
  fun h2465 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2495 h2495)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2465_n2672 (_rows : Prices q) : hit2465 q → ¬ hit2672 q → False :=
  fun h2465 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2672 h2672)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2465_n2674 (_rows : Prices q) : hit2465 q → ¬ hit2674 q → False :=
  fun h2465 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2674 h2674)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2465_n2883 (_rows : Prices q) : hit2465 q → ¬ hit2883 q → False :=
  fun h2465 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2883 h2883)) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2465_n2888 (_rows : Prices q) : hit2465 q → ¬ hit2888 q → False :=
  fun h2465 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2888 h2888)) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2464_3047 (_rows : Prices q) : hit2464 q → hit3047 q → False :=
  fun h2464 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3047 h3047))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2464_2951 (_rows : Prices q) : hit2464 q → hit2951 q → False :=
  fun h2464 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2951 h2951))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2464_2937 (_rows : Prices q) : hit2464 q → hit2937 q → False :=
  fun h2464 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2937 h2937))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2464_2936 (_rows : Prices q) : hit2464 q → hit2936 q → False :=
  fun h2464 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2936 h2936))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2464_2816_3022 (_rows : Prices q) : hit2464 q → hit2816 q → hit3022 q → False :=
  fun h2464 h2816 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2816 h2816))) (Strict.weak (up3022 h3022))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2464_2809_2977 (_rows : Prices q) : hit2464 q → hit2809 q → hit2977 q → False :=
  fun h2464 h2809 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2809 h2809))) (Strict.weak (up2977 h2977))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2464_2747 (_rows : Prices q) : hit2464 q → hit2747 q → False :=
  fun h2464 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2747 h2747))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2464_2641_3041 (_rows : Prices q) : hit2464 q → hit2641 q → hit3041 q → False :=
  fun h2464 h2641 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2641 h2641))) (Strict.weak (up3041 h3041))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2464_2556_2958 (_rows : Prices q) : hit2464 q → hit2556 q → hit2958 q → False :=
  fun h2464 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2464_n2452 (_rows : Prices q) : hit2464 q → ¬ hit2452 q → False :=
  fun h2464 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2452 h2452)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2464_n2454 (_rows : Prices q) : hit2464 q → ¬ hit2454 q → False :=
  fun h2464 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2454 h2454)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2464_n2671 (_rows : Prices q) : hit2464 q → ¬ hit2671 q → False :=
  fun h2464 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2671 h2671)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2464_n2674 (_rows : Prices q) : hit2464 q → ¬ hit2674 q → False :=
  fun h2464 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2674 h2674)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2463_n2450 (_rows : Prices q) : hit2463 q → ¬ hit2450 q → False :=
  fun h2463 h2450 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2450 h2450)) (rowBound174 _rows)) rfl

theorem ban2463_n2460 (_rows : Prices q) : hit2463 q → ¬ hit2460 q → False :=
  fun h2463 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2460 h2460)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2463_n2670 (_rows : Prices q) : hit2463 q → ¬ hit2670 q → False :=
  fun h2463 h2670 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2670 h2670)) (rowBound167 _rows)) rfl

theorem ban2462_2556_2925 (_rows : Prices q) : hit2462 q → hit2556 q → hit2925 q → False :=
  fun h2462 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2556 h2556))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2462_n2448 (_rows : Prices q) : hit2462 q → ¬ hit2448 q → False :=
  fun h2462 h2448 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2448 h2448)) (rowBound174 _rows)) rfl

theorem ban2462_n2460 (_rows : Prices q) : hit2462 q → ¬ hit2460 q → False :=
  fun h2462 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2460 h2460)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2462_n2487 (_rows : Prices q) : hit2462 q → ¬ hit2487 q → False :=
  fun h2462 h2487 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2487 h2487)) (rowBound171 _rows)) rfl

theorem ban2462_n2669 (_rows : Prices q) : hit2462 q → ¬ hit2669 q → False :=
  fun h2462 h2669 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2669 h2669)) (rowBound167 _rows)) rfl

theorem ban2460_3028_3041 (_rows : Prices q) : hit2460 q → hit3028 q → hit3041 q → False :=
  fun h2460 h3028 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3028 h3028))) (Strict.weak (up3041 h3041))) (rowBound209 _rows)) rfl

theorem ban2460_3021 (_rows : Prices q) : hit2460 q → hit3021 q → False :=
  fun h2460 h3021 => Strict.close (Strict.combine (up2460 h2460) (Strict.weak (up3021 h3021))) rfl

theorem ban2460_2938_3048 (_rows : Prices q) : hit2460 q → hit2938 q → hit3048 q → False :=
  fun h2460 h2938 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2938 h2938))) (Strict.weak (up3048 h3048))) (rowBound173 _rows)) rfl

theorem ban2460_2936_3048 (_rows : Prices q) : hit2460 q → hit2936 q → hit3048 q → False :=
  fun h2460 h2936 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2936 h2936))) (Strict.weak (up3048 h3048))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2460_2936_3036 (_rows : Prices q) : hit2460 q → hit2936 q → hit3036 q → False :=
  fun h2460 h2936 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2936 h2936))) (Strict.weak (up3036 h3036))) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2460_2876_2977_3048 (_rows : Prices q) : hit2460 q → hit2876 q → hit2977 q → hit3048 q → False :=
  fun h2460 h2876 h2977 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2876 h2876))) (Strict.weak (up2977 h2977))) (Strict.weak (up3048 h3048))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2460_2846_2933 (_rows : Prices q) : hit2460 q → hit2846 q → hit2933 q → False :=
  fun h2460 h2846 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2846 h2846))) (Strict.weak (up2933 h2933))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2460_2800_3014 (_rows : Prices q) : hit2460 q → hit2800 q → hit3014 q → False :=
  fun h2460 h2800 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2800 h2800))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2460_2746_2964 (_rows : Prices q) : hit2460 q → hit2746 q → hit2964 q → False :=
  fun h2460 h2746 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2746 h2746))) (Strict.weak (up2964 h2964))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2460_2636_2735_3032 (_rows : Prices q) : hit2460 q → hit2636 q → hit2735 q → hit3032 q → False :=
  fun h2460 h2636 h2735 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (Strict.weak (up3032 h3032))) rfl

theorem ban2460_2600_2958_3032 (_rows : Prices q) : hit2460 q → hit2600 q → hit2958 q → hit3032 q → False :=
  fun h2460 h2600 h2958 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2600 h2600))) (Strict.weak (up2958 h2958))) (Strict.weak (up3032 h3032))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2460_2600_2741_2952 (_rows : Prices q) : hit2460 q → hit2600 q → hit2741 q → hit2952 q → False :=
  fun h2460 h2600 h2741 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2600 h2600))) (Strict.weak (up2741 h2741))) (Strict.weak (up2952 h2952))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2460_2553_2943_3048 (_rows : Prices q) : hit2460 q → hit2553 q → hit2943 q → hit3048 q → False :=
  fun h2460 h2553 h2943 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2553 h2553))) (Strict.weak (up2943 h2943))) (Strict.weak (up3048 h3048))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2459_n2460 (_rows : Prices q) : hit2459 q → ¬ hit2460 q → False :=
  fun h2459 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2460 h2460)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2458_n2460 (_rows : Prices q) : hit2458 q → ¬ hit2460 q → False :=
  fun h2458 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2460 h2460)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2457_2669_2962 (_rows : Prices q) : hit2457 q → hit2669 q → hit2962 q → False :=
  fun h2457 h2669 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2669 h2669))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2457_2611_2943 (_rows : Prices q) : hit2457 q → hit2611 q → hit2943 q → False :=
  fun h2457 h2611 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2611 h2611))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2457_2610_2925 (_rows : Prices q) : hit2457 q → hit2610 q → hit2925 q → False :=
  fun h2457 h2610 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2610 h2610))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2456_n2460 (_rows : Prices q) : hit2456 q → ¬ hit2460 q → False :=
  fun h2456 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2460 h2460)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2455_n2460 (_rows : Prices q) : hit2455 q → ¬ hit2460 q → False :=
  fun h2455 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2460 h2460)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2453_2771 (_rows : Prices q) : hit2453 q → hit2771 q → False :=
  fun h2453 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2771 h2771))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2453_2610_2977_3041 (_rows : Prices q) : hit2453 q → hit2610 q → hit2977 q → hit3041 q → False :=
  fun h2453 h2610 h2977 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2610 h2610))) (Strict.weak (up2977 h2977))) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2452_2875 (_rows : Prices q) : hit2452 q → hit2875 q → False :=
  fun h2452 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2875 h2875))) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2452_2611_2958_3041 (_rows : Prices q) : hit2452 q → hit2611 q → hit2958 q → hit3041 q → False :=
  fun h2452 h2611 h2958 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2452_2610_2958_3041 (_rows : Prices q) : hit2452 q → hit2610 q → hit2958 q → hit3041 q → False :=
  fun h2452 h2610 h2958 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2452_2605_2641_2943 (_rows : Prices q) : hit2452 q → hit2605 q → hit2641 q → hit2943 q → False :=
  fun h2452 h2605 h2641 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2605 h2605))) (Strict.weak (up2641 h2641))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2450_2702 (_rows : Prices q) : hit2450 q → hit2702 q → False :=
  fun h2450 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2702 h2702))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2450_n2460 (_rows : Prices q) : hit2450 q → ¬ hit2460 q → False :=
  fun h2450 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2460 h2460)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2448_n2460 (_rows : Prices q) : hit2448 q → ¬ hit2460 q → False :=
  fun h2448 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2460 h2460)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2445_n2439 (_rows : Prices q) : hit2445 q → ¬ hit2439 q → False :=
  fun h2445 h2439 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2439 h2439)) (rowBound170 _rows)) rfl

theorem ban2444_n2439 (_rows : Prices q) : hit2444 q → ¬ hit2439 q → False :=
  fun h2444 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2439 h2439)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2444_n2816 (_rows : Prices q) : hit2444 q → ¬ hit2816 q → False :=
  fun h2444 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2816 h2816)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2443_n2380 (_rows : Prices q) : hit2443 q → ¬ hit2380 q → False :=
  fun h2443 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2380 h2380)) (rowBound201 _rows)) (rowBound175 _rows)) rfl

theorem ban2443_n2439 (_rows : Prices q) : hit2443 q → ¬ hit2439 q → False :=
  fun h2443 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2439 h2439)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2443_n2816 (_rows : Prices q) : hit2443 q → ¬ hit2816 q → False :=
  fun h2443 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2816 h2816)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2442_n2439 (_rows : Prices q) : hit2442 q → ¬ hit2439 q → False :=
  fun h2442 h2439 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2439 h2439)) (rowBound169 _rows)) rfl

theorem ban2441_n2439 (_rows : Prices q) : hit2441 q → ¬ hit2439 q → False :=
  fun h2441 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2439 h2439)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2441_n2816 (_rows : Prices q) : hit2441 q → ¬ hit2816 q → False :=
  fun h2441 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2816 h2816)) (rowBound201 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2440_n2439 (_rows : Prices q) : hit2440 q → ¬ hit2439 q → False :=
  fun h2440 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2439 h2439)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2440_n2816 (_rows : Prices q) : hit2440 q → ¬ hit2816 q → False :=
  fun h2440 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2816 h2816)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2440_n2883 (_rows : Prices q) : hit2440 q → ¬ hit2883 q → False :=
  fun h2440 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2883 h2883)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2439_2749_3032 (_rows : Prices q) : hit2439 q → hit2749 q → hit3032 q → False :=
  fun h2439 h2749 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2749 h2749))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound167 _rows)) rfl

theorem ban2439_2749_2891 (_rows : Prices q) : hit2439 q → hit2749 q → hit2891 q → False :=
  fun h2439 h2749 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2891 h2891))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2439_2749_2767 (_rows : Prices q) : hit2439 q → hit2749 q → hit2767 q → False :=
  fun h2439 h2749 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2749 h2749))) (Strict.weak (up2767 h2767))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2439_2735_3036 (_rows : Prices q) : hit2439 q → hit2735 q → hit3036 q → False :=
  fun h2439 h2735 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2735 h2735))) (Strict.weak (up3036 h3036))) (rowBound209 _rows)) rfl

theorem ban2439_2729 (_rows : Prices q) : hit2439 q → hit2729 q → False :=
  fun h2439 h2729 => Strict.close (Strict.combine (up2439 h2439) (Strict.weak (up2729 h2729))) rfl

theorem ban2439_n2517 (_rows : Prices q) : hit2439 q → ¬ hit2517 q → False :=
  fun h2439 h2517 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2517 h2517)) (rowBound168 _rows)) rfl

theorem ban2438_n2439 (_rows : Prices q) : hit2438 q → ¬ hit2439 q → False :=
  fun h2438 h2439 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2439 h2439)) (rowBound172 _rows)) rfl

theorem ban2438_n2534 (_rows : Prices q) : hit2438 q → ¬ hit2534 q → False :=
  fun h2438 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2534 h2534)) (rowBound203 _rows)) (rowBound168 _rows)) rfl

theorem ban2438_n2641 (_rows : Prices q) : hit2438 q → ¬ hit2641 q → False :=
  fun h2438 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2641 h2641)) (rowBound203 _rows)) (rowBound167 _rows)) rfl

theorem ban2438_n2883 (_rows : Prices q) : hit2438 q → ¬ hit2883 q → False :=
  fun h2438 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2883 h2883)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2437_n2439 (_rows : Prices q) : hit2437 q → ¬ hit2439 q → False :=
  fun h2437 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2439 h2439)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2436_n2513 (_rows : Prices q) : hit2436 q → ¬ hit2513 q → False :=
  fun h2436 h2513 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2513 h2513)) (rowBound168 _rows)) rfl

theorem ban2435_n2439 (_rows : Prices q) : hit2435 q → ¬ hit2439 q → False :=
  fun h2435 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2439 h2439)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_n2883 (_rows : Prices q) : hit2435 q → ¬ hit2883 q → False :=
  fun h2435 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2883 h2883)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_n2958 (_rows : Prices q) : hit2435 q → ¬ hit2958 q → False :=
  fun h2435 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2958 h2958)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2434_n2439 (_rows : Prices q) : hit2434 q → ¬ hit2439 q → False :=
  fun h2434 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2439 h2439)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2433_n2439 (_rows : Prices q) : hit2433 q → ¬ hit2439 q → False :=
  fun h2433 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2439 h2439)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2433_n2869 (_rows : Prices q) : hit2433 q → ¬ hit2869 q → False :=
  fun h2433 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2869 h2869)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2433_n2883 (_rows : Prices q) : hit2433 q → ¬ hit2883 q → False :=
  fun h2433 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2883 h2883)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2433_n2888 (_rows : Prices q) : hit2433 q → ¬ hit2888 q → False :=
  fun h2433 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2888 h2888)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2432_n2439 (_rows : Prices q) : hit2432 q → ¬ hit2439 q → False :=
  fun h2432 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2439 h2439)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2432_n2883 (_rows : Prices q) : hit2432 q → ¬ hit2883 q → False :=
  fun h2432 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2883 h2883)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2432_n2958 (_rows : Prices q) : hit2432 q → ¬ hit2958 q → False :=
  fun h2432 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2958 h2958)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_3019 (_rows : Prices q) : hit2431 q → hit3019 q → False :=
  fun h2431 h3019 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3019 h3019))) (rowBound173 _rows)) rfl

theorem ban2431_2793_3028 (_rows : Prices q) : hit2431 q → hit2793 q → hit3028 q → False :=
  fun h2431 h2793 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2793 h2793))) (Strict.weak (up3028 h3028))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2749_2816_2964 (_rows : Prices q) : hit2431 q → hit2749 q → hit2816 q → hit2964 q → False :=
  fun h2431 h2749 h2816 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (Strict.weak (up2964 h2964))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2746_2816_2991 (_rows : Prices q) : hit2431 q → hit2746 q → hit2816 q → hit2991 q → False :=
  fun h2431 h2746 h2816 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2991 h2991))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_2729_2816 (_rows : Prices q) : hit2431 q → hit2729 q → hit2816 q → False :=
  fun h2431 h2729 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2729 h2729))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2729_2815 (_rows : Prices q) : hit2431 q → hit2729 q → hit2815 q → False :=
  fun h2431 h2729 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2815 h2815))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2727 (_rows : Prices q) : hit2431 q → hit2727 q → False :=
  fun h2431 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2727 h2727))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2674_2799_2977 (_rows : Prices q) : hit2431 q → hit2674 q → hit2799 q → hit2977 q → False :=
  fun h2431 h2674 h2799 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2674 h2674))) (Strict.weak (up2799 h2799))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2671_3054 (_rows : Prices q) : hit2431 q → hit2671 q → hit3054 q → False :=
  fun h2431 h2671 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2671 h2671))) (Strict.weak (up3054 h3054))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2671_2809_2977 (_rows : Prices q) : hit2431 q → hit2671 q → hit2809 q → hit2977 q → False :=
  fun h2431 h2671 h2809 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2671 h2671))) (Strict.weak (up2809 h2809))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2671_2803_3032 (_rows : Prices q) : hit2431 q → hit2671 q → hit2803 q → hit3032 q → False :=
  fun h2431 h2671 h2803 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2803 h2803))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2671_2800_3033 (_rows : Prices q) : hit2431 q → hit2671 q → hit2800 q → hit3033 q → False :=
  fun h2431 h2671 h2800 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2800 h2800))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2671_2799 (_rows : Prices q) : hit2431 q → hit2671 q → hit2799 q → False :=
  fun h2431 h2671 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2799 h2799))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2431_2610_2674_2926 (_rows : Prices q) : hit2431 q → hit2610 q → hit2674 q → hit2926 q → False :=
  fun h2431 h2610 h2674 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2610 h2610))) (Strict.weak (up2674 h2674))) (Strict.weak (up2926 h2926))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2557_3032 (_rows : Prices q) : hit2431 q → hit2557 q → hit3032 q → False :=
  fun h2431 h2557 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2557 h2557))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound173 _rows)) rfl

theorem ban2431_2556_2816_3032 (_rows : Prices q) : hit2431 q → hit2556 q → hit2816 q → hit3032 q → False :=
  fun h2431 h2556 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2545_2671_2803 (_rows : Prices q) : hit2431 q → hit2545 q → hit2671 q → hit2803 q → False :=
  fun h2431 h2545 h2671 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2545 h2545))) (Strict.weak (up2671 h2671))) (Strict.weak (up2803 h2803))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2545_2671_2800 (_rows : Prices q) : hit2431 q → hit2545 q → hit2671 q → hit2800 q → False :=
  fun h2431 h2545 h2671 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2545 h2545))) (Strict.weak (up2671 h2671))) (Strict.weak (up2800 h2800))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2495_2735_2816_2836 (_rows : Prices q) : hit2431 q → hit2495 q → hit2735 q → hit2816 q → hit2836 q → False :=
  fun h2431 h2495 h2735 h2816 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2495 h2495))) (Strict.weak (up2735 h2735))) (Strict.weak (up2816 h2816))) (Strict.weak (up2836 h2836))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_2452_2816_3021 (_rows : Prices q) : hit2431 q → hit2452 q → hit2816 q → hit3021 q → False :=
  fun h2431 h2452 h2816 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2452 h2452))) (Strict.weak (up2816 h2816))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2452_2671_2800_2977 (_rows : Prices q) : hit2431 q → hit2452 q → hit2671 q → hit2800 q → hit2977 q → False :=
  fun h2431 h2452 h2671 h2800 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2452 h2452))) (Strict.weak (up2671 h2671))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2429_n2431 (_rows : Prices q) : hit2429 q → ¬ hit2431 q → False :=
  fun h2429 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2431 h2431)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2425_n2431 (_rows : Prices q) : hit2425 q → ¬ hit2431 q → False :=
  fun h2425 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2431 h2431)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2424_n2431 (_rows : Prices q) : hit2424 q → ¬ hit2431 q → False :=
  fun h2424 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2431 h2431)) (rowBound201 _rows)) (rowBound174 _rows)) rfl

theorem ban2423_n2431 (_rows : Prices q) : hit2423 q → ¬ hit2431 q → False :=
  fun h2423 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2431 h2431)) (rowBound190 _rows)) (rowBound167 _rows)) rfl

theorem ban2422_n2431 (_rows : Prices q) : hit2422 q → ¬ hit2431 q → False :=
  fun h2422 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2431 h2431)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2422_n3009 (_rows : Prices q) : hit2422 q → ¬ hit3009 q → False :=
  fun h2422 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3009 h3009)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2421_n2431 (_rows : Prices q) : hit2421 q → ¬ hit2431 q → False :=
  fun h2421 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2431 h2431)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_3034 (_rows : Prices q) : hit2420 q → hit3034 q → False :=
  fun h2420 h3034 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3034 h3034))) (rowBound167 _rows)) rfl

theorem ban2420_3033_3041 (_rows : Prices q) : hit2420 q → hit3033 q → hit3041 q → False :=
  fun h2420 h3033 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3033 h3033))) (Strict.weak (up3041 h3041))) (rowBound201 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_3023 (_rows : Prices q) : hit2420 q → hit3023 q → False :=
  fun h2420 h3023 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3023 h3023))) (rowBound168 _rows)) rfl

theorem ban2420_3008 (_rows : Prices q) : hit2420 q → hit3008 q → False :=
  fun h2420 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3008 h3008))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2945_3048 (_rows : Prices q) : hit2420 q → hit2945 q → hit3048 q → False :=
  fun h2420 h2945 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2945 h2945))) (Strict.weak (up3048 h3048))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2938_3048 (_rows : Prices q) : hit2420 q → hit2938 q → hit3048 q → False :=
  fun h2420 h2938 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2938 h2938))) (Strict.weak (up3048 h3048))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2935 (_rows : Prices q) : hit2420 q → hit2935 q → False :=
  fun h2420 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2935 h2935))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2933_3047 (_rows : Prices q) : hit2420 q → hit2933 q → hit3047 q → False :=
  fun h2420 h2933 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2933 h2933))) (Strict.weak (up3047 h3047))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2858 (_rows : Prices q) : hit2420 q → hit2858 q → False :=
  fun h2420 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2858 h2858))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2853_3047 (_rows : Prices q) : hit2420 q → hit2853 q → hit3047 q → False :=
  fun h2420 h2853 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2853 h2853))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2816_2859_3041 (_rows : Prices q) : hit2420 q → hit2816 q → hit2859 q → hit3041 q → False :=
  fun h2420 h2816 h2859 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2816 h2816))) (Strict.weak (up2859 h2859))) (Strict.weak (up3041 h3041))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2809_2860_2977 (_rows : Prices q) : hit2420 q → hit2809 q → hit2860 q → hit2977 q → False :=
  fun h2420 h2809 h2860 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2809 h2809))) (Strict.weak (up2860 h2860))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2800_2857 (_rows : Prices q) : hit2420 q → hit2800 q → hit2857 q → False :=
  fun h2420 h2800 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2800 h2800))) (Strict.weak (up2857 h2857))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2799_2860 (_rows : Prices q) : hit2420 q → hit2799 q → hit2860 q → False :=
  fun h2420 h2799 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2799 h2799))) (Strict.weak (up2860 h2860))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2771_2945 (_rows : Prices q) : hit2420 q → hit2771 q → hit2945 q → False :=
  fun h2420 h2771 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2771 h2771))) (Strict.weak (up2945 h2945))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2769_2944 (_rows : Prices q) : hit2420 q → hit2769 q → hit2944 q → False :=
  fun h2420 h2769 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2769 h2769))) (Strict.weak (up2944 h2944))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2749_2945 (_rows : Prices q) : hit2420 q → hit2749 q → hit2945 q → False :=
  fun h2420 h2749 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2749 h2749))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2749_2938 (_rows : Prices q) : hit2420 q → hit2749 q → hit2938 q → False :=
  fun h2420 h2749 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2749 h2749))) (Strict.weak (up2938 h2938))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2749_2907 (_rows : Prices q) : hit2420 q → hit2749 q → hit2907 q → False :=
  fun h2420 h2749 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2749 h2749))) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2746_2945 (_rows : Prices q) : hit2420 q → hit2746 q → hit2945 q → False :=
  fun h2420 h2746 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2746 h2746))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2742_2958 (_rows : Prices q) : hit2420 q → hit2742 q → hit2958 q → False :=
  fun h2420 h2742 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2742 h2742))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2742_2938 (_rows : Prices q) : hit2420 q → hit2742 q → hit2938 q → False :=
  fun h2420 h2742 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2938 h2938))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2742_2936 (_rows : Prices q) : hit2420 q → hit2742 q → hit2936 q → False :=
  fun h2420 h2742 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2742 h2742))) (Strict.weak (up2936 h2936))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2742_2933 (_rows : Prices q) : hit2420 q → hit2742 q → hit2933 q → False :=
  fun h2420 h2742 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2742 h2742))) (Strict.weak (up2933 h2933))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2742_2900 (_rows : Prices q) : hit2420 q → hit2742 q → hit2900 q → False :=
  fun h2420 h2742 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2742 h2742))) (Strict.weak (up2900 h2900))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2741_2945 (_rows : Prices q) : hit2420 q → hit2741 q → hit2945 q → False :=
  fun h2420 h2741 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2741 h2741))) (Strict.weak (up2945 h2945))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2735_2945 (_rows : Prices q) : hit2420 q → hit2735 q → hit2945 q → False :=
  fun h2420 h2735 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2735 h2735))) (Strict.weak (up2945 h2945))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2735_2909 (_rows : Prices q) : hit2420 q → hit2735 q → hit2909 q → False :=
  fun h2420 h2735 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2735 h2735))) (Strict.weak (up2909 h2909))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2735_2900 (_rows : Prices q) : hit2420 q → hit2735 q → hit2900 q → False :=
  fun h2420 h2735 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2735 h2735))) (Strict.weak (up2900 h2900))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2735_2899 (_rows : Prices q) : hit2420 q → hit2735 q → hit2899 q → False :=
  fun h2420 h2735 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2735 h2735))) (Strict.weak (up2899 h2899))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2735_2888_3033 (_rows : Prices q) : hit2420 q → hit2735 q → hit2888 q → hit3033 q → False :=
  fun h2420 h2735 h2888 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2735 h2735))) (Strict.weak (up2888 h2888))) (Strict.weak (up3033 h3033))) (rowBound170 _rows)) rfl

theorem ban2420_2735_2878 (_rows : Prices q) : hit2420 q → hit2735 q → hit2878 q → False :=
  fun h2420 h2735 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2735 h2735))) (Strict.weak (up2878 h2878))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2729_2952 (_rows : Prices q) : hit2420 q → hit2729 q → hit2952 q → False :=
  fun h2420 h2729 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2729 h2729))) (Strict.weak (up2952 h2952))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2729_2945 (_rows : Prices q) : hit2420 q → hit2729 q → hit2945 q → False :=
  fun h2420 h2729 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2729 h2729))) (Strict.weak (up2945 h2945))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2729_2921 (_rows : Prices q) : hit2420 q → hit2729 q → hit2921 q → False :=
  fun h2420 h2729 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2729 h2729))) (Strict.weak (up2921 h2921))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2716 (_rows : Prices q) : hit2420 q → hit2716 q → False :=
  fun h2420 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2716 h2716))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2713 (_rows : Prices q) : hit2420 q → hit2713 q → False :=
  fun h2420 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2713 h2713))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2697 (_rows : Prices q) : hit2420 q → hit2697 q → False :=
  fun h2420 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2697 h2697))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2676_3041 (_rows : Prices q) : hit2420 q → hit2676 q → hit3041 q → False :=
  fun h2420 h2676 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2676 h2676))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound181 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2674_2951 (_rows : Prices q) : hit2420 q → hit2674 q → hit2951 q → False :=
  fun h2420 h2674 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2674 h2674))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2674_2937 (_rows : Prices q) : hit2420 q → hit2674 q → hit2937 q → False :=
  fun h2420 h2674 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2674 h2674))) (Strict.weak (up2937 h2937))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2674_2936 (_rows : Prices q) : hit2420 q → hit2674 q → hit2936 q → False :=
  fun h2420 h2674 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2674 h2674))) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2674_2926_3041 (_rows : Prices q) : hit2420 q → hit2674 q → hit2926 q → hit3041 q → False :=
  fun h2420 h2674 h2926 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2674 h2674))) (Strict.weak (up2926 h2926))) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2674_2912_3041 (_rows : Prices q) : hit2420 q → hit2674 q → hit2912 q → hit3041 q → False :=
  fun h2420 h2674 h2912 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2674 h2674))) (Strict.weak (up2912 h2912))) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2673_2951 (_rows : Prices q) : hit2420 q → hit2673 q → hit2951 q → False :=
  fun h2420 h2673 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2673 h2673))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2673_2944 (_rows : Prices q) : hit2420 q → hit2673 q → hit2944 q → False :=
  fun h2420 h2673 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2673 h2673))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2673_2943 (_rows : Prices q) : hit2420 q → hit2673 q → hit2943 q → False :=
  fun h2420 h2673 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2673 h2673))) (Strict.weak (up2943 h2943))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2673_2915 (_rows : Prices q) : hit2420 q → hit2673 q → hit2915 q → False :=
  fun h2420 h2673 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2673 h2673))) (Strict.weak (up2915 h2915))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2673_2772_2922 (_rows : Prices q) : hit2420 q → hit2673 q → hit2772 q → hit2922 q → False :=
  fun h2420 h2673 h2772 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2673 h2673))) (Strict.weak (up2772 h2772))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2672_3032 (_rows : Prices q) : hit2420 q → hit2672 q → hit3032 q → False :=
  fun h2420 h2672 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2672 h2672))) (Strict.weak (up3032 h3032))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2672_2951 (_rows : Prices q) : hit2420 q → hit2672 q → hit2951 q → False :=
  fun h2420 h2672 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2672 h2672))) (Strict.weak (up2951 h2951))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2671_2958_3041 (_rows : Prices q) : hit2420 q → hit2671 q → hit2958 q → hit3041 q → False :=
  fun h2420 h2671 h2958 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up3041 h3041))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2671_2952 (_rows : Prices q) : hit2420 q → hit2671 q → hit2952 q → False :=
  fun h2420 h2671 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2671 h2671))) (Strict.weak (up2952 h2952))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2671_2938_3043 (_rows : Prices q) : hit2420 q → hit2671 q → hit2938 q → hit3043 q → False :=
  fun h2420 h2671 h2938 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2938 h2938))) (Strict.weak (up3043 h3043))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2665_2938 (_rows : Prices q) : hit2420 q → hit2665 q → hit2938 q → False :=
  fun h2420 h2665 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2665 h2665))) (Strict.weak (up2938 h2938))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2625_2803 (_rows : Prices q) : hit2420 q → hit2625 q → hit2803 q → False :=
  fun h2420 h2625 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2625 h2625))) (Strict.weak (up2803 h2803))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2601_2944 (_rows : Prices q) : hit2420 q → hit2601 q → hit2944 q → False :=
  fun h2420 h2601 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2601 h2601))) (Strict.weak (up2944 h2944))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2570_2937 (_rows : Prices q) : hit2420 q → hit2570 q → hit2937 q → False :=
  fun h2420 h2570 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2570 h2570))) (Strict.weak (up2937 h2937))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2568_2945 (_rows : Prices q) : hit2420 q → hit2568 q → hit2945 q → False :=
  fun h2420 h2568 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2568 h2568))) (Strict.weak (up2945 h2945))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2564_2936 (_rows : Prices q) : hit2420 q → hit2564 q → hit2936 q → False :=
  fun h2420 h2564 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2564 h2564))) (Strict.weak (up2936 h2936))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2562_2945_3032 (_rows : Prices q) : hit2420 q → hit2562 q → hit2945 q → hit3032 q → False :=
  fun h2420 h2562 h2945 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2562 h2562))) (Strict.weak (up2945 h2945))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2559_2943 (_rows : Prices q) : hit2420 q → hit2559 q → hit2943 q → False :=
  fun h2420 h2559 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2559 h2559))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2557_2671_2943 (_rows : Prices q) : hit2420 q → hit2557 q → hit2671 q → hit2943 q → False :=
  fun h2420 h2557 h2671 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2557 h2557))) (Strict.weak (up2671 h2671))) (Strict.weak (up2943 h2943))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2420_2508_2702_2816 (_rows : Prices q) : hit2420 q → hit2508 q → hit2702 q → hit2816 q → False :=
  fun h2420 h2508 h2702 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2508 h2508))) (Strict.weak (up2702 h2702))) (Strict.weak (up2816 h2816))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2466_2944 (_rows : Prices q) : hit2420 q → hit2466 q → hit2944 q → False :=
  fun h2420 h2466 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2466 h2466))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2466_2912 (_rows : Prices q) : hit2420 q → hit2466 q → hit2912 q → False :=
  fun h2420 h2466 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2466 h2466))) (Strict.weak (up2912 h2912))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2465_2908 (_rows : Prices q) : hit2420 q → hit2465 q → hit2908 q → False :=
  fun h2420 h2465 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2465 h2465))) (Strict.weak (up2908 h2908))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2464_2952 (_rows : Prices q) : hit2420 q → hit2464 q → hit2952 q → False :=
  fun h2420 h2464 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2464 h2464))) (Strict.weak (up2952 h2952))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2464_2938 (_rows : Prices q) : hit2420 q → hit2464 q → hit2938 q → False :=
  fun h2420 h2464 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2464 h2464))) (Strict.weak (up2938 h2938))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_2453_2673_2962 (_rows : Prices q) : hit2420 q → hit2453 q → hit2673 q → hit2962 q → False :=
  fun h2420 h2453 h2673 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2453 h2453))) (Strict.weak (up2673 h2673))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2431_2671_2934 (_rows : Prices q) : hit2420 q → hit2431 q → hit2671 q → hit2934 q → False :=
  fun h2420 h2431 h2671 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2934 h2934))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2964 (_rows : Prices q) : hit2419 q → hit2964 q → False :=
  fun h2419 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2964 h2964))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2419_2945 (_rows : Prices q) : hit2419 q → hit2945 q → False :=
  fun h2419 h2945 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2945 h2945))) (rowBound167 _rows)) rfl

theorem ban2419_2944_3041 (_rows : Prices q) : hit2419 q → hit2944 q → hit3041 q → False :=
  fun h2419 h2944 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2944 h2944))) (Strict.weak (up3041 h3041))) (rowBound201 _rows)) (rowBound167 _rows)) rfl

theorem ban2419_2938 (_rows : Prices q) : hit2419 q → hit2938 q → False :=
  fun h2419 h2938 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2938 h2938))) (rowBound168 _rows)) rfl

theorem ban2419_2937_3041 (_rows : Prices q) : hit2419 q → hit2937 q → hit3041 q → False :=
  fun h2419 h2937 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2937 h2937))) (Strict.weak (up3041 h3041))) (rowBound201 _rows)) (rowBound168 _rows)) rfl

theorem ban2419_2933 (_rows : Prices q) : hit2419 q → hit2933 q → False :=
  fun h2419 h2933 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2933 h2933))) (rowBound176 _rows)) rfl

theorem ban2419_2921 (_rows : Prices q) : hit2419 q → hit2921 q → False :=
  fun h2419 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2419_2907 (_rows : Prices q) : hit2419 q → hit2907 q → False :=
  fun h2419 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2899 (_rows : Prices q) : hit2419 q → hit2899 q → False :=
  fun h2419 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2899 h2899))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2816_2860_2943 (_rows : Prices q) : hit2419 q → hit2816 q → hit2860 q → hit2943 q → False :=
  fun h2419 h2816 h2860 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (Strict.weak (up2943 h2943))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2800_2862_2958_2977 (_rows : Prices q) : hit2419 q → hit2800 q → hit2862 q → hit2958 q → hit2977 q → False :=
  fun h2419 h2800 h2862 h2958 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2800 h2800))) (Strict.weak (up2862 h2862))) (Strict.weak (up2958 h2958))) (Strict.weak (up2977 h2977))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2800_2855 (_rows : Prices q) : hit2419 q → hit2800 q → hit2855 q → False :=
  fun h2419 h2800 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2800 h2800))) (Strict.weak (up2855 h2855))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2419_2702_2929 (_rows : Prices q) : hit2419 q → hit2702 q → hit2929 q → False :=
  fun h2419 h2702 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2702 h2702))) (Strict.weak (up2929 h2929))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2419_2675_2952 (_rows : Prices q) : hit2419 q → hit2675 q → hit2952 q → False :=
  fun h2419 h2675 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2675 h2675))) (Strict.weak (up2952 h2952))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2673_2937_2952 (_rows : Prices q) : hit2419 q → hit2673 q → hit2937 q → hit2952 q → False :=
  fun h2419 h2673 h2937 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2673 h2673))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2419_2672_2944 (_rows : Prices q) : hit2419 q → hit2672 q → hit2944 q → False :=
  fun h2419 h2672 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2672 h2672))) (Strict.weak (up2944 h2944))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2672_2943 (_rows : Prices q) : hit2419 q → hit2672 q → hit2943 q → False :=
  fun h2419 h2672 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2672 h2672))) (Strict.weak (up2943 h2943))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2672_2937 (_rows : Prices q) : hit2419 q → hit2672 q → hit2937 q → False :=
  fun h2419 h2672 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2672 h2672))) (Strict.weak (up2937 h2937))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2672_2936 (_rows : Prices q) : hit2419 q → hit2672 q → hit2936 q → False :=
  fun h2419 h2672 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2672 h2672))) (Strict.weak (up2936 h2936))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2614_2800 (_rows : Prices q) : hit2419 q → hit2614 q → hit2800 q → False :=
  fun h2419 h2614 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2614 h2614))) (Strict.weak (up2800 h2800))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2419_2564_2958_3021 (_rows : Prices q) : hit2419 q → hit2564 q → hit2958 q → hit3021 q → False :=
  fun h2419 h2564 h2958 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2564 h2564))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3021 h3021))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2419_2562_2958_3032 (_rows : Prices q) : hit2419 q → hit2562 q → hit2958 q → hit3032 q → False :=
  fun h2419 h2562 h2958 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2419_2562_2943 (_rows : Prices q) : hit2419 q → hit2562 q → hit2943 q → False :=
  fun h2419 h2562 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2562 h2562))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2419_2562_2911 (_rows : Prices q) : hit2419 q → hit2562 q → hit2911 q → False :=
  fun h2419 h2562 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2562 h2562))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2557_2943 (_rows : Prices q) : hit2419 q → hit2557 q → hit2943 q → False :=
  fun h2419 h2557 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2557 h2557))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2557_2911 (_rows : Prices q) : hit2419 q → hit2557 q → hit2911 q → False :=
  fun h2419 h2557 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2557 h2557))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2508_2816_2958_3032 (_rows : Prices q) : hit2419 q → hit2508 q → hit2816 q → hit2958 q → hit3032 q → False :=
  fun h2419 h2508 h2816 h2958 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2508 h2508))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (Strict.weak (up3032 h3032))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2419_2457_2936 (_rows : Prices q) : hit2419 q → hit2457 q → hit2936 q → False :=
  fun h2419 h2457 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2457 h2457))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2419_2454_2936 (_rows : Prices q) : hit2419 q → hit2454 q → hit2936 q → False :=
  fun h2419 h2454 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2454 h2454))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2453_2936 (_rows : Prices q) : hit2419 q → hit2453 q → hit2936 q → False :=
  fun h2419 h2453 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2453 h2453))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2418_2951 (_rows : Prices q) : hit2418 q → hit2951 q → False :=
  fun h2418 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2951 h2951))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2418_2944 (_rows : Prices q) : hit2418 q → hit2944 q → False :=
  fun h2418 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2944 h2944))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2418_2937 (_rows : Prices q) : hit2418 q → hit2937 q → False :=
  fun h2418 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2937 h2937))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2418_2921 (_rows : Prices q) : hit2418 q → hit2921 q → False :=
  fun h2418 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2921 h2921))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2418_2907 (_rows : Prices q) : hit2418 q → hit2907 q → False :=
  fun h2418 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2418_2888_3054 (_rows : Prices q) : hit2418 q → hit2888 q → hit3054 q → False :=
  fun h2418 h2888 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2888 h2888))) (Strict.weak (up3054 h3054))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2418_2878 (_rows : Prices q) : hit2418 q → hit2878 q → False :=
  fun h2418 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2878 h2878))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2418_2816_2925 (_rows : Prices q) : hit2418 q → hit2816 q → hit2925 q → False :=
  fun h2418 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2418_2816_2922 (_rows : Prices q) : hit2418 q → hit2816 q → hit2922 q → False :=
  fun h2418 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2418_2750_2883 (_rows : Prices q) : hit2418 q → hit2750 q → hit2883 q → False :=
  fun h2418 h2750 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2750 h2750))) (Strict.weak (up2883 h2883))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2418_n2368 (_rows : Prices q) : hit2418 q → ¬ hit2368 q → False :=
  fun h2418 h2368 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2368 h2368)) (rowBound176 _rows)) rfl

theorem ban2418_n2413 (_rows : Prices q) : hit2418 q → ¬ hit2413 q → False :=
  fun h2418 h2413 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2413 h2413)) (rowBound171 _rows)) rfl

theorem ban2418_n2417 (_rows : Prices q) : hit2418 q → ¬ hit2417 q → False :=
  fun h2418 h2417 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2417 h2417)) (rowBound174 _rows)) rfl

theorem ban2418_n2419 (_rows : Prices q) : hit2418 q → ¬ hit2419 q → False :=
  fun h2418 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2419 h2419)) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2418_n2420 (_rows : Prices q) : hit2418 q → ¬ hit2420 q → False :=
  fun h2418 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2420 h2420)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2417_2952 (_rows : Prices q) : hit2417 q → hit2952 q → False :=
  fun h2417 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2952 h2952))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2945 (_rows : Prices q) : hit2417 q → hit2945 q → False :=
  fun h2417 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2943 (_rows : Prices q) : hit2417 q → hit2943 q → False :=
  fun h2417 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2943 h2943))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2938 (_rows : Prices q) : hit2417 q → hit2938 q → False :=
  fun h2417 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2938 h2938))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_2936 (_rows : Prices q) : hit2417 q → hit2936 q → False :=
  fun h2417 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2936 h2936))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_2933 (_rows : Prices q) : hit2417 q → hit2933 q → False :=
  fun h2417 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2933 h2933))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2417_2921 (_rows : Prices q) : hit2417 q → hit2921 q → False :=
  fun h2417 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2921 h2921))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_2907 (_rows : Prices q) : hit2417 q → hit2907 q → False :=
  fun h2417 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2417_2893 (_rows : Prices q) : hit2417 q → hit2893 q → False :=
  fun h2417 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2893 h2893))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_2878 (_rows : Prices q) : hit2417 q → hit2878 q → False :=
  fun h2417 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2878 h2878))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2876 (_rows : Prices q) : hit2417 q → hit2876 q → False :=
  fun h2417 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2876 h2876))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_2729_2958 (_rows : Prices q) : hit2417 q → hit2729 q → hit2958 q → False :=
  fun h2417 h2729 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2729 h2729))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2417_2674_2958 (_rows : Prices q) : hit2417 q → hit2674 q → hit2958 q → False :=
  fun h2417 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2673_2958 (_rows : Prices q) : hit2417 q → hit2673 q → hit2958 q → False :=
  fun h2417 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_2672_2958 (_rows : Prices q) : hit2417 q → hit2672 q → hit2958 q → False :=
  fun h2417 h2672 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2672 h2672))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2417_2672_2923 (_rows : Prices q) : hit2417 q → hit2672 q → hit2923 q → False :=
  fun h2417 h2672 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2923 h2923))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_2671_2958 (_rows : Prices q) : hit2417 q → hit2671 q → hit2958 q → False :=
  fun h2417 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2417_2669_2929 (_rows : Prices q) : hit2417 q → hit2669 q → hit2929 q → False :=
  fun h2417 h2669 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2669 h2669))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2669_2925 (_rows : Prices q) : hit2417 q → hit2669 q → hit2925 q → False :=
  fun h2417 h2669 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2669 h2669))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2610_2963 (_rows : Prices q) : hit2417 q → hit2610 q → hit2963 q → False :=
  fun h2417 h2610 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2610 h2610))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_2610_2929 (_rows : Prices q) : hit2417 q → hit2610 q → hit2929 q → False :=
  fun h2417 h2610 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2610 h2610))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2417_2596_2925 (_rows : Prices q) : hit2417 q → hit2596 q → hit2925 q → False :=
  fun h2417 h2596 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2596 h2596))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2569_2922 (_rows : Prices q) : hit2417 q → hit2569 q → hit2922 q → False :=
  fun h2417 h2569 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2922 h2922))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_2569_2892 (_rows : Prices q) : hit2417 q → hit2569 q → hit2892 q → False :=
  fun h2417 h2569 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2892 h2892))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_2498_2929 (_rows : Prices q) : hit2417 q → hit2498 q → hit2929 q → False :=
  fun h2417 h2498 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2498 h2498))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2495_2673_2923 (_rows : Prices q) : hit2417 q → hit2495 q → hit2673 q → hit2923 q → False :=
  fun h2417 h2495 h2673 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2673 h2673))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_2495_2671_2908 (_rows : Prices q) : hit2417 q → hit2495 q → hit2671 q → hit2908 q → False :=
  fun h2417 h2495 h2671 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2671 h2671))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2417_2487_2929 (_rows : Prices q) : hit2417 q → hit2487 q → hit2929 q → False :=
  fun h2417 h2487 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2487 h2487))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2487_2925 (_rows : Prices q) : hit2417 q → hit2487 q → hit2925 q → False :=
  fun h2417 h2487 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2487 h2487))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2417_2465_2944 (_rows : Prices q) : hit2417 q → hit2465 q → hit2944 q → False :=
  fun h2417 h2465 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2944 h2944))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_n2419 (_rows : Prices q) : hit2417 q → ¬ hit2419 q → False :=
  fun h2417 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2419 h2419)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2862_2958 (_rows : Prices q) : hit2416 q → hit2862 q → hit2958 q → False :=
  fun h2416 h2862 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2862 h2862))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2416_2860_2958 (_rows : Prices q) : hit2416 q → hit2860 q → hit2958 q → False :=
  fun h2416 h2860 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2860 h2860))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2416_2859_2945 (_rows : Prices q) : hit2416 q → hit2859 q → hit2945 q → False :=
  fun h2416 h2859 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2945 h2945))) (rowBound208 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2416_2857_2958 (_rows : Prices q) : hit2416 q → hit2857 q → hit2958 q → False :=
  fun h2416 h2857 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2857 h2857))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2857_2945 (_rows : Prices q) : hit2416 q → hit2857 q → hit2945 q → False :=
  fun h2416 h2857 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2857 h2857))) (Strict.weak (up2945 h2945))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2855_3041 (_rows : Prices q) : hit2416 q → hit2855 q → hit3041 q → False :=
  fun h2416 h2855 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2855 h2855))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2416_2853_3041 (_rows : Prices q) : hit2416 q → hit2853 q → hit3041 q → False :=
  fun h2416 h2853 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2853 h2853))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2416_2803_2863_2977 (_rows : Prices q) : hit2416 q → hit2803 q → hit2863 q → hit2977 q → False :=
  fun h2416 h2803 h2863 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2803 h2803))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2977 h2977))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2416_2674_2952_2977 (_rows : Prices q) : hit2416 q → hit2674 q → hit2952 q → hit2977 q → False :=
  fun h2416 h2674 h2952 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2674 h2674))) (Strict.weak (up2952 h2952))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2416_2674_2943 (_rows : Prices q) : hit2416 q → hit2674 q → hit2943 q → False :=
  fun h2416 h2674 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2674 h2674))) (Strict.weak (up2943 h2943))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2416_2673_2964 (_rows : Prices q) : hit2416 q → hit2673 q → hit2964 q → False :=
  fun h2416 h2673 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2673 h2673))) (Strict.weak (up2964 h2964))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2673_2945_2977 (_rows : Prices q) : hit2416 q → hit2673 q → hit2945 q → hit2977 q → False :=
  fun h2416 h2673 h2945 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2673 h2673))) (Strict.weak (up2945 h2945))) (Strict.weak (up2977 h2977))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2673_2925 (_rows : Prices q) : hit2416 q → hit2673 q → hit2925 q → False :=
  fun h2416 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2416_2671_2945 (_rows : Prices q) : hit2416 q → hit2671 q → hit2945 q → False :=
  fun h2416 h2671 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2671 h2671))) (Strict.weak (up2945 h2945))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2671_2943 (_rows : Prices q) : hit2416 q → hit2671 q → hit2943 q → False :=
  fun h2416 h2671 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2671 h2671))) (Strict.weak (up2943 h2943))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2671_2938 (_rows : Prices q) : hit2416 q → hit2671 q → hit2938 q → False :=
  fun h2416 h2671 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2671 h2671))) (Strict.weak (up2938 h2938))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2655_2674_2938 (_rows : Prices q) : hit2416 q → hit2655 q → hit2674 q → hit2938 q → False :=
  fun h2416 h2655 h2674 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2655 h2655))) (Strict.weak (up2674 h2674))) (Strict.weak (up2938 h2938))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2416_2605_2945_2977 (_rows : Prices q) : hit2416 q → hit2605 q → hit2945 q → hit2977 q → False :=
  fun h2416 h2605 h2945 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2605 h2605))) (Strict.weak (up2945 h2945))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2416_2570_2900_2977 (_rows : Prices q) : hit2416 q → hit2570 q → hit2900 q → hit2977 q → False :=
  fun h2416 h2570 h2900 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2570 h2570))) (Strict.weak (up2900 h2900))) (Strict.weak (up2977 h2977))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2416_2568_2938 (_rows : Prices q) : hit2416 q → hit2568 q → hit2938 q → False :=
  fun h2416 h2568 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2568 h2568))) (Strict.weak (up2938 h2938))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2416_n2405 (_rows : Prices q) : hit2416 q → ¬ hit2405 q → False :=
  fun h2416 h2405 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2405 h2405)) (rowBound165 _rows)) rfl

theorem ban2416_n2410 (_rows : Prices q) : hit2416 q → ¬ hit2410 q → False :=
  fun h2416 h2410 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2410 h2410)) (rowBound166 _rows)) rfl

theorem ban2415_n2399 (_rows : Prices q) : hit2415 q → ¬ hit2399 q → False :=
  fun h2415 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2399 h2399)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2415_n2400 (_rows : Prices q) : hit2415 q → ¬ hit2400 q → False :=
  fun h2415 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2400 h2400)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2415_n2403 (_rows : Prices q) : hit2415 q → ¬ hit2403 q → False :=
  fun h2415 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2403 h2403)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2415_n2408 (_rows : Prices q) : hit2415 q → ¬ hit2408 q → False :=
  fun h2415 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2408 h2408)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2415_n2412 (_rows : Prices q) : hit2415 q → ¬ hit2412 q → False :=
  fun h2415 h2412 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2412 h2412)) (rowBound171 _rows)) rfl

theorem ban2415_n2414 (_rows : Prices q) : hit2415 q → ¬ hit2414 q → False :=
  fun h2415 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2414 h2414)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2415_n2417 (_rows : Prices q) : hit2415 q → ¬ hit2417 q → False :=
  fun h2415 h2417 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2417 h2417)) (rowBound175 _rows)) rfl

theorem ban2415_n2420 (_rows : Prices q) : hit2415 q → ¬ hit2420 q → False :=
  fun h2415 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2420 h2420)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2415_n2555 (_rows : Prices q) : hit2415 q → ¬ hit2555 q → False :=
  fun h2415 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2555 h2555)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2415_n2680 (_rows : Prices q) : hit2415 q → ¬ hit2680 q → False :=
  fun h2415 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2680 h2680)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2415_n3052 (_rows : Prices q) : hit2415 q → ¬ hit3052 q → False :=
  fun h2415 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3052 h3052)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2414_2925_3047 (_rows : Prices q) : hit2414 q → hit2925 q → hit3047 q → False :=
  fun h2414 h2925 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2925 h2925))) (Strict.weak (up3047 h3047))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_2907 (_rows : Prices q) : hit2414 q → hit2907 q → False :=
  fun h2414 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
