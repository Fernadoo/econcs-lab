import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2444_2869 (_rows : Prices q) : hit2444 q → hit2869 q → False :=
  fun h2444 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2869 h2869))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2444_2694_2806 (_rows : Prices q) : hit2444 q → hit2694 q → hit2806 q → False :=
  fun h2444 h2694 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2668 (_rows : Prices q) : hit2444 q → hit2668 q → False :=
  fun h2444 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2668 h2668))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2444_2666 (_rows : Prices q) : hit2444 q → hit2666 q → False :=
  fun h2444 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2666 h2666))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2444_2648_2840 (_rows : Prices q) : hit2444 q → hit2648 q → hit2840 q → False :=
  fun h2444 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2557 (_rows : Prices q) : hit2444 q → hit2557 q → False :=
  fun h2444 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2553 (_rows : Prices q) : hit2444 q → hit2553 q → False :=
  fun h2444 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2947 (_rows : Prices q) : hit2443 q → hit2947 q → False :=
  fun h2443 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2947 h2947))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2840_2946 (_rows : Prices q) : hit2443 q → hit2840 q → hit2946 q → False :=
  fun h2443 h2840 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2840 h2840))) (Strict.weak (up2946 h2946))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2834 (_rows : Prices q) : hit2443 q → hit2834 q → False :=
  fun h2443 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2834 h2834))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2815 (_rows : Prices q) : hit2443 q → hit2815 q → False :=
  fun h2443 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2815 h2815))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2693_2778 (_rows : Prices q) : hit2443 q → hit2693 q → hit2778 q → False :=
  fun h2443 h2693 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2693 h2693))) (Strict.weak (up2778 h2778))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2627_2865 (_rows : Prices q) : hit2443 q → hit2627 q → hit2865 q → False :=
  fun h2443 h2627 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2627 h2627))) (Strict.weak (up2865 h2865))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2625 (_rows : Prices q) : hit2443 q → hit2625 q → False :=
  fun h2443 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2625 h2625))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2443_2586_2917 (_rows : Prices q) : hit2443 q → hit2586 q → hit2917 q → False :=
  fun h2443 h2586 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2586 h2586))) (Strict.weak (up2917 h2917))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2578_2651_2892 (_rows : Prices q) : hit2443 q → hit2578 q → hit2651 q → hit2892 q → False :=
  fun h2443 h2578 h2651 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2651 h2651))) (Strict.weak (up2892 h2892))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2443_2558 (_rows : Prices q) : hit2443 q → hit2558 q → False :=
  fun h2443 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2558 h2558))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2545_2586 (_rows : Prices q) : hit2443 q → hit2545 q → hit2586 q → False :=
  fun h2443 h2545 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2545 h2545))) (Strict.weak (up2586 h2586))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2443_2469 (_rows : Prices q) : hit2443 q → hit2469 q → False :=
  fun h2443 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2469 h2469))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2442_2806_2946 (_rows : Prices q) : hit2442 q → hit2806 q → hit2946 q → False :=
  fun h2442 h2806 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2806 h2806))) (Strict.weak (up2946 h2946))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2442_2800 (_rows : Prices q) : hit2442 q → hit2800 q → False :=
  fun h2442 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2442_2799 (_rows : Prices q) : hit2442 q → hit2799 q → False :=
  fun h2442 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2442_2616_2917 (_rows : Prices q) : hit2442 q → hit2616 q → hit2917 q → False :=
  fun h2442 h2616 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2616 h2616))) (Strict.weak (up2917 h2917))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2442_2610 (_rows : Prices q) : hit2442 q → hit2610 q → False :=
  fun h2442 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2610 h2610))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2442_2555 (_rows : Prices q) : hit2442 q → hit2555 q → False :=
  fun h2442 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2555 h2555))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2442_2554_2642 (_rows : Prices q) : hit2442 q → hit2554 q → hit2642 q → False :=
  fun h2442 h2554 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2554 h2554))) (Strict.weak (up2642 h2642))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2440_n2257 (_rows : Prices q) : hit2440 q → ¬ hit2257 q → False :=
  fun h2440 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2257 h2257)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2438_2657_2939 (_rows : Prices q) : hit2438 q → hit2657 q → hit2939 q → False :=
  fun h2438 h2657 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2657 h2657))) (Strict.weak (up2939 h2939))) (rowBound162 _rows)) rfl

theorem ban2438_2619 (_rows : Prices q) : hit2438 q → hit2619 q → False :=
  fun h2438 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2619 h2619))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2602_2938 (_rows : Prices q) : hit2438 q → hit2602 q → hit2938 q → False :=
  fun h2438 h2602 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2602 h2602))) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) rfl

theorem ban2438_2601_2938 (_rows : Prices q) : hit2438 q → hit2601 q → hit2938 q → False :=
  fun h2438 h2601 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2601 h2601))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2598_2938 (_rows : Prices q) : hit2438 q → hit2598 q → hit2938 q → False :=
  fun h2438 h2598 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2598 h2598))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2559 (_rows : Prices q) : hit2438 q → hit2559 q → False :=
  fun h2438 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2559 h2559))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2558_2611 (_rows : Prices q) : hit2438 q → hit2558 q → hit2611 q → False :=
  fun h2438 h2558 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2558 h2558))) (Strict.weak (up2611 h2611))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2555 (_rows : Prices q) : hit2438 q → hit2555 q → False :=
  fun h2438 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2555 h2555))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2554_2642 (_rows : Prices q) : hit2438 q → hit2554 q → hit2642 q → False :=
  fun h2438 h2554 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2554 h2554))) (Strict.weak (up2642 h2642))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2553_2613 (_rows : Prices q) : hit2438 q → hit2553 q → hit2613 q → False :=
  fun h2438 h2553 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2553 h2553))) (Strict.weak (up2613 h2613))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2552 (_rows : Prices q) : hit2438 q → hit2552 q → False :=
  fun h2438 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2552 h2552))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2549 (_rows : Prices q) : hit2438 q → hit2549 q → False :=
  fun h2438 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2549 h2549))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2546_2602 (_rows : Prices q) : hit2438 q → hit2546 q → hit2602 q → False :=
  fun h2438 h2546 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2546_2601 (_rows : Prices q) : hit2438 q → hit2546 q → hit2601 q → False :=
  fun h2438 h2546 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2601 h2601))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2546_2596 (_rows : Prices q) : hit2438 q → hit2546 q → hit2596 q → False :=
  fun h2438 h2546 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2596 h2596))) (rowBound191 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2545_2601_2865 (_rows : Prices q) : hit2438 q → hit2545 q → hit2601 q → hit2865 q → False :=
  fun h2438 h2545 h2601 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2543 (_rows : Prices q) : hit2438 q → hit2543 q → False :=
  fun h2438 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2543 h2543))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2541 (_rows : Prices q) : hit2438 q → hit2541 q → False :=
  fun h2438 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2541 h2541))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2466_2601_2713 (_rows : Prices q) : hit2438 q → hit2466 q → hit2601 q → hit2713 q → False :=
  fun h2438 h2466 h2601 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2713 h2713))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2438_2445_2613 (_rows : Prices q) : hit2438 q → hit2445 q → hit2613 q → False :=
  fun h2438 h2445 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2445 h2445))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2445_2611 (_rows : Prices q) : hit2438 q → hit2445 q → hit2611 q → False :=
  fun h2438 h2445 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2445 h2445))) (Strict.weak (up2611 h2611))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2444_2616 (_rows : Prices q) : hit2438 q → hit2444 q → hit2616 q → False :=
  fun h2438 h2444 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2616 h2616))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2444_2613 (_rows : Prices q) : hit2438 q → hit2444 q → hit2613 q → False :=
  fun h2438 h2444 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2613 h2613))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2444_2611 (_rows : Prices q) : hit2438 q → hit2444 q → hit2611 q → False :=
  fun h2438 h2444 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2611 h2611))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2444_2610 (_rows : Prices q) : hit2438 q → hit2444 q → hit2610 q → False :=
  fun h2438 h2444 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2610 h2610))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2444_2501_2671_2806 (_rows : Prices q) : hit2438 q → hit2444 q → hit2501 q → hit2671 q → hit2806 q → False :=
  fun h2438 h2444 h2501 h2671 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2444 h2444))) (Strict.weak (up2501 h2501))) (Strict.weak (up2671 h2671))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2443_2778_2946 (_rows : Prices q) : hit2438 q → hit2443 q → hit2778 q → hit2946 q → False :=
  fun h2438 h2443 h2778 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2443_2616 (_rows : Prices q) : hit2438 q → hit2443 q → hit2616 q → False :=
  fun h2438 h2443 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2616 h2616))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2438_2443_2613 (_rows : Prices q) : hit2438 q → hit2443 q → hit2613 q → False :=
  fun h2438 h2443 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2613 h2613))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2443_2611 (_rows : Prices q) : hit2438 q → hit2443 q → hit2611 q → False :=
  fun h2438 h2443 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2611 h2611))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2443_2610 (_rows : Prices q) : hit2438 q → hit2443 q → hit2610 q → False :=
  fun h2438 h2443 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2610 h2610))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2442_2613 (_rows : Prices q) : hit2438 q → hit2442 q → hit2613 q → False :=
  fun h2438 h2442 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2442 h2442))) (Strict.weak (up2613 h2613))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2442_2611 (_rows : Prices q) : hit2438 q → hit2442 q → hit2611 q → False :=
  fun h2438 h2442 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2442 h2442))) (Strict.weak (up2611 h2611))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_n2917 (_rows : Prices q) : hit2438 q → ¬ hit2917 q → False :=
  fun h2438 h2917 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2917 h2917)) (rowBound159 _rows)) rfl

theorem ban2437_2657 (_rows : Prices q) : hit2437 q → hit2657 q → False :=
  fun h2437 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2657 h2657))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2437_2557 (_rows : Prices q) : hit2437 q → hit2557 q → False :=
  fun h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2437_2553 (_rows : Prices q) : hit2437 q → hit2553 q → False :=
  fun h2437 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2437_2443 (_rows : Prices q) : hit2437 q → hit2443 q → False :=
  fun h2437 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2443 h2443))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2437_n2438 (_rows : Prices q) : hit2437 q → ¬ hit2438 q → False :=
  fun h2437 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2438 h2438)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2437_n2778 (_rows : Prices q) : hit2437 q → ¬ hit2778 q → False :=
  fun h2437 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2778 h2778)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2437_n2840 (_rows : Prices q) : hit2437 q → ¬ hit2840 q → False :=
  fun h2437 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2840 h2840)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2437_n2916 (_rows : Prices q) : hit2437 q → ¬ hit2916 q → False :=
  fun h2437 h2916 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2916 h2916)) (rowBound159 _rows)) rfl

theorem ban2436_2607 (_rows : Prices q) : hit2436 q → hit2607 q → False :=
  fun h2436 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2607 h2607))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2436_n2438 (_rows : Prices q) : hit2436 q → ¬ hit2438 q → False :=
  fun h2436 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2438 h2438)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2435_2584 (_rows : Prices q) : hit2435 q → hit2584 q → False :=
  fun h2435 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2584 h2584))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2435_2501 (_rows : Prices q) : hit2435 q → hit2501 q → False :=
  fun h2435 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2501 h2501))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2435_2444 (_rows : Prices q) : hit2435 q → hit2444 q → False :=
  fun h2435 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2444 h2444))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_n2418 (_rows : Prices q) : hit2435 q → ¬ hit2418 q → False :=
  fun h2435 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2418 h2418)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban2435_n2436 (_rows : Prices q) : hit2435 q → ¬ hit2436 q → False :=
  fun h2435 h2436 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2436 h2436)) (rowBound167 _rows)) rfl

theorem ban2435_n2438 (_rows : Prices q) : hit2435 q → ¬ hit2438 q → False :=
  fun h2435 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2438 h2438)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2435_n2865 (_rows : Prices q) : hit2435 q → ¬ hit2865 q → False :=
  fun h2435 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2865 h2865)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2435_n2892 (_rows : Prices q) : hit2435 q → ¬ hit2892 q → False :=
  fun h2435 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2892 h2892)) (rowBound192 _rows)) (rowBound159 _rows)) rfl

theorem ban2435_n2902 (_rows : Prices q) : hit2435 q → ¬ hit2902 q → False :=
  fun h2435 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2902 h2902)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2435_n2914 (_rows : Prices q) : hit2435 q → ¬ hit2914 q → False :=
  fun h2435 h2914 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2914 h2914)) (rowBound159 _rows)) rfl

theorem ban2431_2553_2584 (_rows : Prices q) : hit2431 q → hit2553 q → hit2584 q → False :=
  fun h2431 h2553 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2584 h2584))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2431_2443_2602 (_rows : Prices q) : hit2431 q → hit2443 q → hit2602 q → False :=
  fun h2431 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_n2438 (_rows : Prices q) : hit2431 q → ¬ hit2438 q → False :=
  fun h2431 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2438 h2438)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2431_n2910 (_rows : Prices q) : hit2431 q → ¬ hit2910 q → False :=
  fun h2431 h2910 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2910 h2910)) (rowBound159 _rows)) rfl

theorem ban2430_2642 (_rows : Prices q) : hit2430 q → hit2642 q → False :=
  fun h2430 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2642 h2642))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2430_2557_2584 (_rows : Prices q) : hit2430 q → hit2557 q → hit2584 q → False :=
  fun h2430 h2557 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2584 h2584))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2430_2555 (_rows : Prices q) : hit2430 q → hit2555 q → False :=
  fun h2430 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2555 h2555))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2430_2443_2602 (_rows : Prices q) : hit2430 q → hit2443 q → hit2602 q → False :=
  fun h2430 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2430_n2438 (_rows : Prices q) : hit2430 q → ¬ hit2438 q → False :=
  fun h2430 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2438 h2438)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2430_n2730 (_rows : Prices q) : hit2430 q → ¬ hit2730 q → False :=
  fun h2430 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2730 h2730)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2430_n2909 (_rows : Prices q) : hit2430 q → ¬ hit2909 q → False :=
  fun h2430 h2909 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2909 h2909)) (rowBound159 _rows)) rfl

theorem ban2429_2602_2644 (_rows : Prices q) : hit2429 q → hit2602 q → hit2644 q → False :=
  fun h2429 h2602 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_n2431 (_rows : Prices q) : hit2429 q → ¬ hit2431 q → False :=
  fun h2429 h2431 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2431 h2431)) (rowBound164 _rows)) rfl

theorem ban2429_n2438 (_rows : Prices q) : hit2429 q → ¬ hit2438 q → False :=
  fun h2429 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2438 h2438)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_n2730 (_rows : Prices q) : hit2429 q → ¬ hit2730 q → False :=
  fun h2429 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2730 h2730)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2429_n2909 (_rows : Prices q) : hit2429 q → ¬ hit2909 q → False :=
  fun h2429 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2909 h2909)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2429_n2910 (_rows : Prices q) : hit2429 q → ¬ hit2910 q → False :=
  fun h2429 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2910 h2910)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2428_2657_2939 (_rows : Prices q) : hit2428 q → hit2657 q → hit2939 q → False :=
  fun h2428 h2657 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2939 h2939))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2428_2613 (_rows : Prices q) : hit2428 q → hit2613 q → False :=
  fun h2428 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2613 h2613))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2428_2611 (_rows : Prices q) : hit2428 q → hit2611 q → False :=
  fun h2428 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2611 h2611))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2428_2553_2557_2602 (_rows : Prices q) : hit2428 q → hit2553 q → hit2557 q → hit2602 q → False :=
  fun h2428 h2553 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2553 h2553))) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2428_2546_2602 (_rows : Prices q) : hit2428 q → hit2546 q → hit2602 q → False :=
  fun h2428 h2546 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2428_2546_2598 (_rows : Prices q) : hit2428 q → hit2546 q → hit2598 q → False :=
  fun h2428 h2546 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2598 h2598))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2428_n2903 (_rows : Prices q) : hit2428 q → ¬ hit2903 q → False :=
  fun h2428 h2903 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2903 h2903)) (rowBound159 _rows)) rfl

theorem ban2428_n2917 (_rows : Prices q) : hit2428 q → ¬ hit2917 q → False :=
  fun h2428 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2917 h2917)) (down2917 h2917)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2427_2464_2657 (_rows : Prices q) : hit2427 q → hit2464 q → hit2657 q → False :=
  fun h2427 h2464 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2657 h2657))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2427_n2902 (_rows : Prices q) : hit2427 q → ¬ hit2902 q → False :=
  fun h2427 h2902 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2902 h2902)) (rowBound159 _rows)) rfl

theorem ban2427_n2917 (_rows : Prices q) : hit2427 q → ¬ hit2917 q → False :=
  fun h2427 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2917 h2917)) (down2917 h2917)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2206 (_rows : Prices q) : hit2426 q → ¬ hit2206 q → False :=
  fun h2426 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2206 h2206)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2426_n2381 (_rows : Prices q) : hit2426 q → ¬ hit2381 q → False :=
  fun h2426 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2381 h2381)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_n2396 (_rows : Prices q) : hit2426 q → ¬ hit2396 q → False :=
  fun h2426 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2396 h2396)) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_n2427 (_rows : Prices q) : hit2426 q → ¬ hit2427 q → False :=
  fun h2426 h2427 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2427 h2427)) (rowBound166 _rows)) rfl

theorem ban2426_n2428 (_rows : Prices q) : hit2426 q → ¬ hit2428 q → False :=
  fun h2426 h2428 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2428 h2428)) (rowBound167 _rows)) rfl

theorem ban2426_n2429 (_rows : Prices q) : hit2426 q → ¬ hit2429 q → False :=
  fun h2426 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2429 h2429)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2430 (_rows : Prices q) : hit2426 q → ¬ hit2430 q → False :=
  fun h2426 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2430 h2430)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2431 (_rows : Prices q) : hit2426 q → ¬ hit2431 q → False :=
  fun h2426 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2431 h2431)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2438 (_rows : Prices q) : hit2426 q → ¬ hit2438 q → False :=
  fun h2426 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2438 h2438)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2730 (_rows : Prices q) : hit2426 q → ¬ hit2730 q → False :=
  fun h2426 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2730 h2730)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2902 (_rows : Prices q) : hit2426 q → ¬ hit2902 q → False :=
  fun h2426 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2902 h2902)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2426_n2903 (_rows : Prices q) : hit2426 q → ¬ hit2903 q → False :=
  fun h2426 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2903 h2903)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2426_n2908 (_rows : Prices q) : hit2426 q → ¬ hit2908 q → False :=
  fun h2426 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2908 h2908)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2910 (_rows : Prices q) : hit2426 q → ¬ hit2910 q → False :=
  fun h2426 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2910 h2910)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2426_n2927 (_rows : Prices q) : hit2426 q → ¬ hit2927 q → False :=
  fun h2426 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2927 h2927)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2425_2577 (_rows : Prices q) : hit2425 q → hit2577 q → False :=
  fun h2425 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2577 h2577))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2425_n2429 (_rows : Prices q) : hit2425 q → ¬ hit2429 q → False :=
  fun h2425 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2429 h2429)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2425_n2430 (_rows : Prices q) : hit2425 q → ¬ hit2430 q → False :=
  fun h2425 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2430 h2430)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2425_n2431 (_rows : Prices q) : hit2425 q → ¬ hit2431 q → False :=
  fun h2425 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2431 h2431)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2425_n2438 (_rows : Prices q) : hit2425 q → ¬ hit2438 q → False :=
  fun h2425 h2438 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2438 h2438)) (rowBound170 _rows)) rfl

theorem ban2425_n2730 (_rows : Prices q) : hit2425 q → ¬ hit2730 q → False :=
  fun h2425 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2730 h2730)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2425_n2893 (_rows : Prices q) : hit2425 q → ¬ hit2893 q → False :=
  fun h2425 h2893 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2893 h2893)) (rowBound159 _rows)) rfl

theorem ban2425_n2909 (_rows : Prices q) : hit2425 q → ¬ hit2909 q → False :=
  fun h2425 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2909 h2909)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2425_n2910 (_rows : Prices q) : hit2425 q → ¬ hit2910 q → False :=
  fun h2425 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2910 h2910)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2425_n2921 (_rows : Prices q) : hit2425 q → ¬ hit2921 q → False :=
  fun h2425 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2921 h2921)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2423_2558 (_rows : Prices q) : hit2423 q → hit2558 q → False :=
  fun h2423 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2558 h2558))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2423_2554 (_rows : Prices q) : hit2423 q → hit2554 q → False :=
  fun h2423 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2554 h2554))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2423_2548 (_rows : Prices q) : hit2423 q → hit2548 q → False :=
  fun h2423 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2548 h2548))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2423_2445_2602 (_rows : Prices q) : hit2423 q → hit2445 q → hit2602 q → False :=
  fun h2423 h2445 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2445 h2445))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2423_2444 (_rows : Prices q) : hit2423 q → hit2444 q → False :=
  fun h2423 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2444 h2444))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2423_2442_2602 (_rows : Prices q) : hit2423 q → hit2442 q → hit2602 q → False :=
  fun h2423 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2423_n2409 (_rows : Prices q) : hit2423 q → ¬ hit2409 q → False :=
  fun h2423 h2409 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2409 h2409)) (rowBound168 _rows)) rfl

theorem ban2423_n2431 (_rows : Prices q) : hit2423 q → ¬ hit2431 q → False :=
  fun h2423 h2431 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2431 h2431)) (rowBound167 _rows)) rfl

theorem ban2423_n2865 (_rows : Prices q) : hit2423 q → ¬ hit2865 q → False :=
  fun h2423 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2865 h2865)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2423_n2886 (_rows : Prices q) : hit2423 q → ¬ hit2886 q → False :=
  fun h2423 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2886 h2886)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2422_2445_2602 (_rows : Prices q) : hit2422 q → hit2445 q → hit2602 q → False :=
  fun h2422 h2445 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2445 h2445))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2422_n2408 (_rows : Prices q) : hit2422 q → ¬ hit2408 q → False :=
  fun h2422 h2408 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2408 h2408)) (rowBound168 _rows)) rfl

theorem ban2422_n2418 (_rows : Prices q) : hit2422 q → ¬ hit2418 q → False :=
  fun h2422 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2418 h2418)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban2422_n2430 (_rows : Prices q) : hit2422 q → ¬ hit2430 q → False :=
  fun h2422 h2430 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2430 h2430)) (rowBound167 _rows)) rfl

theorem ban2422_n2730 (_rows : Prices q) : hit2422 q → ¬ hit2730 q → False :=
  fun h2422 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2730 h2730)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2422_n2885 (_rows : Prices q) : hit2422 q → ¬ hit2885 q → False :=
  fun h2422 h2885 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2885 h2885)) (rowBound159 _rows)) rfl

theorem ban2422_n2886 (_rows : Prices q) : hit2422 q → ¬ hit2886 q → False :=
  fun h2422 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2886 h2886)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2421_2598 (_rows : Prices q) : hit2421 q → hit2598 q → False :=
  fun h2421 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2598 h2598))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2421_n2410 (_rows : Prices q) : hit2421 q → ¬ hit2410 q → False :=
  fun h2421 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2410 h2410)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2421_n2427 (_rows : Prices q) : hit2421 q → ¬ hit2427 q → False :=
  fun h2421 h2427 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2427 h2427)) (rowBound167 _rows)) rfl

theorem ban2421_n2876 (_rows : Prices q) : hit2421 q → ¬ hit2876 q → False :=
  fun h2421 h2876 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2876 h2876)) (rowBound159 _rows)) rfl

theorem ban2420_2584 (_rows : Prices q) : hit2420 q → hit2584 q → False :=
  fun h2420 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2584 h2584))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2420_2444_2602 (_rows : Prices q) : hit2420 q → hit2444 q → hit2602 q → False :=
  fun h2420 h2444 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2444 h2444))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2420_n2410 (_rows : Prices q) : hit2420 q → ¬ hit2410 q → False :=
  fun h2420 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2410 h2410)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2420_n2871 (_rows : Prices q) : hit2420 q → ¬ hit2871 q → False :=
  fun h2420 h2871 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2871 h2871)) (rowBound159 _rows)) rfl

theorem ban2419_2548 (_rows : Prices q) : hit2419 q → hit2548 q → False :=
  fun h2419 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2419_2546_2602 (_rows : Prices q) : hit2419 q → hit2546 q → hit2602 q → False :=
  fun h2419 h2546 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2419_n2410 (_rows : Prices q) : hit2419 q → ¬ hit2410 q → False :=
  fun h2419 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2410 h2410)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_n2411 (_rows : Prices q) : hit2419 q → ¬ hit2411 q → False :=
  fun h2419 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2411 h2411)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_n2423 (_rows : Prices q) : hit2419 q → ¬ hit2423 q → False :=
  fun h2419 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2423 h2423)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_n2430 (_rows : Prices q) : hit2419 q → ¬ hit2430 q → False :=
  fun h2419 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2430 h2430)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_n2865 (_rows : Prices q) : hit2419 q → ¬ hit2865 q → False :=
  fun h2419 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2865 h2865)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2950 (_rows : Prices q) : hit2418 q → hit2950 q → False :=
  fun h2418 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2950 h2950))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2947 (_rows : Prices q) : hit2418 q → hit2947 q → False :=
  fun h2418 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2947 h2947))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2602_2937 (_rows : Prices q) : hit2418 q → hit2602 q → hit2937 q → False :=
  fun h2418 h2602 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2602 h2602))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2418_2598_2917_2938 (_rows : Prices q) : hit2418 q → hit2598 q → hit2917 q → hit2938 q → False :=
  fun h2418 h2598 h2917 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2598 h2598))) (Strict.weak (up2917 h2917))) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) rfl

theorem ban2418_2597 (_rows : Prices q) : hit2418 q → hit2597 q → False :=
  fun h2418 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2597 h2597))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2577_2937 (_rows : Prices q) : hit2418 q → hit2577 q → hit2937 q → False :=
  fun h2418 h2577 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2577 h2577))) (Strict.weak (up2937 h2937))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2418_2558 (_rows : Prices q) : hit2418 q → hit2558 q → False :=
  fun h2418 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2558 h2558))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2557_2584_2730 (_rows : Prices q) : hit2418 q → hit2557 q → hit2584 q → hit2730 q → False :=
  fun h2418 h2557 h2584 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2557 h2557))) (Strict.weak (up2584 h2584))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2418_2535_2584 (_rows : Prices q) : hit2418 q → hit2535 q → hit2584 q → False :=
  fun h2418 h2535 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2535 h2535))) (Strict.weak (up2584 h2584))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2418_2444_2695 (_rows : Prices q) : hit2418 q → hit2444 q → hit2695 q → False :=
  fun h2418 h2444 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2695 h2695))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2444_2694_2778 (_rows : Prices q) : hit2418 q → hit2444 q → hit2694 q → hit2778 q → False :=
  fun h2418 h2444 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2444 h2444))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2418_2444_2627 (_rows : Prices q) : hit2418 q → hit2444 q → hit2627 q → False :=
  fun h2418 h2444 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2627 h2627))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2444_2626 (_rows : Prices q) : hit2418 q → hit2444 q → hit2626 q → False :=
  fun h2418 h2444 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2626 h2626))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2443_2626 (_rows : Prices q) : hit2418 q → hit2443 q → hit2626 q → False :=
  fun h2418 h2443 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2443 h2443))) (Strict.weak (up2626 h2626))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2442_2627 (_rows : Prices q) : hit2418 q → hit2442 q → hit2627 q → False :=
  fun h2418 h2442 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2442 h2442))) (Strict.weak (up2627 h2627))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2442_2626 (_rows : Prices q) : hit2418 q → hit2442 q → hit2626 q → False :=
  fun h2418 h2442 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2442 h2442))) (Strict.weak (up2626 h2626))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2442_2587 (_rows : Prices q) : hit2418 q → hit2442 q → hit2587 q → False :=
  fun h2418 h2442 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2442 h2442))) (Strict.weak (up2587 h2587))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2418_2438_2546_2584 (_rows : Prices q) : hit2418 q → hit2438 q → hit2546 q → hit2584 q → False :=
  fun h2418 h2438 h2546 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up2584 h2584))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2418_n2865 (_rows : Prices q) : hit2418 q → ¬ hit2865 q → False :=
  fun h2418 h2865 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2865 h2865)) (rowBound159 _rows)) rfl

theorem ban2417_2937 (_rows : Prices q) : hit2417 q → hit2937 q → False :=
  fun h2417 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2417_2553 (_rows : Prices q) : hit2417 q → hit2553 q → False :=
  fun h2417 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2417_n2383 (_rows : Prices q) : hit2417 q → ¬ hit2383 q → False :=
  fun h2417 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2383 h2383)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2417_n2411 (_rows : Prices q) : hit2417 q → ¬ hit2411 q → False :=
  fun h2417 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2411 h2411)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2417_n2778 (_rows : Prices q) : hit2417 q → ¬ hit2778 q → False :=
  fun h2417 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2417_n2864 (_rows : Prices q) : hit2417 q → ¬ hit2864 q → False :=
  fun h2417 h2864 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2864 h2864)) (rowBound159 _rows)) rfl

theorem ban2417_n2865 (_rows : Prices q) : hit2417 q → ¬ hit2865 q → False :=
  fun h2417 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2865 h2865)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2416_n2418 (_rows : Prices q) : hit2416 q → ¬ hit2418 q → False :=
  fun h2416 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2418 h2418)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2416_n2865 (_rows : Prices q) : hit2416 q → ¬ hit2865 q → False :=
  fun h2416 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2865 h2865)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2415_2444 (_rows : Prices q) : hit2415 q → hit2444 q → False :=
  fun h2415 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2444 h2444))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2415_n2418 (_rows : Prices q) : hit2415 q → ¬ hit2418 q → False :=
  fun h2415 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2418 h2418)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2415_n2854 (_rows : Prices q) : hit2415 q → ¬ hit2854 q → False :=
  fun h2415 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2854 h2854)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2415_n2862 (_rows : Prices q) : hit2415 q → ¬ hit2862 q → False :=
  fun h2415 h2862 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2862 h2862)) (rowBound159 _rows)) rfl

theorem ban2415_n2865 (_rows : Prices q) : hit2415 q → ¬ hit2865 q → False :=
  fun h2415 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2865 h2865)) (down2865 h2865)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2411_2947 (_rows : Prices q) : hit2411 q → hit2947 q → False :=
  fun h2411 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2411_2602_2937 (_rows : Prices q) : hit2411 q → hit2602 q → hit2937 q → False :=
  fun h2411 h2602 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2602 h2602))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2411_2558 (_rows : Prices q) : hit2411 q → hit2558 q → False :=
  fun h2411 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2411_2545_2602 (_rows : Prices q) : hit2411 q → hit2545 q → hit2602 q → False :=
  fun h2411 h2545 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2410_2602_2937 (_rows : Prices q) : hit2410 q → hit2602 q → hit2937 q → False :=
  fun h2410 h2602 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2410_2598 (_rows : Prices q) : hit2410 q → hit2598 q → False :=
  fun h2410 h2598 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2598 h2598))) (rowBound159 _rows)) rfl

theorem ban2410_2545_2602 (_rows : Prices q) : hit2410 q → hit2545 q → hit2602 q → False :=
  fun h2410 h2545 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2545 h2545))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2409_2554 (_rows : Prices q) : hit2409 q → hit2554 q → False :=
  fun h2409 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2554 h2554))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2409_2442_2602 (_rows : Prices q) : hit2409 q → hit2442 q → hit2602 q → False :=
  fun h2409 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2409_n2418 (_rows : Prices q) : hit2409 q → ¬ hit2418 q → False :=
  fun h2409 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2418 h2418)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2409_n2858 (_rows : Prices q) : hit2409 q → ¬ hit2858 q → False :=
  fun h2409 h2858 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2858 h2858)) (rowBound159 _rows)) rfl

theorem ban2408_2602_2937 (_rows : Prices q) : hit2408 q → hit2602 q → hit2937 q → False :=
  fun h2408 h2602 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2602 h2602))) (Strict.weak (up2937 h2937))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2408_2557_2602 (_rows : Prices q) : hit2408 q → hit2557 q → hit2602 q → False :=
  fun h2408 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2408_2557_2584 (_rows : Prices q) : hit2408 q → hit2557 q → hit2584 q → False :=
  fun h2408 h2557 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2584 h2584))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2408_2554 (_rows : Prices q) : hit2408 q → hit2554 q → False :=
  fun h2408 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2554 h2554))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2408_2442_2602 (_rows : Prices q) : hit2408 q → hit2442 q → hit2602 q → False :=
  fun h2408 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2408_n2418 (_rows : Prices q) : hit2408 q → ¬ hit2418 q → False :=
  fun h2408 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2418 h2418)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2408_n2865 (_rows : Prices q) : hit2408 q → ¬ hit2865 q → False :=
  fun h2408 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2865 h2865)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2407_2545_2602 (_rows : Prices q) : hit2407 q → hit2545 q → hit2602 q → False :=
  fun h2407 h2545 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2602 h2602))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2407_n2408 (_rows : Prices q) : hit2407 q → ¬ hit2408 q → False :=
  fun h2407 h2408 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2408 h2408)) (rowBound163 _rows)) rfl

theorem ban2407_n2410 (_rows : Prices q) : hit2407 q → ¬ hit2410 q → False :=
  fun h2407 h2410 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2410 h2410)) (rowBound166 _rows)) rfl

theorem ban2407_n2411 (_rows : Prices q) : hit2407 q → ¬ hit2411 q → False :=
  fun h2407 h2411 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2411 h2411)) (rowBound168 _rows)) rfl

theorem ban2407_n2418 (_rows : Prices q) : hit2407 q → ¬ hit2418 q → False :=
  fun h2407 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2418 h2418)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2407_n2730 (_rows : Prices q) : hit2407 q → ¬ hit2730 q → False :=
  fun h2407 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2730 h2730)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2407_n2858 (_rows : Prices q) : hit2407 q → ¬ hit2858 q → False :=
  fun h2407 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2858 h2858)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2407_n2865 (_rows : Prices q) : hit2407 q → ¬ hit2865 q → False :=
  fun h2407 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2865 h2865)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2406_n2206 (_rows : Prices q) : hit2406 q → ¬ hit2206 q → False :=
  fun h2406 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2206 h2206)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2406_n2381 (_rows : Prices q) : hit2406 q → ¬ hit2381 q → False :=
  fun h2406 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2381 h2381)) (rowBound191 _rows)) (rowBound162 _rows)) rfl

theorem ban2406_n2407 (_rows : Prices q) : hit2406 q → ¬ hit2407 q → False :=
  fun h2406 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2407 h2407)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2408 (_rows : Prices q) : hit2406 q → ¬ hit2408 q → False :=
  fun h2406 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2408 h2408)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2410 (_rows : Prices q) : hit2406 q → ¬ hit2410 q → False :=
  fun h2406 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2410 h2410)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2411 (_rows : Prices q) : hit2406 q → ¬ hit2411 q → False :=
  fun h2406 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2411 h2411)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2418 (_rows : Prices q) : hit2406 q → ¬ hit2418 q → False :=
  fun h2406 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2418 h2418)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2730 (_rows : Prices q) : hit2406 q → ¬ hit2730 q → False :=
  fun h2406 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2730 h2730)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2847 (_rows : Prices q) : hit2406 q → ¬ hit2847 q → False :=
  fun h2406 h2847 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2847 h2847)) (rowBound159 _rows)) rfl

theorem ban2406_n2858 (_rows : Prices q) : hit2406 q → ¬ hit2858 q → False :=
  fun h2406 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2858 h2858)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2865 (_rows : Prices q) : hit2406 q → ¬ hit2865 q → False :=
  fun h2406 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2865 h2865)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2406_n2927 (_rows : Prices q) : hit2406 q → ¬ hit2927 q → False :=
  fun h2406 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2927 h2927)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2405_2536 (_rows : Prices q) : hit2405 q → hit2536 q → False :=
  fun h2405 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2405_n2409 (_rows : Prices q) : hit2405 q → ¬ hit2409 q → False :=
  fun h2405 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2409 h2409)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2405_n2418 (_rows : Prices q) : hit2405 q → ¬ hit2418 q → False :=
  fun h2405 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2418 h2418)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2405_n2858 (_rows : Prices q) : hit2405 q → ¬ hit2858 q → False :=
  fun h2405 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2858 h2858)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2405_n2865 (_rows : Prices q) : hit2405 q → ¬ hit2865 q → False :=
  fun h2405 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2865 h2865)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2404_2558 (_rows : Prices q) : hit2404 q → hit2558 q → False :=
  fun h2404 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2558 h2558))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2404_n2408 (_rows : Prices q) : hit2404 q → ¬ hit2408 q → False :=
  fun h2404 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2408 h2408)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2404_n2418 (_rows : Prices q) : hit2404 q → ¬ hit2418 q → False :=
  fun h2404 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2418 h2418)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2404_n2730 (_rows : Prices q) : hit2404 q → ¬ hit2730 q → False :=
  fun h2404 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2730 h2730)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2404_n2865 (_rows : Prices q) : hit2404 q → ¬ hit2865 q → False :=
  fun h2404 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2865 h2865)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_2598 (_rows : Prices q) : hit2403 q → hit2598 q → False :=
  fun h2403 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2598 h2598))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2405 (_rows : Prices q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound164 _rows)) rfl

theorem ban2403_n2407 (_rows : Prices q) : hit2403 q → ¬ hit2407 q → False :=
  fun h2403 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2407 h2407)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2408 (_rows : Prices q) : hit2403 q → ¬ hit2408 q → False :=
  fun h2403 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2408 h2408)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2410 (_rows : Prices q) : hit2403 q → ¬ hit2410 q → False :=
  fun h2403 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2410 h2410)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2411 (_rows : Prices q) : hit2403 q → ¬ hit2411 q → False :=
  fun h2403 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2411 h2411)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2418 (_rows : Prices q) : hit2403 q → ¬ hit2418 q → False :=
  fun h2403 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2418 h2418)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2730 (_rows : Prices q) : hit2403 q → ¬ hit2730 q → False :=
  fun h2403 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2730 h2730)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2858 (_rows : Prices q) : hit2403 q → ¬ hit2858 q → False :=
  fun h2403 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2858 h2858)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2865 (_rows : Prices q) : hit2403 q → ¬ hit2865 q → False :=
  fun h2403 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2865 h2865)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2403_n2921 (_rows : Prices q) : hit2403 q → ¬ hit2921 q → False :=
  fun h2403 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2921 h2921)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2402_n2382 (_rows : Prices q) : hit2402 q → ¬ hit2382 q → False :=
  fun h2402 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2382 h2382)) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem ban2402_n2398 (_rows : Prices q) : hit2402 q → ¬ hit2398 q → False :=
  fun h2402 h2398 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2398 h2398)) (rowBound158 _rows)) rfl

theorem ban2402_n2809 (_rows : Prices q) : hit2402 q → ¬ hit2809 q → False :=
  fun h2402 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2809 h2809)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound158 _rows)) rfl

theorem ban2400_2548 (_rows : Prices q) : hit2400 q → hit2548 q → False :=
  fun h2400 h2548 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2548 h2548))) (rowBound166 _rows)) rfl

theorem ban2400_2546 (_rows : Prices q) : hit2400 q → hit2546 q → False :=
  fun h2400 h2546 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2546 h2546))) (rowBound167 _rows)) rfl

theorem ban2400_2545 (_rows : Prices q) : hit2400 q → hit2545 q → False :=
  fun h2400 h2545 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2545 h2545))) (rowBound168 _rows)) rfl

theorem ban2400_2493 (_rows : Prices q) : hit2400 q → hit2493 q → False :=
  fun h2400 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2493 h2493))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2492 (_rows : Prices q) : hit2400 q → hit2492 q → False :=
  fun h2400 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2492 h2492))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2464 (_rows : Prices q) : hit2400 q → hit2464 q → False :=
  fun h2400 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2464 h2464))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2400_2462 (_rows : Prices q) : hit2400 q → hit2462 q → False :=
  fun h2400 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2462 h2462))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2400_2461 (_rows : Prices q) : hit2400 q → hit2461 q → False :=
  fun h2400 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2461 h2461))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2400_n2384 (_rows : Prices q) : hit2400 q → ¬ hit2384 q → False :=
  fun h2400 h2384 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2384 h2384)) (rowBound168 _rows)) rfl

theorem ban2399_2444 (_rows : Prices q) : hit2399 q → hit2444 q → False :=
  fun h2399 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2444 h2444))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2443 (_rows : Prices q) : hit2399 q → hit2443 q → False :=
  fun h2399 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_n2383 (_rows : Prices q) : hit2399 q → ¬ hit2383 q → False :=
  fun h2399 h2383 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2383 h2383)) (rowBound168 _rows)) rfl

theorem ban2399_n2396 (_rows : Prices q) : hit2399 q → ¬ hit2396 q → False :=
  fun h2399 h2396 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2396 h2396)) (rowBound158 _rows)) rfl

theorem ban2399_n2813 (_rows : Prices q) : hit2399 q → ¬ hit2813 q → False :=
  fun h2399 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2813 h2813)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2398_2546 (_rows : Prices q) : hit2398 q → hit2546 q → False :=
  fun h2398 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2546 h2546))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2398_n2400 (_rows : Prices q) : hit2398 q → ¬ hit2400 q → False :=
  fun h2398 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2400 h2400)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2397_2445 (_rows : Prices q) : hit2397 q → hit2445 q → False :=
  fun h2397 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2445 h2445))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2397_2444 (_rows : Prices q) : hit2397 q → hit2444 q → False :=
  fun h2397 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2444 h2444))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2397_2443 (_rows : Prices q) : hit2397 q → hit2443 q → False :=
  fun h2397 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2397_2442 (_rows : Prices q) : hit2397 q → hit2442 q → False :=
  fun h2397 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2442 h2442))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2397_n2382 (_rows : Prices q) : hit2397 q → ¬ hit2382 q → False :=
  fun h2397 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2382 h2382)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2397_n2398 (_rows : Prices q) : hit2397 q → ¬ hit2398 q → False :=
  fun h2397 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2398 h2398)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban2396_2557_2559 (_rows : Prices q) : hit2396 q → hit2557 q → hit2559 q → False :=
  fun h2396 h2557 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2557 h2557))) (Strict.weak (up2559 h2559))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2396_2546_2598 (_rows : Prices q) : hit2396 q → hit2546 q → hit2598 q → False :=
  fun h2396 h2546 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2546 h2546))) (Strict.weak (up2598 h2598))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2396_2546_2559_2671 (_rows : Prices q) : hit2396 q → hit2546 q → hit2559 q → hit2671 q → False :=
  fun h2396 h2546 h2559 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2546 h2546))) (Strict.weak (up2559 h2559))) (Strict.weak (up2671 h2671))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2396_2495_2554_2657 (_rows : Prices q) : hit2396 q → hit2495 q → hit2554 q → hit2657 q → False :=
  fun h2396 h2495 h2554 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2495 h2495))) (Strict.weak (up2554 h2554))) (Strict.weak (up2657 h2657))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2396_2467_2546_2602 (_rows : Prices q) : hit2396 q → hit2467 q → hit2546 q → hit2602 q → False :=
  fun h2396 h2467 h2546 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2467 h2467))) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2396_n2381 (_rows : Prices q) : hit2396 q → ¬ hit2381 q → False :=
  fun h2396 h2381 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2381 h2381)) (rowBound168 _rows)) rfl

theorem ban2395_2939 (_rows : Prices q) : hit2395 q → hit2939 q → False :=
  fun h2395 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2939 h2939))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2395_n2394 (_rows : Prices q) : hit2395 q → ¬ hit2394 q → False :=
  fun h2395 h2394 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2394 h2394)) (rowBound163 _rows)) rfl

theorem ban2395_n2400 (_rows : Prices q) : hit2395 q → ¬ hit2400 q → False :=
  fun h2395 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2400 h2400)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2394_2445 (_rows : Prices q) : hit2394 q → hit2445 q → False :=
  fun h2394 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2445 h2445))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2394_2444 (_rows : Prices q) : hit2394 q → hit2444 q → False :=
  fun h2394 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2444 h2444))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2394_2443 (_rows : Prices q) : hit2394 q → hit2443 q → False :=
  fun h2394 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2394_2442 (_rows : Prices q) : hit2394 q → hit2442 q → False :=
  fun h2394 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2442 h2442))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2393_2495 (_rows : Prices q) : hit2393 q → hit2495 q → False :=
  fun h2393 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2495 h2495))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2393_n2394 (_rows : Prices q) : hit2393 q → ¬ hit2394 q → False :=
  fun h2393 h2394 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2394 h2394)) (rowBound164 _rows)) rfl

theorem ban2393_n2400 (_rows : Prices q) : hit2393 q → ¬ hit2400 q → False :=
  fun h2393 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2400 h2400)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2392_2445 (_rows : Prices q) : hit2392 q → hit2445 q → False :=
  fun h2392 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2445 h2445))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2392_2444 (_rows : Prices q) : hit2392 q → hit2444 q → False :=
  fun h2392 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2444 h2444))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2392_2443 (_rows : Prices q) : hit2392 q → hit2443 q → False :=
  fun h2392 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2392_2442 (_rows : Prices q) : hit2392 q → hit2442 q → False :=
  fun h2392 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2442 h2442))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2391_2444 (_rows : Prices q) : hit2391 q → hit2444 q → False :=
  fun h2391 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2444 h2444))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2391_2443 (_rows : Prices q) : hit2391 q → hit2443 q → False :=
  fun h2391 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2391_2442 (_rows : Prices q) : hit2391 q → hit2442 q → False :=
  fun h2391 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2442 h2442))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2391_n2384 (_rows : Prices q) : hit2391 q → ¬ hit2384 q → False :=
  fun h2391 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2384 h2384)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2391_n2813 (_rows : Prices q) : hit2391 q → ¬ hit2813 q → False :=
  fun h2391 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2813 h2813)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2390_2937 (_rows : Prices q) : hit2390 q → hit2937 q → False :=
  fun h2390 h2937 => Strict.close (Strict.combine (up2390 h2390) (Strict.weak (up2937 h2937))) rfl

theorem ban2390_2547 (_rows : Prices q) : hit2390 q → hit2547 q → False :=
  fun h2390 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2547 h2547))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2545 (_rows : Prices q) : hit2390 q → hit2545 q → False :=
  fun h2390 h2545 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2545 h2545))) (rowBound162 _rows)) rfl

theorem ban2390_2492 (_rows : Prices q) : hit2390 q → hit2492 q → False :=
  fun h2390 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2492 h2492))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2461 (_rows : Prices q) : hit2390 q → hit2461 q → False :=
  fun h2390 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2461 h2461))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_n2384 (_rows : Prices q) : hit2390 q → ¬ hit2384 q → False :=
  fun h2390 h2384 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2384 h2384)) (rowBound162 _rows)) rfl

theorem ban2389_2937 (_rows : Prices q) : hit2389 q → hit2937 q → False :=
  fun h2389 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_n2384 (_rows : Prices q) : hit2389 q → ¬ hit2384 q → False :=
  fun h2389 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2384 h2384)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2937 (_rows : Prices q) : hit2388 q → hit2937 q → False :=
  fun h2388 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem ban2388_2545 (_rows : Prices q) : hit2388 q → hit2545 q → False :=
  fun h2388 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2545 h2545))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2388_n2285 (_rows : Prices q) : hit2388 q → ¬ hit2285 q → False :=
  fun h2388 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2285 h2285)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2388_n2382 (_rows : Prices q) : hit2388 q → ¬ hit2382 q → False :=
  fun h2388 h2382 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2382 h2382)) (rowBound158 _rows)) rfl

theorem ban2388_n2384 (_rows : Prices q) : hit2388 q → ¬ hit2384 q → False :=
  fun h2388 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2384 h2384)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2387_2535 (_rows : Prices q) : hit2387 q → hit2535 q → False :=
  fun h2387 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2535 h2535))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_2498 (_rows : Prices q) : hit2387 q → hit2498 q → False :=
  fun h2387 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2498 h2498))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_n2285 (_rows : Prices q) : hit2387 q → ¬ hit2285 q → False :=
  fun h2387 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2285 h2285)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_n2382 (_rows : Prices q) : hit2387 q → ¬ hit2382 q → False :=
  fun h2387 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2382 h2382)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2387_n2388 (_rows : Prices q) : hit2387 q → ¬ hit2388 q → False :=
  fun h2387 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2388 h2388)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2387_n2602 (_rows : Prices q) : hit2387 q → ¬ hit2602 q → False :=
  fun h2387 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2602 h2602)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2387_n2657 (_rows : Prices q) : hit2387 q → ¬ hit2657 q → False :=
  fun h2387 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2657 h2657)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2386_2461 (_rows : Prices q) : hit2386 q → hit2461 q → False :=
  fun h2386 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2386_n2285 (_rows : Prices q) : hit2386 q → ¬ hit2285 q → False :=
  fun h2386 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2285 h2285)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2386_n2382 (_rows : Prices q) : hit2386 q → ¬ hit2382 q → False :=
  fun h2386 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2382 h2382)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2386_n2388 (_rows : Prices q) : hit2386 q → ¬ hit2388 q → False :=
  fun h2386 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban2386_n2602 (_rows : Prices q) : hit2386 q → ¬ hit2602 q → False :=
  fun h2386 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2602 h2602)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2386_n2657 (_rows : Prices q) : hit2386 q → ¬ hit2657 q → False :=
  fun h2386 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2657 h2657)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2385_2557 (_rows : Prices q) : hit2385 q → hit2557 q → False :=
  fun h2385 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2557 h2557))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2385_2536 (_rows : Prices q) : hit2385 q → hit2536 q → False :=
  fun h2385 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2536 h2536))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2385_n2285 (_rows : Prices q) : hit2385 q → ¬ hit2285 q → False :=
  fun h2385 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2285 h2285)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2385_n2353 (_rows : Prices q) : hit2385 q → ¬ hit2353 q → False :=
  fun h2385 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2353 h2353)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_n2378 (_rows : Prices q) : hit2385 q → ¬ hit2378 q → False :=
  fun h2385 h2378 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2378 h2378)) (rowBound157 _rows)) rfl

theorem ban2385_n2382 (_rows : Prices q) : hit2385 q → ¬ hit2382 q → False :=
  fun h2385 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2382 h2382)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2385_n2388 (_rows : Prices q) : hit2385 q → ¬ hit2388 q → False :=
  fun h2385 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2388 h2388)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2385_n2602 (_rows : Prices q) : hit2385 q → ¬ hit2602 q → False :=
  fun h2385 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2602 h2602)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2385_n2657 (_rows : Prices q) : hit2385 q → ¬ hit2657 q → False :=
  fun h2385 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2657 h2657)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2385_n2744 (_rows : Prices q) : hit2385 q → ¬ hit2744 q → False :=
  fun h2385 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2744 h2744)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2384_2545 (_rows : Prices q) : hit2384 q → hit2545 q → False :=
  fun h2384 h2545 => Strict.close (Strict.combine (up2384 h2384) (Strict.weak (up2545 h2545))) rfl

theorem ban2384_2493_2557 (_rows : Prices q) : hit2384 q → hit2493 q → hit2557 q → False :=
  fun h2384 h2493 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2493 h2493))) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2384_2492 (_rows : Prices q) : hit2384 q → hit2492 q → False :=
  fun h2384 h2492 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2492 h2492))) (rowBound164 _rows)) rfl

theorem ban2384_2469_2641_2730 (_rows : Prices q) : hit2384 q → hit2469 q → hit2641 q → hit2730 q → False :=
  fun h2384 h2469 h2641 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2641 h2641))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2384_2462_2553 (_rows : Prices q) : hit2384 q → hit2462 q → hit2553 q → False :=
  fun h2384 h2462 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2462 h2462))) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2384_2461 (_rows : Prices q) : hit2384 q → hit2461 q → False :=
  fun h2384 h2461 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2461 h2461))) (rowBound163 _rows)) rfl

theorem ban2384_2438_2546_2584 (_rows : Prices q) : hit2384 q → hit2438 q → hit2546 q → hit2584 q → False :=
  fun h2384 h2438 h2546 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2584 h2584))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2383_2545 (_rows : Prices q) : hit2383 q → hit2545 q → False :=
  fun h2383 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2383_2442 (_rows : Prices q) : hit2383 q → hit2442 q → False :=
  fun h2383 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2442 h2442))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_n2381 (_rows : Prices q) : hit2383 q → ¬ hit2381 q → False :=
  fun h2383 h2381 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2381 h2381)) (rowBound158 _rows)) rfl

theorem ban2383_n2384 (_rows : Prices q) : hit2383 q → ¬ hit2384 q → False :=
  fun h2383 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2384 h2384)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2383_n2744 (_rows : Prices q) : hit2383 q → ¬ hit2744 q → False :=
  fun h2383 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2744 h2744)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2382_2547 (_rows : Prices q) : hit2382 q → hit2547 q → False :=
  fun h2382 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2547 h2547))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2382_2545 (_rows : Prices q) : hit2382 q → hit2545 q → False :=
  fun h2382 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2545 h2545))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2382_2544 (_rows : Prices q) : hit2382 q → hit2544 q → False :=
  fun h2382 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2544 h2544))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2382_2461 (_rows : Prices q) : hit2382 q → hit2461 q → False :=
  fun h2382 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2461 h2461))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2382_n2384 (_rows : Prices q) : hit2382 q → ¬ hit2384 q → False :=
  fun h2382 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2384 h2384)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_2554_2657_2937 (_rows : Prices q) : hit2381 q → hit2554 q → hit2657 q → hit2937 q → False :=
  fun h2381 h2554 h2657 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2554 h2554))) (Strict.weak (up2657 h2657))) (Strict.weak (up2937 h2937))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_2554_2641 (_rows : Prices q) : hit2381 q → hit2554 q → hit2641 q → False :=
  fun h2381 h2554 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2641 h2641))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_2553_2557_2602 (_rows : Prices q) : hit2381 q → hit2553 q → hit2557 q → hit2602 q → False :=
  fun h2381 h2553 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2553 h2553))) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_2553_2557_2579 (_rows : Prices q) : hit2381 q → hit2553 q → hit2557 q → hit2579 q → False :=
  fun h2381 h2553 h2557 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2553 h2553))) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_2545_2553_2602 (_rows : Prices q) : hit2381 q → hit2545 q → hit2553 q → hit2602 q → False :=
  fun h2381 h2545 h2553 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2545 h2545))) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2381_2442_2557_2602 (_rows : Prices q) : hit2381 q → hit2442 q → hit2557 q → hit2602 q → False :=
  fun h2381 h2442 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2442 h2442))) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2380_2545 (_rows : Prices q) : hit2380 q → hit2545 q → False :=
  fun h2380 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2545 h2545))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2380_n2418 (_rows : Prices q) : hit2380 q → ¬ hit2418 q → False :=
  fun h2380 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2418 h2418)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2380_n2738 (_rows : Prices q) : hit2380 q → ¬ hit2738 q → False :=
  fun h2380 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2738 h2738)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2380_n2778 (_rows : Prices q) : hit2380 q → ¬ hit2778 q → False :=
  fun h2380 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2778 h2778)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2380_n2806 (_rows : Prices q) : hit2380 q → ¬ hit2806 q → False :=
  fun h2380 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2806 h2806)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2380_n2865 (_rows : Prices q) : hit2380 q → ¬ hit2865 q → False :=
  fun h2380 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2865 h2865)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2379_2545 (_rows : Prices q) : hit2379 q → hit2545 q → False :=
  fun h2379 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2545 h2545))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2379_2544 (_rows : Prices q) : hit2379 q → hit2544 q → False :=
  fun h2379 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2544 h2544))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2379_n2384 (_rows : Prices q) : hit2379 q → ¬ hit2384 q → False :=
  fun h2379 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2384 h2384)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2379_n2390 (_rows : Prices q) : hit2379 q → ¬ hit2390 q → False :=
  fun h2379 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2390 h2390)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2378_2545 (_rows : Prices q) : hit2378 q → hit2545 q → False :=
  fun h2378 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2545 h2545))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2378_2535 (_rows : Prices q) : hit2378 q → hit2535 q → False :=
  fun h2378 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2535 h2535))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2378_n2285 (_rows : Prices q) : hit2378 q → ¬ hit2285 q → False :=
  fun h2378 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2285 h2285)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2378_n2384 (_rows : Prices q) : hit2378 q → ¬ hit2384 q → False :=
  fun h2378 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2384 h2384)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2378_n2744 (_rows : Prices q) : hit2378 q → ¬ hit2744 q → False :=
  fun h2378 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2744 h2744)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2377_2545 (_rows : Prices q) : hit2377 q → hit2545 q → False :=
  fun h2377 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2545 h2545))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2377_2492 (_rows : Prices q) : hit2377 q → hit2492 q → False :=
  fun h2377 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2492 h2492))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2377_n2284 (_rows : Prices q) : hit2377 q → ¬ hit2284 q → False :=
  fun h2377 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2284 h2284)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2377_n2418 (_rows : Prices q) : hit2377 q → ¬ hit2418 q → False :=
  fun h2377 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2418 h2418)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2377_n2778 (_rows : Prices q) : hit2377 q → ¬ hit2778 q → False :=
  fun h2377 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2778 h2778)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2377_n2806 (_rows : Prices q) : hit2377 q → ¬ hit2806 q → False :=
  fun h2377 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2806 h2806)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2377_n2865 (_rows : Prices q) : hit2377 q → ¬ hit2865 q → False :=
  fun h2377 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2865 h2865)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2376_2865_2939 (_rows : Prices q) : hit2376 q → hit2865 q → hit2939 q → False :=
  fun h2376 h2865 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2865 h2865))) (Strict.weak (up2939 h2939))) (rowBound162 _rows)) rfl

theorem ban2376_2855 (_rows : Prices q) : hit2376 q → hit2855 q → False :=
  fun h2376 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2855 h2855))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2806_2939 (_rows : Prices q) : hit2376 q → hit2806 q → hit2939 q → False :=
  fun h2376 h2806 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2806 h2806))) (Strict.weak (up2939 h2939))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2778_2938 (_rows : Prices q) : hit2376 q → hit2778 q → hit2938 q → False :=
  fun h2376 h2778 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2778 h2778))) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) rfl

theorem ban2376_2769_2938 (_rows : Prices q) : hit2376 q → hit2769 q → hit2938 q → False :=
  fun h2376 h2769 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2769 h2769))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2754_2849_2937_2946 (_rows : Prices q) : hit2376 q → hit2754 q → hit2849 q → hit2937 q → hit2946 q → False :=
  fun h2376 h2754 h2849 h2937 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2754 h2754))) (Strict.weak (up2849 h2849))) (Strict.weak (up2937 h2937))) (Strict.weak (up2946 h2946))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2657_2849_2939 (_rows : Prices q) : hit2376 q → hit2657 q → hit2849 q → hit2939 q → False :=
  fun h2376 h2657 h2849 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_2602_2762_2938 (_rows : Prices q) : hit2376 q → hit2602 q → hit2762 q → hit2938 q → False :=
  fun h2376 h2602 h2762 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2602 h2602))) (Strict.weak (up2762 h2762))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_2557_2761 (_rows : Prices q) : hit2376 q → hit2557 q → hit2761 q → False :=
  fun h2376 h2557 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2557 h2557))) (Strict.weak (up2761 h2761))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_2549 (_rows : Prices q) : hit2376 q → hit2549 q → False :=
  fun h2376 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2549 h2549))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_2546_2784 (_rows : Prices q) : hit2376 q → hit2546 q → hit2784 q → False :=
  fun h2376 h2546 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2546 h2546))) (Strict.weak (up2784 h2784))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2376_2546_2772 (_rows : Prices q) : hit2376 q → hit2546 q → hit2772 q → False :=
  fun h2376 h2546 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2772 h2772))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2546_2761 (_rows : Prices q) : hit2376 q → hit2546 q → hit2761 q → False :=
  fun h2376 h2546 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2546 h2546))) (Strict.weak (up2761 h2761))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_2546_2754 (_rows : Prices q) : hit2376 q → hit2546 q → hit2754 q → False :=
  fun h2376 h2546 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2376_2531 (_rows : Prices q) : hit2376 q → hit2531 q → False :=
  fun h2376 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2531 h2531))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_2519 (_rows : Prices q) : hit2376 q → hit2519 q → False :=
  fun h2376 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2519 h2519))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2376_2514 (_rows : Prices q) : hit2376 q → hit2514 q → False :=
  fun h2376 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2514 h2514))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2376_2456 (_rows : Prices q) : hit2376 q → hit2456 q → False :=
  fun h2376 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2456 h2456))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_2445_2800 (_rows : Prices q) : hit2376 q → hit2445 q → hit2800 q → False :=
  fun h2376 h2445 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2445 h2445))) (Strict.weak (up2800 h2800))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2376_2445_2781 (_rows : Prices q) : hit2376 q → hit2445 q → hit2781 q → False :=
  fun h2376 h2445 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2445 h2445))) (Strict.weak (up2781 h2781))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2376_2444_2857 (_rows : Prices q) : hit2376 q → hit2444 q → hit2857 q → False :=
  fun h2376 h2444 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2444 h2444))) (Strict.weak (up2857 h2857))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2444_2800 (_rows : Prices q) : hit2376 q → hit2444 q → hit2800 q → False :=
  fun h2376 h2444 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2444 h2444))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2444_2799 (_rows : Prices q) : hit2376 q → hit2444 q → hit2799 q → False :=
  fun h2376 h2444 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2444 h2444))) (Strict.weak (up2799 h2799))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2443_2800 (_rows : Prices q) : hit2376 q → hit2443 q → hit2800 q → False :=
  fun h2376 h2443 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2443 h2443))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2443_2799 (_rows : Prices q) : hit2376 q → hit2443 q → hit2799 q → False :=
  fun h2376 h2443 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2443 h2443))) (Strict.weak (up2799 h2799))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2376_2442_2782 (_rows : Prices q) : hit2376 q → hit2442 q → hit2782 q → False :=
  fun h2376 h2442 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2442 h2442))) (Strict.weak (up2782 h2782))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2376_2396_2462_2602 (_rows : Prices q) : hit2376 q → hit2396 q → hit2462 q → hit2602 q → False :=
  fun h2376 h2396 h2462 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2396 h2396))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2376_n2709 (_rows : Prices q) : hit2376 q → ¬ hit2709 q → False :=
  fun h2376 h2709 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2709 h2709)) (rowBound159 _rows)) rfl

theorem ban2375_2784 (_rows : Prices q) : hit2375 q → hit2784 q → False :=
  fun h2375 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2784 h2784))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2375_2493 (_rows : Prices q) : hit2375 q → hit2493 q → False :=
  fun h2375 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2493 h2493))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2375_2418 (_rows : Prices q) : hit2375 q → hit2418 q → False :=
  fun h2375 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2418 h2418))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2375_n2368 (_rows : Prices q) : hit2375 q → ¬ hit2368 q → False :=
  fun h2375 h2368 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2368 h2368)) (rowBound163 _rows)) rfl

theorem ban2375_n2371 (_rows : Prices q) : hit2375 q → ¬ hit2371 q → False :=
  fun h2375 h2371 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2371 h2371)) (rowBound164 _rows)) rfl

theorem ban2375_n2374 (_rows : Prices q) : hit2375 q → ¬ hit2374 q → False :=
  fun h2375 h2374 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2374 h2374)) (rowBound166 _rows)) rfl

theorem ban2375_n2376 (_rows : Prices q) : hit2375 q → ¬ hit2376 q → False :=
  fun h2375 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2376 h2376)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2375_n2602 (_rows : Prices q) : hit2375 q → ¬ hit2602 q → False :=
  fun h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2602 h2602)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2375_n2702 (_rows : Prices q) : hit2375 q → ¬ hit2702 q → False :=
  fun h2375 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2702 h2702)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2375_n2706 (_rows : Prices q) : hit2375 q → ¬ hit2706 q → False :=
  fun h2375 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2706 h2706)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2375_n2707 (_rows : Prices q) : hit2375 q → ¬ hit2707 q → False :=
  fun h2375 h2707 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2707 h2707)) (rowBound159 _rows)) rfl

theorem ban2375_n2708 (_rows : Prices q) : hit2375 q → ¬ hit2708 q → False :=
  fun h2375 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2708 h2708)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2375_n2709 (_rows : Prices q) : hit2375 q → ¬ hit2709 q → False :=
  fun h2375 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2709 h2709)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2374_2806 (_rows : Prices q) : hit2374 q → hit2806 q → False :=
  fun h2374 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2374_n2376 (_rows : Prices q) : hit2374 q → ¬ hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2376 h2376)) (rowBound192 _rows)) rfl

theorem ban2374_n2697 (_rows : Prices q) : hit2374 q → ¬ hit2697 q → False :=
  fun h2374 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2697 h2697)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2374_n2709 (_rows : Prices q) : hit2374 q → ¬ hit2709 q → False :=
  fun h2374 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2709 h2709)) (rowBound192 _rows)) (rowBound159 _rows)) rfl

theorem ban2373_2800 (_rows : Prices q) : hit2373 q → hit2800 q → False :=
  fun h2373 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2800 h2800))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2373_2754 (_rows : Prices q) : hit2373 q → hit2754 q → False :=
  fun h2373 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2754 h2754))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2373_n2367 (_rows : Prices q) : hit2373 q → ¬ hit2367 q → False :=
  fun h2373 h2367 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2367 h2367)) (rowBound163 _rows)) rfl

theorem ban2373_n2370 (_rows : Prices q) : hit2373 q → ¬ hit2370 q → False :=
  fun h2373 h2370 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2370 h2370)) (rowBound164 _rows)) rfl

theorem ban2373_n2374 (_rows : Prices q) : hit2373 q → ¬ hit2374 q → False :=
  fun h2373 h2374 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2374 h2374)) (rowBound167 _rows)) rfl

theorem ban2373_n2376 (_rows : Prices q) : hit2373 q → ¬ hit2376 q → False :=
  fun h2373 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2376 h2376)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2373_n2657 (_rows : Prices q) : hit2373 q → ¬ hit2657 q → False :=
  fun h2373 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2657 h2657)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2373_n2694 (_rows : Prices q) : hit2373 q → ¬ hit2694 q → False :=
  fun h2373 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2694 h2694)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2373_n2697 (_rows : Prices q) : hit2373 q → ¬ hit2697 q → False :=
  fun h2373 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2697 h2697)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2373_n2704 (_rows : Prices q) : hit2373 q → ¬ hit2704 q → False :=
  fun h2373 h2704 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2704 h2704)) (rowBound159 _rows)) rfl

theorem ban2373_n2705 (_rows : Prices q) : hit2373 q → ¬ hit2705 q → False :=
  fun h2373 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down2705 h2705)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2373_n2709 (_rows : Prices q) : hit2373 q → ¬ hit2709 q → False :=
  fun h2373 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2709 h2709)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2372_2790 (_rows : Prices q) : hit2372 q → hit2790 q → False :=
  fun h2372 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2790 h2790))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2372_n2257 (_rows : Prices q) : hit2372 q → ¬ hit2257 q → False :=
  fun h2372 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2257 h2257)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2372_n2362 (_rows : Prices q) : hit2372 q → ¬ hit2362 q → False :=
  fun h2372 h2362 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2362 h2362)) (rowBound157 _rows)) rfl

theorem ban2372_n2376 (_rows : Prices q) : hit2372 q → ¬ hit2376 q → False :=
  fun h2372 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2376 h2376)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2372_n2683 (_rows : Prices q) : hit2372 q → ¬ hit2683 q → False :=
  fun h2372 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2683 h2683)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2372_n2703 (_rows : Prices q) : hit2372 q → ¬ hit2703 q → False :=
  fun h2372 h2703 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2703 h2703)) (rowBound159 _rows)) rfl

theorem ban2372_n2705 (_rows : Prices q) : hit2372 q → ¬ hit2705 q → False :=
  fun h2372 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2705 h2705)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2372_n2708 (_rows : Prices q) : hit2372 q → ¬ hit2708 q → False :=
  fun h2372 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2708 h2708)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_2879 (_rows : Prices q) : hit2371 q → hit2879 q → False :=
  fun h2371 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2371_2857 (_rows : Prices q) : hit2371 q → hit2857 q → False :=
  fun h2371 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2857 h2857))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_2790 (_rows : Prices q) : hit2371 q → hit2790 q → False :=
  fun h2371 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2790 h2790))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_2781 (_rows : Prices q) : hit2371 q → hit2781 q → False :=
  fun h2371 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2781 h2781))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2371_2744_2938 (_rows : Prices q) : hit2371 q → hit2744 q → hit2938 q → False :=
  fun h2371 h2744 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2744 h2744))) (Strict.weak (up2938 h2938))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_2546_2778 (_rows : Prices q) : hit2371 q → hit2546 q → hit2778 q → False :=
  fun h2371 h2546 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2778 h2778))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2371_2546_2762 (_rows : Prices q) : hit2371 q → hit2546 q → hit2762 q → False :=
  fun h2371 h2546 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_2546_2761 (_rows : Prices q) : hit2371 q → hit2546 q → hit2761 q → False :=
  fun h2371 h2546 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2761 h2761))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_2546_2754 (_rows : Prices q) : hit2371 q → hit2546 q → hit2754 q → False :=
  fun h2371 h2546 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2371_2546_2744 (_rows : Prices q) : hit2371 q → hit2546 q → hit2744 q → False :=
  fun h2371 h2546 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2744 h2744))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2371_2519_2671 (_rows : Prices q) : hit2371 q → hit2519 q → hit2671 q → False :=
  fun h2371 h2519 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2671 h2671))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2371_2501_2865 (_rows : Prices q) : hit2371 q → hit2501 q → hit2865 q → False :=
  fun h2371 h2501 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2501 h2501))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_2499_2778_2865 (_rows : Prices q) : hit2371 q → hit2499 q → hit2778 q → hit2865 q → False :=
  fun h2371 h2499 h2778 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2499 h2499))) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_2445_2806 (_rows : Prices q) : hit2371 q → hit2445 q → hit2806 q → False :=
  fun h2371 h2445 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2445 h2445))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_2444_2865 (_rows : Prices q) : hit2371 q → hit2444 q → hit2865 q → False :=
  fun h2371 h2444 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2444 h2444))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2371_2443_2737 (_rows : Prices q) : hit2371 q → hit2443 q → hit2737 q → False :=
  fun h2371 h2443 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2443 h2443))) (Strict.weak (up2737 h2737))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_2442_2806 (_rows : Prices q) : hit2371 q → hit2442 q → hit2806 q → False :=
  fun h2371 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2371_2396_2546 (_rows : Prices q) : hit2371 q → hit2396 q → hit2546 q → False :=
  fun h2371 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_2396_2443 (_rows : Prices q) : hit2371 q → hit2396 q → hit2443 q → False :=
  fun h2371 h2396 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_2381_2546 (_rows : Prices q) : hit2371 q → hit2381 q → hit2546 q → False :=
  fun h2371 h2381 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2381 h2381))) (Strict.weak (up2546 h2546))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2371_n2695 (_rows : Prices q) : hit2371 q → ¬ hit2695 q → False :=
  fun h2371 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2695 h2695)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_n2701 (_rows : Prices q) : hit2371 q → ¬ hit2701 q → False :=
  fun h2371 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2701 h2701)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_n2702 (_rows : Prices q) : hit2371 q → ¬ hit2702 q → False :=
  fun h2371 h2702 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2702 h2702)) (rowBound159 _rows)) rfl

theorem ban2371_n2708 (_rows : Prices q) : hit2371 q → ¬ hit2708 q → False :=
  fun h2371 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2708 h2708)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2371_n2709 (_rows : Prices q) : hit2371 q → ¬ hit2709 q → False :=
  fun h2371 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_2827 (_rows : Prices q) : hit2370 q → hit2827 q → False :=
  fun h2370 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2790 (_rows : Prices q) : hit2370 q → hit2790 q → False :=
  fun h2370 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2790 h2790))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_2761 (_rows : Prices q) : hit2370 q → hit2761 q → False :=
  fun h2370 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2761 h2761))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_2754 (_rows : Prices q) : hit2370 q → hit2754 q → False :=
  fun h2370 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2754 h2754))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2370_2740 (_rows : Prices q) : hit2370 q → hit2740 q → False :=
  fun h2370 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2740 h2740))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2370_2736 (_rows : Prices q) : hit2370 q → hit2736 q → False :=
  fun h2370 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2736 h2736))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_2729 (_rows : Prices q) : hit2370 q → hit2729 q → False :=
  fun h2370 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2729 h2729))) (rowBound191 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_2728 (_rows : Prices q) : hit2370 q → hit2728 q → False :=
  fun h2370 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2728 h2728))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_2602_2716 (_rows : Prices q) : hit2370 q → hit2602 q → hit2716 q → False :=
  fun h2370 h2602 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2602 h2602))) (Strict.weak (up2716 h2716))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_2548_2730 (_rows : Prices q) : hit2370 q → hit2548 q → hit2730 q → False :=
  fun h2370 h2548 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2548 h2548))) (Strict.weak (up2730 h2730))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2499_2778 (_rows : Prices q) : hit2370 q → hit2499 q → hit2778 q → False :=
  fun h2370 h2499 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2499 h2499))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_2495 (_rows : Prices q) : hit2370 q → hit2495 q → False :=
  fun h2370 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2495 h2495))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2445_2806 (_rows : Prices q) : hit2370 q → hit2445 q → hit2806 q → False :=
  fun h2370 h2445 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2445 h2445))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_2443_2778 (_rows : Prices q) : hit2370 q → hit2443 q → hit2778 q → False :=
  fun h2370 h2443 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2442_2806 (_rows : Prices q) : hit2370 q → hit2442 q → hit2806 q → False :=
  fun h2370 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2418_2444_2778 (_rows : Prices q) : hit2370 q → hit2418 q → hit2444 q → hit2778 q → False :=
  fun h2370 h2418 h2444 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_2381_2493_2602 (_rows : Prices q) : hit2370 q → hit2381 q → hit2493 q → hit2602 q → False :=
  fun h2370 h2381 h2493 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2381 h2381))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_2381_2444 (_rows : Prices q) : hit2370 q → hit2381 q → hit2444 q → False :=
  fun h2370 h2381 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2381 h2381))) (Strict.weak (up2444 h2444))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_2371_2531 (_rows : Prices q) : hit2370 q → hit2371 q → hit2531 q → False :=
  fun h2370 h2371 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2371 h2371))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2370_n2694 (_rows : Prices q) : hit2370 q → ¬ hit2694 q → False :=
  fun h2370 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2694 h2694)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_n2700 (_rows : Prices q) : hit2370 q → ¬ hit2700 q → False :=
  fun h2370 h2700 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2700 h2700)) (rowBound159 _rows)) rfl

theorem ban2370_n2701 (_rows : Prices q) : hit2370 q → ¬ hit2701 q → False :=
  fun h2370 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2701 h2701)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_n2705 (_rows : Prices q) : hit2370 q → ¬ hit2705 q → False :=
  fun h2370 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2705 h2705)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_n2709 (_rows : Prices q) : hit2370 q → ¬ hit2709 q → False :=
  fun h2370 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_2781 (_rows : Prices q) : hit2369 q → hit2781 q → False :=
  fun h2369 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2781 h2781))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2369_2761 (_rows : Prices q) : hit2369 q → hit2761 q → False :=
  fun h2369 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2761 h2761))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2369_2519 (_rows : Prices q) : hit2369 q → hit2519 q → False :=
  fun h2369 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2519 h2519))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2369_n2257 (_rows : Prices q) : hit2369 q → ¬ hit2257 q → False :=
  fun h2369 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2369_n2294 (_rows : Prices q) : hit2369 q → ¬ hit2294 q → False :=
  fun h2369 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2294 h2294)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2369_n2296 (_rows : Prices q) : hit2369 q → ¬ hit2296 q → False :=
  fun h2369 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2296 h2296)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2369_n2362 (_rows : Prices q) : hit2369 q → ¬ hit2362 q → False :=
  fun h2369 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2362 h2362)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2369_n2366 (_rows : Prices q) : hit2369 q → ¬ hit2366 q → False :=
  fun h2369 h2366 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2366 h2366)) (rowBound163 _rows)) rfl

theorem ban2369_n2370 (_rows : Prices q) : hit2369 q → ¬ hit2370 q → False :=
  fun h2369 h2370 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2370 h2370)) (rowBound166 _rows)) rfl

theorem ban2369_n2371 (_rows : Prices q) : hit2369 q → ¬ hit2371 q → False :=
  fun h2369 h2371 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2371 h2371)) (rowBound167 _rows)) rfl

theorem ban2369_n2376 (_rows : Prices q) : hit2369 q → ¬ hit2376 q → False :=
  fun h2369 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2376 h2376)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2369_n2675 (_rows : Prices q) : hit2369 q → ¬ hit2675 q → False :=
  fun h2369 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2675 h2675)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2369_n2683 (_rows : Prices q) : hit2369 q → ¬ hit2683 q → False :=
  fun h2369 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2683 h2683)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2369_n2688 (_rows : Prices q) : hit2369 q → ¬ hit2688 q → False :=
  fun h2369 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2688 h2688)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_n2694 (_rows : Prices q) : hit2369 q → ¬ hit2694 q → False :=
  fun h2369 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2694 h2694)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_n2700 (_rows : Prices q) : hit2369 q → ¬ hit2700 q → False :=
  fun h2369 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2700 h2700)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_n2701 (_rows : Prices q) : hit2369 q → ¬ hit2701 q → False :=
  fun h2369 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2701 h2701)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_n2703 (_rows : Prices q) : hit2369 q → ¬ hit2703 q → False :=
  fun h2369 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2703 h2703)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_n2705 (_rows : Prices q) : hit2369 q → ¬ hit2705 q → False :=
  fun h2369 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2705 h2705)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_n2708 (_rows : Prices q) : hit2369 q → ¬ hit2708 q → False :=
  fun h2369 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2708 h2708)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_n2709 (_rows : Prices q) : hit2369 q → ¬ hit2709 q → False :=
  fun h2369 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2709 h2709)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2369_n2949 (_rows : Prices q) : hit2369 q → ¬ hit2949 q → False :=
  fun h2369 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2949 h2949)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_2801 (_rows : Prices q) : hit2368 q → hit2801 q → False :=
  fun h2368 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2801 h2801))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_2781 (_rows : Prices q) : hit2368 q → hit2781 q → False :=
  fun h2368 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2781 h2781))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2368_2762_2938 (_rows : Prices q) : hit2368 q → hit2762 q → hit2938 q → False :=
  fun h2368 h2762 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2762 h2762))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2368_2546_2778 (_rows : Prices q) : hit2368 q → hit2546 q → hit2778 q → False :=
  fun h2368 h2546 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2778 h2778))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2368_2546_2762 (_rows : Prices q) : hit2368 q → hit2546 q → hit2762 q → False :=
  fun h2368 h2546 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2368_2546_2761 (_rows : Prices q) : hit2368 q → hit2546 q → hit2761 q → False :=
  fun h2368 h2546 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2761 h2761))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2368_2546_2754 (_rows : Prices q) : hit2368 q → hit2546 q → hit2754 q → False :=
  fun h2368 h2546 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2368_2444_2865 (_rows : Prices q) : hit2368 q → hit2444 q → hit2865 q → False :=
  fun h2368 h2444 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2444 h2444))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2368_2443_2778_2865 (_rows : Prices q) : hit2368 q → hit2443 q → hit2778 q → hit2865 q → False :=
  fun h2368 h2443 h2778 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2368_2442_2806 (_rows : Prices q) : hit2368 q → hit2442 q → hit2806 q → False :=
  fun h2368 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2368_2381_2938 (_rows : Prices q) : hit2368 q → hit2381 q → hit2938 q → False :=
  fun h2368 h2381 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2381 h2381))) (Strict.weak (up2938 h2938))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2368_2381_2443 (_rows : Prices q) : hit2368 q → hit2381 q → hit2443 q → False :=
  fun h2368 h2381 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2381 h2381))) (Strict.weak (up2443 h2443))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2368_2370_2531 (_rows : Prices q) : hit2368 q → hit2370 q → hit2531 q → False :=
  fun h2368 h2370 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2370 h2370))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2368_2370_2519 (_rows : Prices q) : hit2368 q → hit2370 q → hit2519 q → False :=
  fun h2368 h2370 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2370 h2370))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2368_n2695 (_rows : Prices q) : hit2368 q → ¬ hit2695 q → False :=
  fun h2368 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2695 h2695)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_n2697 (_rows : Prices q) : hit2368 q → ¬ hit2697 q → False :=
  fun h2368 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2697 h2697)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_n2698 (_rows : Prices q) : hit2368 q → ¬ hit2698 q → False :=
  fun h2368 h2698 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2698 h2698)) (rowBound159 _rows)) rfl

theorem ban2368_n2708 (_rows : Prices q) : hit2368 q → ¬ hit2708 q → False :=
  fun h2368 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2708 h2708)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2368_n2709 (_rows : Prices q) : hit2368 q → ¬ hit2709 q → False :=
  fun h2368 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_2828 (_rows : Prices q) : hit2367 q → hit2828 q → False :=
  fun h2367 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2800 (_rows : Prices q) : hit2367 q → hit2800 q → False :=
  fun h2367 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2800 h2800))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_2781 (_rows : Prices q) : hit2367 q → hit2781 q → False :=
  fun h2367 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2781 h2781))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2771 (_rows : Prices q) : hit2367 q → hit2771 q → False :=
  fun h2367 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2771 h2771))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_2766 (_rows : Prices q) : hit2367 q → hit2766 q → False :=
  fun h2367 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2766 h2766))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2761 (_rows : Prices q) : hit2367 q → hit2761 q → False :=
  fun h2367 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2761 h2761))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2367_2751 (_rows : Prices q) : hit2367 q → hit2751 q → False :=
  fun h2367 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2749 (_rows : Prices q) : hit2367 q → hit2749 q → False :=
  fun h2367 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2749 h2749))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2367_2519_2762 (_rows : Prices q) : hit2367 q → hit2519 q → hit2762 q → False :=
  fun h2367 h2519 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2367_2514 (_rows : Prices q) : hit2367 q → hit2514 q → False :=
  fun h2367 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_2464 (_rows : Prices q) : hit2367 q → hit2464 q → False :=
  fun h2367 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2464 h2464))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2367_2456 (_rows : Prices q) : hit2367 q → hit2456 q → False :=
  fun h2367 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2456 h2456))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2367_2445_2806 (_rows : Prices q) : hit2367 q → hit2445 q → hit2806 q → False :=
  fun h2367 h2445 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2445 h2445))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_2444_2737 (_rows : Prices q) : hit2367 q → hit2444 q → hit2737 q → False :=
  fun h2367 h2444 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2444 h2444))) (Strict.weak (up2737 h2737))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2367_2443_2778 (_rows : Prices q) : hit2367 q → hit2443 q → hit2778 q → False :=
  fun h2367 h2443 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2371_2531 (_rows : Prices q) : hit2367 q → hit2371 q → hit2531 q → False :=
  fun h2367 h2371 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2371 h2371))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2367_2368_2531 (_rows : Prices q) : hit2367 q → hit2368 q → hit2531 q → False :=
  fun h2367 h2368 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2368 h2368))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2367_n2694 (_rows : Prices q) : hit2367 q → ¬ hit2694 q → False :=
  fun h2367 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2694 h2694)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_n2697 (_rows : Prices q) : hit2367 q → ¬ hit2697 q → False :=
  fun h2367 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2697 h2697)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_n2705 (_rows : Prices q) : hit2367 q → ¬ hit2705 q → False :=
  fun h2367 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2705 h2705)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2367_n2709 (_rows : Prices q) : hit2367 q → ¬ hit2709 q → False :=
  fun h2367 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2366_2761 (_rows : Prices q) : hit2366 q → hit2761 q → False :=
  fun h2366 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2761 h2761))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2366_n2257 (_rows : Prices q) : hit2366 q → ¬ hit2257 q → False :=
  fun h2366 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2366_n2362 (_rows : Prices q) : hit2366 q → ¬ hit2362 q → False :=
  fun h2366 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2362 h2362)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2366_n2364 (_rows : Prices q) : hit2366 q → ¬ hit2364 q → False :=
  fun h2366 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2364 h2364)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2366_n2376 (_rows : Prices q) : hit2366 q → ¬ hit2376 q → False :=
  fun h2366 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2376 h2376)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2366_n2675 (_rows : Prices q) : hit2366 q → ¬ hit2675 q → False :=
  fun h2366 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2675 h2675)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2366_n2683 (_rows : Prices q) : hit2366 q → ¬ hit2683 q → False :=
  fun h2366 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2683 h2683)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2366_n2693 (_rows : Prices q) : hit2366 q → ¬ hit2693 q → False :=
  fun h2366 h2693 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2693 h2693)) (rowBound159 _rows)) rfl

theorem ban2366_n2694 (_rows : Prices q) : hit2366 q → ¬ hit2694 q → False :=
  fun h2366 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2694 h2694)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2366_n2703 (_rows : Prices q) : hit2366 q → ¬ hit2703 q → False :=
  fun h2366 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2703 h2703)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2366_n2705 (_rows : Prices q) : hit2366 q → ¬ hit2705 q → False :=
  fun h2366 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2705 h2705)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2365_n2257 (_rows : Prices q) : hit2365 q → ¬ hit2257 q → False :=
  fun h2365 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2257 h2257)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2365_n2314 (_rows : Prices q) : hit2365 q → ¬ hit2314 q → False :=
  fun h2365 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2314 h2314)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2365_n2362 (_rows : Prices q) : hit2365 q → ¬ hit2362 q → False :=
  fun h2365 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2362 h2362)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2365_n2364 (_rows : Prices q) : hit2365 q → ¬ hit2364 q → False :=
  fun h2365 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2364 h2364)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2365_n2366 (_rows : Prices q) : hit2365 q → ¬ hit2366 q → False :=
  fun h2365 h2366 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2366 h2366)) (rowBound164 _rows)) rfl

theorem ban2365_n2367 (_rows : Prices q) : hit2365 q → ¬ hit2367 q → False :=
  fun h2365 h2367 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2367 h2367)) (rowBound166 _rows)) rfl

theorem ban2365_n2368 (_rows : Prices q) : hit2365 q → ¬ hit2368 q → False :=
  fun h2365 h2368 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2368 h2368)) (rowBound167 _rows)) rfl

theorem ban2365_n2376 (_rows : Prices q) : hit2365 q → ¬ hit2376 q → False :=
  fun h2365 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2376 h2376)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_n2694 (_rows : Prices q) : hit2365 q → ¬ hit2694 q → False :=
  fun h2365 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2694 h2694)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2365_n2703 (_rows : Prices q) : hit2365 q → ¬ hit2703 q → False :=
  fun h2365 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2703 h2703)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2365_n2705 (_rows : Prices q) : hit2365 q → ¬ hit2705 q → False :=
  fun h2365 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2705 h2705)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2365_n2708 (_rows : Prices q) : hit2365 q → ¬ hit2708 q → False :=
  fun h2365 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2708 h2708)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2365_n2946 (_rows : Prices q) : hit2365 q → ¬ hit2946 q → False :=
  fun h2365 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2946 h2946)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2364_2754 (_rows : Prices q) : hit2364 q → hit2754 q → False :=
  fun h2364 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2754 h2754))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2531 (_rows : Prices q) : hit2364 q → hit2531 q → False :=
  fun h2364 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2531 h2531))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2364_2519 (_rows : Prices q) : hit2364 q → hit2519 q → False :=
  fun h2364 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2519 h2519))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_n2376 (_rows : Prices q) : hit2364 q → ¬ hit2376 q → False :=
  fun h2364 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2376 h2376)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2364_n2683 (_rows : Prices q) : hit2364 q → ¬ hit2683 q → False :=
  fun h2364 h2683 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2683 h2683)) (rowBound159 _rows)) rfl

theorem ban2362_2546_2772 (_rows : Prices q) : hit2362 q → hit2546 q → hit2772 q → False :=
  fun h2362 h2546 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2772 h2772))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2362_2531 (_rows : Prices q) : hit2362 q → hit2531 q → False :=
  fun h2362 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2531 h2531))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2362_2519 (_rows : Prices q) : hit2362 q → hit2519 q → False :=
  fun h2362 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2519 h2519))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2362_2443_2762 (_rows : Prices q) : hit2362 q → hit2443 q → hit2762 q → False :=
  fun h2362 h2443 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2443 h2443))) (Strict.weak (up2762 h2762))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_n2257 (_rows : Prices q) : hit2362 q → ¬ hit2257 q → False :=
  fun h2362 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2257 h2257)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2362_n2376 (_rows : Prices q) : hit2362 q → ¬ hit2376 q → False :=
  fun h2362 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2376 h2376)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2359_2445_2778 (_rows : Prices q) : hit2359 q → hit2445 q → hit2778 q → False :=
  fun h2359 h2445 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2445 h2445))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2359_2444_2778 (_rows : Prices q) : hit2359 q → hit2444 q → hit2778 q → False :=
  fun h2359 h2444 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2444 h2444))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2359_n2346 (_rows : Prices q) : hit2359 q → ¬ hit2346 q → False :=
  fun h2359 h2346 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2346 h2346)) (rowBound168 _rows)) rfl

theorem ban2359_n2349 (_rows : Prices q) : hit2359 q → ¬ hit2349 q → False :=
  fun h2359 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2349 h2349)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2359_n2370 (_rows : Prices q) : hit2359 q → ¬ hit2370 q → False :=
  fun h2359 h2370 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2370 h2370)) (rowBound167 _rows)) rfl

theorem ban2359_n2651 (_rows : Prices q) : hit2359 q → ¬ hit2651 q → False :=
  fun h2359 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2651 h2651)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2358_2828 (_rows : Prices q) : hit2358 q → hit2828 q → False :=
  fun h2358 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2358_2445_2778 (_rows : Prices q) : hit2358 q → hit2445 q → hit2778 q → False :=
  fun h2358 h2445 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2445 h2445))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2358_n2344 (_rows : Prices q) : hit2358 q → ¬ hit2344 q → False :=
  fun h2358 h2344 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2344 h2344)) (rowBound168 _rows)) rfl

theorem ban2358_n2367 (_rows : Prices q) : hit2358 q → ¬ hit2367 q → False :=
  fun h2358 h2367 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2367 h2367)) (rowBound167 _rows)) rfl

theorem ban2358_n2694 (_rows : Prices q) : hit2358 q → ¬ hit2694 q → False :=
  fun h2358 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2694 h2694)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2357_2444 (_rows : Prices q) : hit2357 q → hit2444 q → False :=
  fun h2357 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2444 h2444))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2357_n2339 (_rows : Prices q) : hit2357 q → ¬ hit2339 q → False :=
  fun h2357 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2339 h2339)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2357_n2355 (_rows : Prices q) : hit2357 q → ¬ hit2355 q → False :=
  fun h2357 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2355 h2355)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2357_n2356 (_rows : Prices q) : hit2357 q → ¬ hit2356 q → False :=
  fun h2357 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2356 h2356)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2356_2819 (_rows : Prices q) : hit2356 q → hit2819 q → False :=
  fun h2356 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2819 h2819))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2356_n2341 (_rows : Prices q) : hit2356 q → ¬ hit2341 q → False :=
  fun h2356 h2341 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2341 h2341)) (rowBound168 _rows)) rfl

theorem ban2356_n2353 (_rows : Prices q) : hit2356 q → ¬ hit2353 q → False :=
  fun h2356 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2353 h2353)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2356_n2662 (_rows : Prices q) : hit2356 q → ¬ hit2662 q → False :=
  fun h2356 h2662 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2662 h2662)) (rowBound159 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
