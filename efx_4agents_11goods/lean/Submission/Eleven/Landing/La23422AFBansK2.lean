import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2439_n2444 (_rows : Prices q) : hit2439 q → ¬ hit2444 q → False :=
  fun h2439 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2444 h2444)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2438_n2444 (_rows : Prices q) : hit2438 q → ¬ hit2444 q → False :=
  fun h2438 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2444 h2444)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2437_n2444 (_rows : Prices q) : hit2437 q → ¬ hit2444 q → False :=
  fun h2437 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2444 h2444)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2436_n2444 (_rows : Prices q) : hit2436 q → ¬ hit2444 q → False :=
  fun h2436 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2444 h2444)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2435_n2444 (_rows : Prices q) : hit2435 q → ¬ hit2444 q → False :=
  fun h2435 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2444 h2444)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2434_2665_2784 (_rows : Prices q) : hit2434 q → hit2665 q → hit2784 q → False :=
  fun h2434 h2665 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2665 h2665))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2434_2659 (_rows : Prices q) : hit2434 q → hit2659 q → False :=
  fun h2434 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2659 h2659))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2434_2633_2738 (_rows : Prices q) : hit2434 q → hit2633 q → hit2738 q → False :=
  fun h2434 h2633 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2633 h2633))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2434_2630_2745_2835 (_rows : Prices q) : hit2434 q → hit2630 q → hit2745 q → hit2835 q → False :=
  fun h2434 h2630 h2745 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2630 h2630))) (Strict.weak (up2745 h2745))) (Strict.weak (up2835 h2835))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2434_2483_2780 (_rows : Prices q) : hit2434 q → hit2483 q → hit2780 q → False :=
  fun h2434 h2483 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2483 h2483))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2434_n2444 (_rows : Prices q) : hit2434 q → ¬ hit2444 q → False :=
  fun h2434 h2444 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2444 h2444)) (rowBound166 _rows)) rfl

theorem ban2433_2785_2816 (_rows : Prices q) : hit2433 q → hit2785 q → hit2816 q → False :=
  fun h2433 h2785 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2785 h2785))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2433_2641 (_rows : Prices q) : hit2433 q → hit2641 q → False :=
  fun h2433 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2641 h2641))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2433_2587_2784 (_rows : Prices q) : hit2433 q → hit2587 q → hit2784 q → False :=
  fun h2433 h2587 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2587 h2587))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2433_n2444 (_rows : Prices q) : hit2433 q → ¬ hit2444 q → False :=
  fun h2433 h2444 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2444 h2444)) (rowBound165 _rows)) rfl

theorem ban2432_2811_2835 (_rows : Prices q) : hit2432 q → hit2811 q → hit2835 q → False :=
  fun h2432 h2811 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2811 h2811))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2432_2778 (_rows : Prices q) : hit2432 q → hit2778 q → False :=
  fun h2432 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2432_2738_2852 (_rows : Prices q) : hit2432 q → hit2738 q → hit2852 q → False :=
  fun h2432 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2737_2862 (_rows : Prices q) : hit2432 q → hit2737 q → hit2862 q → False :=
  fun h2432 h2737 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2737 h2737))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2697_2787 (_rows : Prices q) : hit2432 q → hit2697 q → hit2787 q → False :=
  fun h2432 h2697 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2697 h2697))) (Strict.weak (up2787 h2787))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2683_2746 (_rows : Prices q) : hit2432 q → hit2683 q → hit2746 q → False :=
  fun h2432 h2683 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2683 h2683))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2432_2683_2745 (_rows : Prices q) : hit2432 q → hit2683 q → hit2745 q → False :=
  fun h2432 h2683 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2683 h2683))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2432_2679_2738 (_rows : Prices q) : hit2432 q → hit2679 q → hit2738 q → False :=
  fun h2432 h2679 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2679 h2679))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2432_2672_2738_2854 (_rows : Prices q) : hit2432 q → hit2672 q → hit2738 q → hit2854 q → False :=
  fun h2432 h2672 h2738 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (Strict.weak (up2854 h2854))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2647_2727 (_rows : Prices q) : hit2432 q → hit2647 q → hit2727 q → False :=
  fun h2432 h2647 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2647 h2647))) (Strict.weak (up2727 h2727))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2632 (_rows : Prices q) : hit2432 q → hit2632 q → False :=
  fun h2432 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_2627_2738 (_rows : Prices q) : hit2432 q → hit2627 q → hit2738 q → False :=
  fun h2432 h2627 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2627 h2627))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2432_n2444 (_rows : Prices q) : hit2432 q → ¬ hit2444 q → False :=
  fun h2432 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2444 h2444)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2431_2780_2838 (_rows : Prices q) : hit2431 q → hit2780 q → hit2838 q → False :=
  fun h2431 h2780 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2780 h2780))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2431_2732_2838_2847 (_rows : Prices q) : hit2431 q → hit2732 q → hit2838 q → hit2847 q → False :=
  fun h2431 h2732 h2838 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (Strict.weak (up2847 h2847))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2431_2630_2729_2847_2862 (_rows : Prices q) : hit2431 q → hit2630 q → hit2729 q → hit2847 q → hit2862 q → False :=
  fun h2431 h2630 h2729 h2847 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2630 h2630))) (Strict.weak (up2729 h2729))) (Strict.weak (up2847 h2847))) (Strict.weak (up2862 h2862))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2431_n2444 (_rows : Prices q) : hit2431 q → ¬ hit2444 q → False :=
  fun h2431 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2444 h2444)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2430_2787_2841 (_rows : Prices q) : hit2430 q → hit2787 q → hit2841 q → False :=
  fun h2430 h2787 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2787 h2787))) (Strict.weak (up2841 h2841))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2430_2787_2828 (_rows : Prices q) : hit2430 q → hit2787 q → hit2828 q → False :=
  fun h2430 h2787 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2787 h2787))) (Strict.weak (up2828 h2828))) (rowBound179 _rows)) rfl

theorem ban2430_2787_2823 (_rows : Prices q) : hit2430 q → hit2787 q → hit2823 q → False :=
  fun h2430 h2787 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2787 h2787))) (Strict.weak (up2823 h2823))) (rowBound178 _rows)) rfl

theorem ban2430_2784_2834 (_rows : Prices q) : hit2430 q → hit2784 q → hit2834 q → False :=
  fun h2430 h2784 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2784 h2784))) (Strict.weak (up2834 h2834))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2430_2774 (_rows : Prices q) : hit2430 q → hit2774 q → False :=
  fun h2430 h2774 => Strict.close (Strict.combine (up2430 h2430) (Strict.weak (up2774 h2774))) rfl

theorem ban2430_2610_2787 (_rows : Prices q) : hit2430 q → hit2610 q → hit2787 q → False :=
  fun h2430 h2610 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2610 h2610))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2430_2481_2784 (_rows : Prices q) : hit2430 q → hit2481 q → hit2784 q → False :=
  fun h2430 h2481 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2481 h2481))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound147 _rows)) rfl

theorem ban2429_n2430 (_rows : Prices q) : hit2429 q → ¬ hit2430 q → False :=
  fun h2429 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2430 h2430)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2428_n2430 (_rows : Prices q) : hit2428 q → ¬ hit2430 q → False :=
  fun h2428 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2430 h2430)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2427_n2430 (_rows : Prices q) : hit2427 q → ¬ hit2430 q → False :=
  fun h2427 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2430 h2430)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2426_n2430 (_rows : Prices q) : hit2426 q → ¬ hit2430 q → False :=
  fun h2426 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2430 h2430)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2425_n2430 (_rows : Prices q) : hit2425 q → ¬ hit2430 q → False :=
  fun h2425 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2430 h2430)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2424_n2430 (_rows : Prices q) : hit2424 q → ¬ hit2430 q → False :=
  fun h2424 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2430 h2430)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2423_n2430 (_rows : Prices q) : hit2423 q → ¬ hit2430 q → False :=
  fun h2423 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2430 h2430)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2422_n2430 (_rows : Prices q) : hit2422 q → ¬ hit2430 q → False :=
  fun h2422 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2430 h2430)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2421_n2430 (_rows : Prices q) : hit2421 q → ¬ hit2430 q → False :=
  fun h2421 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2430 h2430)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2420_n2430 (_rows : Prices q) : hit2420 q → ¬ hit2430 q → False :=
  fun h2420 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2430 h2430)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2419_2730_2810 (_rows : Prices q) : hit2419 q → hit2730 q → hit2810 q → False :=
  fun h2419 h2730 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2730 h2730))) (Strict.weak (up2810 h2810))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2419_2730_2784 (_rows : Prices q) : hit2419 q → hit2730 q → hit2784 q → False :=
  fun h2419 h2730 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2730 h2730))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_2676_2738 (_rows : Prices q) : hit2419 q → hit2676 q → hit2738 q → False :=
  fun h2419 h2676 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2676 h2676))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) rfl

theorem ban2419_2665_2675_2743 (_rows : Prices q) : hit2419 q → hit2665 q → hit2675 q → hit2743 q → False :=
  fun h2419 h2665 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2665 h2665))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_2665_2675_2742 (_rows : Prices q) : hit2419 q → hit2665 q → hit2675 q → hit2742 q → False :=
  fun h2419 h2665 h2675 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2665 h2665))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2419_2665_2675_2741 (_rows : Prices q) : hit2419 q → hit2665 q → hit2675 q → hit2741 q → False :=
  fun h2419 h2665 h2675 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2665 h2665))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2419_2665_2675_2707 (_rows : Prices q) : hit2419 q → hit2665 q → hit2675 q → hit2707 q → False :=
  fun h2419 h2665 h2675 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2665 h2665))) (Strict.weak (up2675 h2675))) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2419_n2430 (_rows : Prices q) : hit2419 q → ¬ hit2430 q → False :=
  fun h2419 h2430 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2430 h2430)) (rowBound166 _rows)) rfl

theorem ban2418_2746_2787 (_rows : Prices q) : hit2418 q → hit2746 q → hit2787 q → False :=
  fun h2418 h2746 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2418_2707_2738_2810 (_rows : Prices q) : hit2418 q → hit2707 q → hit2738 q → hit2810 q → False :=
  fun h2418 h2707 h2738 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2707 h2707))) (Strict.weak (up2738 h2738))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2418_2677_2738 (_rows : Prices q) : hit2418 q → hit2677 q → hit2738 q → False :=
  fun h2418 h2677 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2677 h2677))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) rfl

theorem ban2418_2677_2737 (_rows : Prices q) : hit2418 q → hit2677 q → hit2737 q → False :=
  fun h2418 h2677 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2677 h2677))) (Strict.weak (up2737 h2737))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2418_2625_2707_2810 (_rows : Prices q) : hit2418 q → hit2625 q → hit2707 q → hit2810 q → False :=
  fun h2418 h2625 h2707 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2625 h2625))) (Strict.weak (up2707 h2707))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2418_2622_2655_2778 (_rows : Prices q) : hit2418 q → hit2622 q → hit2655 q → hit2778 q → False :=
  fun h2418 h2622 h2655 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2622 h2622))) (Strict.weak (up2655 h2655))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound155 _rows)) rfl

theorem ban2418_2503_2665_2778 (_rows : Prices q) : hit2418 q → hit2503 q → hit2665 q → hit2778 q → False :=
  fun h2418 h2503 h2665 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2503 h2503))) (Strict.weak (up2665 h2665))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2418_2503_2662_2778 (_rows : Prices q) : hit2418 q → hit2503 q → hit2662 q → hit2778 q → False :=
  fun h2418 h2503 h2662 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2503 h2503))) (Strict.weak (up2662 h2662))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2418_n2430 (_rows : Prices q) : hit2418 q → ¬ hit2430 q → False :=
  fun h2418 h2430 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2430 h2430)) (rowBound165 _rows)) rfl

theorem ban2417_2778 (_rows : Prices q) : hit2417 q → hit2778 q → False :=
  fun h2417 h2778 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) rfl

theorem ban2417_2776 (_rows : Prices q) : hit2417 q → hit2776 q → False :=
  fun h2417 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2417_2746_2826 (_rows : Prices q) : hit2417 q → hit2746 q → hit2826 q → False :=
  fun h2417 h2746 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2746 h2746))) (Strict.weak (up2826 h2826))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2417_2730_2816 (_rows : Prices q) : hit2417 q → hit2730 q → hit2816 q → False :=
  fun h2417 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2417_2730_2811 (_rows : Prices q) : hit2417 q → hit2730 q → hit2811 q → False :=
  fun h2417 h2730 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2730 h2730))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2417_2682_2746 (_rows : Prices q) : hit2417 q → hit2682 q → hit2746 q → False :=
  fun h2417 h2682 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2682 h2682))) (Strict.weak (up2746 h2746))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2417_2679_2785 (_rows : Prices q) : hit2417 q → hit2679 q → hit2785 q → False :=
  fun h2417 h2679 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2679 h2679))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban2417_2629_2738 (_rows : Prices q) : hit2417 q → hit2629 q → hit2738 q → False :=
  fun h2417 h2629 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2629 h2629))) (Strict.weak (up2738 h2738))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2417_n2430 (_rows : Prices q) : hit2417 q → ¬ hit2430 q → False :=
  fun h2417 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2430 h2430)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2416_2776 (_rows : Prices q) : hit2416 q → hit2776 q → False :=
  fun h2416 h2776 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2776 h2776))) (rowBound156 _rows)) rfl

theorem ban2416_2587_2784 (_rows : Prices q) : hit2416 q → hit2587 q → hit2784 q → False :=
  fun h2416 h2587 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2587 h2587))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2416_n2430 (_rows : Prices q) : hit2416 q → ¬ hit2430 q → False :=
  fun h2416 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2430 h2430)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2415_2787_2803 (_rows : Prices q) : hit2415 q → hit2787 q → hit2803 q → False :=
  fun h2415 h2787 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2787 h2787))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2415_2773 (_rows : Prices q) : hit2415 q → hit2773 q → False :=
  fun h2415 h2773 => Strict.close (Strict.combine (up2415 h2415) (Strict.weak (up2773 h2773))) rfl

theorem ban2415_2740_2785_2803 (_rows : Prices q) : hit2415 q → hit2740 q → hit2785 q → hit2803 q → False :=
  fun h2415 h2740 h2785 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2740 h2740))) (Strict.weak (up2785 h2785))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2415_2737_2803 (_rows : Prices q) : hit2415 q → hit2737 q → hit2803 q → False :=
  fun h2415 h2737 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2737 h2737))) (Strict.weak (up2803 h2803))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2415_2492_2700_2741_2785 (_rows : Prices q) : hit2415 q → hit2492 q → hit2700 q → hit2741 q → hit2785 q → False :=
  fun h2415 h2492 h2700 h2741 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2492 h2492))) (Strict.weak (up2700 h2700))) (Strict.weak (up2741 h2741))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2415_2446_2738_2784 (_rows : Prices q) : hit2415 q → hit2446 q → hit2738 q → hit2784 q → False :=
  fun h2415 h2446 h2738 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2446 h2446))) (Strict.weak (up2738 h2738))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2415_2417_2785_2787 (_rows : Prices q) : hit2415 q → hit2417 q → hit2785 q → hit2787 q → False :=
  fun h2415 h2417 h2785 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2417 h2417))) (Strict.weak (up2785 h2785))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound146 _rows)) rfl

theorem ban2414_n2415 (_rows : Prices q) : hit2414 q → ¬ hit2415 q → False :=
  fun h2414 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2415 h2415)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2413_n2415 (_rows : Prices q) : hit2413 q → ¬ hit2415 q → False :=
  fun h2413 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2415 h2415)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2412_n2415 (_rows : Prices q) : hit2412 q → ¬ hit2415 q → False :=
  fun h2412 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2415 h2415)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2411_n2415 (_rows : Prices q) : hit2411 q → ¬ hit2415 q → False :=
  fun h2411 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2415 h2415)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2410_n2415 (_rows : Prices q) : hit2410 q → ¬ hit2415 q → False :=
  fun h2410 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2415 h2415)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2410_n2562 (_rows : Prices q) : hit2410 q → ¬ hit2562 q → False :=
  fun h2410 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2562 h2562)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2409_n2415 (_rows : Prices q) : hit2409 q → ¬ hit2415 q → False :=
  fun h2409 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2415 h2415)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2408_2446_2738 (_rows : Prices q) : hit2408 q → hit2446 q → hit2738 q → False :=
  fun h2408 h2446 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2446 h2446))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2408_n2415 (_rows : Prices q) : hit2408 q → ¬ hit2415 q → False :=
  fun h2408 h2415 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2415 h2415)) (rowBound178 _rows)) rfl

theorem ban2407_n2415 (_rows : Prices q) : hit2407 q → ¬ hit2415 q → False :=
  fun h2407 h2415 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2415 h2415)) (rowBound177 _rows)) rfl

theorem ban2406_n2415 (_rows : Prices q) : hit2406 q → ¬ hit2415 q → False :=
  fun h2406 h2415 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2415 h2415)) (rowBound176 _rows)) rfl

theorem ban2405_n2415 (_rows : Prices q) : hit2405 q → ¬ hit2415 q → False :=
  fun h2405 h2415 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2415 h2415)) (rowBound175 _rows)) rfl

theorem ban2404_n2415 (_rows : Prices q) : hit2404 q → ¬ hit2415 q → False :=
  fun h2404 h2415 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2415 h2415)) (rowBound173 _rows)) rfl

theorem ban2403_2729_2784 (_rows : Prices q) : hit2403 q → hit2729 q → hit2784 q → False :=
  fun h2403 h2729 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2729 h2729))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2403_2446_2785 (_rows : Prices q) : hit2403 q → hit2446 q → hit2785 q → False :=
  fun h2403 h2446 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2446 h2446))) (Strict.weak (up2785 h2785))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2403_2432_2784 (_rows : Prices q) : hit2403 q → hit2432 q → hit2784 q → False :=
  fun h2403 h2432 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2432 h2432))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2402_2727_2800 (_rows : Prices q) : hit2402 q → hit2727 q → hit2800 q → False :=
  fun h2402 h2727 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2727 h2727))) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) rfl

theorem ban2402_2708_2784 (_rows : Prices q) : hit2402 q → hit2708 q → hit2784 q → False :=
  fun h2402 h2708 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2708 h2708))) (Strict.weak (up2784 h2784))) (rowBound176 _rows)) rfl

theorem ban2402_2493_2785_2787 (_rows : Prices q) : hit2402 q → hit2493 q → hit2785 q → hit2787 q → False :=
  fun h2402 h2493 h2785 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2493 h2493))) (Strict.weak (up2785 h2785))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2402_2446_2738_2784 (_rows : Prices q) : hit2402 q → hit2446 q → hit2738 q → hit2784 q → False :=
  fun h2402 h2446 h2738 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2784 h2784))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2401_2446_2787 (_rows : Prices q) : hit2401 q → hit2446 q → hit2787 q → False :=
  fun h2401 h2446 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2446 h2446))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2400_n2415 (_rows : Prices q) : hit2400 q → ¬ hit2415 q → False :=
  fun h2400 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2415 h2415)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2399_2446_2785 (_rows : Prices q) : hit2399 q → hit2446 q → hit2785 q → False :=
  fun h2399 h2446 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2446 h2446))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2399_2446_2738 (_rows : Prices q) : hit2399 q → hit2446 q → hit2738 q → False :=
  fun h2399 h2446 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2446 h2446))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2398_n2415 (_rows : Prices q) : hit2398 q → ¬ hit2415 q → False :=
  fun h2398 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2415 h2415)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2397_n2415 (_rows : Prices q) : hit2397 q → ¬ hit2415 q → False :=
  fun h2397 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2415 h2415)) (down2415 h2415)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban2395_n2415 (_rows : Prices q) : hit2395 q → ¬ hit2415 q → False :=
  fun h2395 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2415 h2415)) (down2415 h2415)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2394_n2415 (_rows : Prices q) : hit2394 q → ¬ hit2415 q → False :=
  fun h2394 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2415 h2415)) (down2415 h2415)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2391_n2415 (_rows : Prices q) : hit2391 q → ¬ hit2415 q → False :=
  fun h2391 h2415 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2415 h2415)) (rowBound154 _rows)) rfl

theorem ban2390_2769 (_rows : Prices q) : hit2390 q → hit2769 q → False :=
  fun h2390 h2769 => Strict.close (Strict.combine (up2390 h2390) (Strict.weak (up2769 h2769))) rfl

theorem ban2390_2765_2803_2842 (_rows : Prices q) : hit2390 q → hit2765 q → hit2803 q → hit2842 q → False :=
  fun h2390 h2765 h2803 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2765 h2765))) (Strict.weak (up2803 h2803))) (Strict.weak (up2842 h2842))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2765_2803_2835 (_rows : Prices q) : hit2390 q → hit2765 q → hit2803 q → hit2835 q → False :=
  fun h2390 h2765 h2803 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2765 h2765))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2700_2726_2854 (_rows : Prices q) : hit2390 q → hit2700 q → hit2726 q → hit2854 q → False :=
  fun h2390 h2700 h2726 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2700 h2700))) (Strict.weak (up2726 h2726))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2699_2727_2854 (_rows : Prices q) : hit2390 q → hit2699 q → hit2727 q → hit2854 q → False :=
  fun h2390 h2699 h2727 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2699 h2699))) (Strict.weak (up2727 h2727))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2699_2726_2854 (_rows : Prices q) : hit2390 q → hit2699 q → hit2726 q → hit2854 q → False :=
  fun h2390 h2699 h2726 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2699 h2699))) (Strict.weak (up2726 h2726))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2684_2735_2803 (_rows : Prices q) : hit2390 q → hit2684 q → hit2735 q → hit2803 q → False :=
  fun h2390 h2684 h2735 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2684 h2684))) (Strict.weak (up2735 h2735))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2390_2684_2731_2800 (_rows : Prices q) : hit2390 q → hit2684 q → hit2731 q → hit2800 q → False :=
  fun h2390 h2684 h2731 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2684 h2684))) (Strict.weak (up2731 h2731))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2390_2682_2726_2800 (_rows : Prices q) : hit2390 q → hit2682 q → hit2726 q → hit2800 q → False :=
  fun h2390 h2682 h2726 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2682 h2682))) (Strict.weak (up2726 h2726))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2390_2658_2702_2854 (_rows : Prices q) : hit2390 q → hit2658 q → hit2702 q → hit2854 q → False :=
  fun h2390 h2658 h2702 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (Strict.weak (up2854 h2854))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2657_2673_2803 (_rows : Prices q) : hit2390 q → hit2657 q → hit2673 q → hit2803 q → False :=
  fun h2390 h2657 h2673 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2657 h2657))) (Strict.weak (up2673 h2673))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2634_2726_2805 (_rows : Prices q) : hit2390 q → hit2634 q → hit2726 q → hit2805 q → False :=
  fun h2390 h2634 h2726 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2634 h2634))) (Strict.weak (up2726 h2726))) (Strict.weak (up2805 h2805))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2631_2673_2803 (_rows : Prices q) : hit2390 q → hit2631 q → hit2673 q → hit2803 q → False :=
  fun h2390 h2631 h2673 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2631 h2631))) (Strict.weak (up2673 h2673))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2390_2627_2726_2800 (_rows : Prices q) : hit2390 q → hit2627 q → hit2726 q → hit2800 q → False :=
  fun h2390 h2627 h2726 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2627 h2627))) (Strict.weak (up2726 h2726))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2624_2683_2741_2800 (_rows : Prices q) : hit2390 q → hit2624 q → hit2683 q → hit2741 q → hit2800 q → False :=
  fun h2390 h2624 h2683 h2741 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2624 h2624))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2624_2673_2800 (_rows : Prices q) : hit2390 q → hit2624 q → hit2673 q → hit2800 q → False :=
  fun h2390 h2624 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2624 h2624))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2390_2622_2623_2803_2819 (_rows : Prices q) : hit2390 q → hit2622 q → hit2623 q → hit2803 q → hit2819 q → False :=
  fun h2390 h2622 h2623 h2803 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2803 h2803))) (Strict.weak (up2819 h2819))) rfl

theorem ban2390_2593_2630_2838 (_rows : Prices q) : hit2390 q → hit2593 q → hit2630 q → hit2838 q → False :=
  fun h2390 h2593 h2630 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2593 h2593))) (Strict.weak (up2630 h2630))) (Strict.weak (up2838 h2838))) (rowBound151 _rows)) rfl

theorem ban2390_2589_2700_2854 (_rows : Prices q) : hit2390 q → hit2589 q → hit2700 q → hit2854 q → False :=
  fun h2390 h2589 h2700 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2589 h2589))) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2545_2630_2803_2821 (_rows : Prices q) : hit2390 q → hit2545 q → hit2630 q → hit2803 q → hit2821 q → False :=
  fun h2390 h2545 h2630 h2803 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2803 h2803))) (Strict.weak (up2821 h2821))) rfl

theorem ban2390_2545_2630_2800_2842 (_rows : Prices q) : hit2390 q → hit2545 q → hit2630 q → hit2800 q → hit2842 q → False :=
  fun h2390 h2545 h2630 h2800 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2842 h2842))) rfl

theorem ban2390_2545_2630_2778_2800_2865 (_rows : Prices q) : hit2390 q → hit2545 q → hit2630 q → hit2778 q → hit2800 q → hit2865 q → False :=
  fun h2390 h2545 h2630 h2778 h2800 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (Strict.weak (up2865 h2865))) rfl

theorem ban2390_2534_2630_2799_2842 (_rows : Prices q) : hit2390 q → hit2534 q → hit2630 q → hit2799 q → hit2842 q → False :=
  fun h2390 h2534 h2630 h2799 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2534 h2534))) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (Strict.weak (up2842 h2842))) rfl

theorem ban2390_2503_2623_2799_2821 (_rows : Prices q) : hit2390 q → hit2503 q → hit2623 q → hit2799 q → hit2821 q → False :=
  fun h2390 h2503 h2623 h2799 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2503 h2503))) (Strict.weak (up2623 h2623))) (Strict.weak (up2799 h2799))) (Strict.weak (up2821 h2821))) rfl

theorem ban2390_2503_2623_2742_2864 (_rows : Prices q) : hit2390 q → hit2503 q → hit2623 q → hit2742 q → hit2864 q → False :=
  fun h2390 h2503 h2623 h2742 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2503 h2503))) (Strict.weak (up2623 h2623))) (Strict.weak (up2742 h2742))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2390_2497_2630_2742_2865 (_rows : Prices q) : hit2390 q → hit2497 q → hit2630 q → hit2742 q → hit2865 q → False :=
  fun h2390 h2497 h2630 h2742 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2497 h2497))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2865 h2865))) (rowBound151 _rows)) rfl

theorem ban2390_2496_2623_2741_2865 (_rows : Prices q) : hit2390 q → hit2496 q → hit2623 q → hit2741 q → hit2865 q → False :=
  fun h2390 h2496 h2623 h2741 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2496 h2496))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2865 h2865))) (rowBound152 _rows)) rfl

theorem ban2390_2493_2623_2865 (_rows : Prices q) : hit2390 q → hit2493 q → hit2623 q → hit2865 q → False :=
  fun h2390 h2493 h2623 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2493 h2493))) (Strict.weak (up2623 h2623))) (Strict.weak (up2865 h2865))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2493_2623_2842 (_rows : Prices q) : hit2390 q → hit2493 q → hit2623 q → hit2842 q → False :=
  fun h2390 h2493 h2623 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2493 h2493))) (Strict.weak (up2623 h2623))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2492_2865 (_rows : Prices q) : hit2390 q → hit2492 q → hit2865 q → False :=
  fun h2390 h2492 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2492 h2492))) (Strict.weak (up2865 h2865))) (rowBound144 _rows)) rfl

theorem ban2390_2492_2625_2800 (_rows : Prices q) : hit2390 q → hit2492 q → hit2625 q → hit2800 q → False :=
  fun h2390 h2492 h2625 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2492 h2492))) (Strict.weak (up2625 h2625))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2483_2630_2800 (_rows : Prices q) : hit2390 q → hit2483 q → hit2630 q → hit2800 q → False :=
  fun h2390 h2483 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2483 h2483))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound148 _rows)) rfl

theorem ban2390_2463_2630_2865 (_rows : Prices q) : hit2390 q → hit2463 q → hit2630 q → hit2865 q → False :=
  fun h2390 h2463 h2630 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2463 h2463))) (Strict.weak (up2630 h2630))) (Strict.weak (up2865 h2865))) (rowBound146 _rows)) rfl

theorem ban2390_2462_2632_2803 (_rows : Prices q) : hit2390 q → hit2462 q → hit2632 q → hit2803 q → False :=
  fun h2390 h2462 h2632 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2462 h2462))) (Strict.weak (up2632 h2632))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2450_2732_2865 (_rows : Prices q) : hit2390 q → hit2450 q → hit2732 q → hit2865 q → False :=
  fun h2390 h2450 h2732 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2865 h2865))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2450_2732_2842 (_rows : Prices q) : hit2390 q → hit2450 q → hit2732 q → hit2842 q → False :=
  fun h2390 h2450 h2732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2450_2732_2830 (_rows : Prices q) : hit2390 q → hit2450 q → hit2732 q → hit2830 q → False :=
  fun h2390 h2450 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2450_2732_2821 (_rows : Prices q) : hit2390 q → hit2450 q → hit2732 q → hit2821 q → False :=
  fun h2390 h2450 h2732 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2390_2450_2732_2819 (_rows : Prices q) : hit2390 q → hit2450 q → hit2732 q → hit2819 q → False :=
  fun h2390 h2450 h2732 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2390_2450_2672_2744_2865 (_rows : Prices q) : hit2390 q → hit2450 q → hit2672 q → hit2744 q → hit2865 q → False :=
  fun h2390 h2450 h2672 h2744 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (Strict.weak (up2865 h2865))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2450_2630_2744_2865 (_rows : Prices q) : hit2390 q → hit2450 q → hit2630 q → hit2744 q → hit2865 q → False :=
  fun h2390 h2450 h2630 h2744 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2865 h2865))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2450_2630_2742_2830 (_rows : Prices q) : hit2390 q → hit2450 q → hit2630 q → hit2742 q → hit2830 q → False :=
  fun h2390 h2450 h2630 h2742 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2450_2623_2741_2865 (_rows : Prices q) : hit2390 q → hit2450 q → hit2623 q → hit2741 q → hit2865 q → False :=
  fun h2390 h2450 h2623 h2741 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2450 h2450))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2865 h2865))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2449_2732_2865 (_rows : Prices q) : hit2390 q → hit2449 q → hit2732 q → hit2865 q → False :=
  fun h2390 h2449 h2732 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2865 h2865))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2449_2732_2859 (_rows : Prices q) : hit2390 q → hit2449 q → hit2732 q → hit2859 q → False :=
  fun h2390 h2449 h2732 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2859 h2859))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2449_2732_2842 (_rows : Prices q) : hit2390 q → hit2449 q → hit2732 q → hit2842 q → False :=
  fun h2390 h2449 h2732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2842 h2842))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2449_2732_2838 (_rows : Prices q) : hit2390 q → hit2449 q → hit2732 q → hit2838 q → False :=
  fun h2390 h2449 h2732 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2449_2732_2821 (_rows : Prices q) : hit2390 q → hit2449 q → hit2732 q → hit2821 q → False :=
  fun h2390 h2449 h2732 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2449_2732_2819 (_rows : Prices q) : hit2390 q → hit2449 q → hit2732 q → hit2819 q → False :=
  fun h2390 h2449 h2732 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2819 h2819))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2390_2449_2725_2862 (_rows : Prices q) : hit2390 q → hit2449 q → hit2725 q → hit2862 q → False :=
  fun h2390 h2449 h2725 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2725 h2725))) (Strict.weak (up2862 h2862))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2449_2672_2743_2821 (_rows : Prices q) : hit2390 q → hit2449 q → hit2672 q → hit2743 q → hit2821 q → False :=
  fun h2390 h2449 h2672 h2743 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2449_2672_2742_2865 (_rows : Prices q) : hit2390 q → hit2449 q → hit2672 q → hit2742 q → hit2865 q → False :=
  fun h2390 h2449 h2672 h2742 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2865 h2865))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2449_2672_2729_2862 (_rows : Prices q) : hit2390 q → hit2449 q → hit2672 q → hit2729 q → hit2862 q → False :=
  fun h2390 h2449 h2672 h2729 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2672 h2672))) (Strict.weak (up2729 h2729))) (Strict.weak (up2862 h2862))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2449_2630_2744_2865 (_rows : Prices q) : hit2390 q → hit2449 q → hit2630 q → hit2744 q → hit2865 q → False :=
  fun h2390 h2449 h2630 h2744 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2865 h2865))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2448_2732_2865 (_rows : Prices q) : hit2390 q → hit2448 q → hit2732 q → hit2865 q → False :=
  fun h2390 h2448 h2732 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2865 h2865))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2448_2732_2819 (_rows : Prices q) : hit2390 q → hit2448 q → hit2732 q → hit2819 q → False :=
  fun h2390 h2448 h2732 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2819 h2819))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2390_2447_2630_2742_2865 (_rows : Prices q) : hit2390 q → hit2447 q → hit2630 q → hit2742 q → hit2865 q → False :=
  fun h2390 h2447 h2630 h2742 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2447 h2447))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2865 h2865))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2446_2673_2865 (_rows : Prices q) : hit2390 q → hit2446 q → hit2673 q → hit2865 q → False :=
  fun h2390 h2446 h2673 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2446 h2446))) (Strict.weak (up2673 h2673))) (Strict.weak (up2865 h2865))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2390_2446_2672_2865 (_rows : Prices q) : hit2390 q → hit2446 q → hit2672 q → hit2865 q → False :=
  fun h2390 h2446 h2672 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2446_2672_2842 (_rows : Prices q) : hit2390 q → hit2446 q → hit2672 q → hit2842 q → False :=
  fun h2390 h2446 h2672 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2842 h2842))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2446_2630_2842 (_rows : Prices q) : hit2390 q → hit2446 q → hit2630 q → hit2842 q → False :=
  fun h2390 h2446 h2630 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2446 h2446))) (Strict.weak (up2630 h2630))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2446_2623_2819 (_rows : Prices q) : hit2390 q → hit2446 q → hit2623 q → hit2819 q → False :=
  fun h2390 h2446 h2623 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2445_2888 (_rows : Prices q) : hit2390 q → hit2445 q → hit2888 q → False :=
  fun h2390 h2445 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2445 h2445))) (Strict.weak (up2888 h2888))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2390_2445_2842 (_rows : Prices q) : hit2390 q → hit2445 q → hit2842 q → False :=
  fun h2390 h2445 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2445 h2445))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2390_2445_2821 (_rows : Prices q) : hit2390 q → hit2445 q → hit2821 q → False :=
  fun h2390 h2445 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2445 h2445))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2390_2445_2727_2830 (_rows : Prices q) : hit2390 q → hit2445 q → hit2727 q → hit2830 q → False :=
  fun h2390 h2445 h2727 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2445 h2445))) (Strict.weak (up2727 h2727))) (Strict.weak (up2830 h2830))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2445_2725_2838_2854 (_rows : Prices q) : hit2390 q → hit2445 q → hit2725 q → hit2838 q → hit2854 q → False :=
  fun h2390 h2445 h2725 h2838 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2445 h2445))) (Strict.weak (up2725 h2725))) (Strict.weak (up2838 h2838))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2445_2675_2803 (_rows : Prices q) : hit2390 q → hit2445 q → hit2675 q → hit2803 q → False :=
  fun h2390 h2445 h2675 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2445 h2445))) (Strict.weak (up2675 h2675))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2434_2635_2732_2859 (_rows : Prices q) : hit2390 q → hit2434 q → hit2635 q → hit2732 q → hit2859 q → False :=
  fun h2390 h2434 h2635 h2732 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2434 h2434))) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (Strict.weak (up2859 h2859))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2432_2732_2819 (_rows : Prices q) : hit2390 q → hit2432 q → hit2732 q → hit2819 q → False :=
  fun h2390 h2432 h2732 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2432 h2432))) (Strict.weak (up2732 h2732))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2390_2432_2630_2819 (_rows : Prices q) : hit2390 q → hit2432 q → hit2630 q → hit2819 q → False :=
  fun h2390 h2432 h2630 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2432 h2432))) (Strict.weak (up2630 h2630))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2390_2431_2819 (_rows : Prices q) : hit2390 q → hit2431 q → hit2819 q → False :=
  fun h2390 h2431 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2431 h2431))) (Strict.weak (up2819 h2819))) (rowBound144 _rows)) rfl

theorem ban2390_2418_2672_2821 (_rows : Prices q) : hit2390 q → hit2418 q → hit2672 q → hit2821 q → False :=
  fun h2390 h2418 h2672 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2418 h2418))) (Strict.weak (up2672 h2672))) (Strict.weak (up2821 h2821))) rfl

theorem ban2390_2417_2699_2727_2830 (_rows : Prices q) : hit2390 q → hit2417 q → hit2699 q → hit2727 q → hit2830 q → False :=
  fun h2390 h2417 h2699 h2727 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2417 h2417))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2417_2631_2673_2842 (_rows : Prices q) : hit2390 q → hit2417 q → hit2631 q → hit2673 q → hit2842 q → False :=
  fun h2390 h2417 h2631 h2673 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2631 h2631))) (Strict.weak (up2673 h2673))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2390_2416_2778 (_rows : Prices q) : hit2390 q → hit2416 q → hit2778 q → False :=
  fun h2390 h2416 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2416 h2416))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) rfl

theorem ban2390_2403_2672_2803 (_rows : Prices q) : hit2390 q → hit2403 q → hit2672 q → hit2803 q → False :=
  fun h2390 h2403 h2672 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2403 h2403))) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2389_n2390 (_rows : Prices q) : hit2389 q → ¬ hit2390 q → False :=
  fun h2389 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2390 h2390)) (down2390 h2390)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2388_n2390 (_rows : Prices q) : hit2388 q → ¬ hit2390 q → False :=
  fun h2388 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2390 h2390)) (down2390 h2390)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2387_n2390 (_rows : Prices q) : hit2387 q → ¬ hit2390 q → False :=
  fun h2387 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2390 h2390)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2386_n2390 (_rows : Prices q) : hit2386 q → ¬ hit2390 q → False :=
  fun h2386 h2390 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2390 h2390)) (rowBound177 _rows)) rfl

theorem ban2385_n2390 (_rows : Prices q) : hit2385 q → ¬ hit2390 q → False :=
  fun h2385 h2390 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2390 h2390)) (rowBound176 _rows)) rfl

theorem ban2384_n2390 (_rows : Prices q) : hit2384 q → ¬ hit2390 q → False :=
  fun h2384 h2390 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2390 h2390)) (rowBound175 _rows)) rfl

theorem ban2383_n2390 (_rows : Prices q) : hit2383 q → ¬ hit2390 q → False :=
  fun h2383 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2390 h2390)) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban2382_n2390 (_rows : Prices q) : hit2382 q → ¬ hit2390 q → False :=
  fun h2382 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2390 h2390)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2381_n2390 (_rows : Prices q) : hit2381 q → ¬ hit2390 q → False :=
  fun h2381 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2390 h2390)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_n2390 (_rows : Prices q) : hit2380 q → ¬ hit2390 q → False :=
  fun h2380 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2390 h2390)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2379_2768 (_rows : Prices q) : hit2379 q → hit2768 q → False :=
  fun h2379 h2768 => Strict.close (Strict.combine (up2379 h2379) (Strict.weak (up2768 h2768))) rfl

theorem ban2379_2658_2796 (_rows : Prices q) : hit2379 q → hit2658 q → hit2796 q → False :=
  fun h2379 h2658 h2796 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2658 h2658))) (Strict.weak (up2796 h2796))) rfl

theorem ban2379_2639_2795 (_rows : Prices q) : hit2379 q → hit2639 q → hit2795 q → False :=
  fun h2379 h2639 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2639 h2639))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound161 _rows)) rfl

theorem ban2379_2626_2735_2803 (_rows : Prices q) : hit2379 q → hit2626 q → hit2735 q → hit2803 q → False :=
  fun h2379 h2626 h2735 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2626 h2626))) (Strict.weak (up2735 h2735))) (Strict.weak (up2803 h2803))) (rowBound146 _rows)) rfl

theorem ban2379_2545_2630_2800_2840 (_rows : Prices q) : hit2379 q → hit2545 q → hit2630 q → hit2800 q → hit2840 q → False :=
  fun h2379 h2545 h2630 h2800 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2840 h2840))) rfl

theorem ban2379_2447_2732_2842 (_rows : Prices q) : hit2379 q → hit2447 q → hit2732 q → hit2842 q → False :=
  fun h2379 h2447 h2732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) rfl

theorem ban2379_2447_2672_2743_2865 (_rows : Prices q) : hit2379 q → hit2447 q → hit2672 q → hit2743 q → hit2865 q → False :=
  fun h2379 h2447 h2672 h2743 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2447 h2447))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2865 h2865))) (rowBound146 _rows)) rfl

theorem ban2379_2447_2672_2742_2865 (_rows : Prices q) : hit2379 q → hit2447 q → hit2672 q → hit2742 q → hit2865 q → False :=
  fun h2379 h2447 h2672 h2742 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2447 h2447))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2865 h2865))) (rowBound147 _rows)) rfl

theorem ban2379_2445_2818 (_rows : Prices q) : hit2379 q → hit2445 q → hit2818 q → False :=
  fun h2379 h2445 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2445 h2445))) (Strict.weak (up2818 h2818))) (rowBound144 _rows)) rfl

theorem ban2379_2445_2727_2823 (_rows : Prices q) : hit2379 q → hit2445 q → hit2727 q → hit2823 q → False :=
  fun h2379 h2445 h2727 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2445 h2445))) (Strict.weak (up2727 h2727))) (Strict.weak (up2823 h2823))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2378_n2379 (_rows : Prices q) : hit2378 q → ¬ hit2379 q → False :=
  fun h2378 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2379 h2379)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2377_n2379 (_rows : Prices q) : hit2377 q → ¬ hit2379 q → False :=
  fun h2377 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2379 h2379)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2376_n2379 (_rows : Prices q) : hit2376 q → ¬ hit2379 q → False :=
  fun h2376 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2379 h2379)) (rowBound177 _rows)) (rowBound148 _rows)) rfl

theorem ban2375_n2379 (_rows : Prices q) : hit2375 q → ¬ hit2379 q → False :=
  fun h2375 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2379 h2379)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2374_n2379 (_rows : Prices q) : hit2374 q → ¬ hit2379 q → False :=
  fun h2374 h2379 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2379 h2379)) (rowBound177 _rows)) rfl

theorem ban2373_n2379 (_rows : Prices q) : hit2373 q → ¬ hit2379 q → False :=
  fun h2373 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2379 h2379)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2372_n2379 (_rows : Prices q) : hit2372 q → ¬ hit2379 q → False :=
  fun h2372 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2379 h2379)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2371_n2379 (_rows : Prices q) : hit2371 q → ¬ hit2379 q → False :=
  fun h2371 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2379 h2379)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2370_n2379 (_rows : Prices q) : hit2370 q → ¬ hit2379 q → False :=
  fun h2370 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2379 h2379)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2369_n2379 (_rows : Prices q) : hit2369 q → ¬ hit2379 q → False :=
  fun h2369 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2379 h2379)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2368_n2379 (_rows : Prices q) : hit2368 q → ¬ hit2379 q → False :=
  fun h2368 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2379 h2379)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_n2379 (_rows : Prices q) : hit2367 q → ¬ hit2379 q → False :=
  fun h2367 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2379 h2379)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2366_n2379 (_rows : Prices q) : hit2366 q → ¬ hit2379 q → False :=
  fun h2366 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2379 h2379)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2365_n2379 (_rows : Prices q) : hit2365 q → ¬ hit2379 q → False :=
  fun h2365 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2379 h2379)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2364_2767 (_rows : Prices q) : hit2364 q → hit2767 q → False :=
  fun h2364 h2767 => Strict.close (Strict.combine (up2364 h2364) (Strict.weak (up2767 h2767))) rfl

theorem ban2364_2496_2732_2862 (_rows : Prices q) : hit2364 q → hit2496 q → hit2732 q → hit2862 q → False :=
  fun h2364 h2496 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2496 h2496))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) rfl

theorem ban2364_2493_2655_2862 (_rows : Prices q) : hit2364 q → hit2493 q → hit2655 q → hit2862 q → False :=
  fun h2364 h2493 h2655 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2493 h2493))) (Strict.weak (up2655 h2655))) (Strict.weak (up2862 h2862))) (rowBound146 _rows)) rfl

theorem ban2364_2493_2624_2787 (_rows : Prices q) : hit2364 q → hit2493 q → hit2624 q → hit2787 q → False :=
  fun h2364 h2493 h2624 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2493 h2493))) (Strict.weak (up2624 h2624))) (Strict.weak (up2787 h2787))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2492_2787 (_rows : Prices q) : hit2364 q → hit2492 q → hit2787 q → False :=
  fun h2364 h2492 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2492 h2492))) (Strict.weak (up2787 h2787))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2476_2780 (_rows : Prices q) : hit2364 q → hit2476 q → hit2780 q → False :=
  fun h2364 h2476 h2780 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2476 h2476))) (Strict.weak (up2780 h2780))) rfl

theorem ban2364_2473_2759_2787 (_rows : Prices q) : hit2364 q → hit2473 q → hit2759 q → hit2787 q → False :=
  fun h2364 h2473 h2759 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2473 h2473))) (Strict.weak (up2759 h2759))) (Strict.weak (up2787 h2787))) rfl

theorem ban2364_2462_2787 (_rows : Prices q) : hit2364 q → hit2462 q → hit2787 q → False :=
  fun h2364 h2462 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2462 h2462))) (Strict.weak (up2787 h2787))) (rowBound147 _rows)) rfl

theorem ban2364_2450_2732_2814 (_rows : Prices q) : hit2364 q → hit2450 q → hit2732 q → hit2814 q → False :=
  fun h2364 h2450 h2732 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2814 h2814))) (rowBound148 _rows)) rfl

theorem ban2364_2450_2630_2744_2814 (_rows : Prices q) : hit2364 q → hit2450 q → hit2630 q → hit2744 q → hit2814 q → False :=
  fun h2364 h2450 h2630 h2744 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2450 h2450))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2814 h2814))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2450_2623_2740_2833 (_rows : Prices q) : hit2364 q → hit2450 q → hit2623 q → hit2740 q → hit2833 q → False :=
  fun h2364 h2450 h2623 h2740 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2450 h2450))) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2833 h2833))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2448_2732_2814 (_rows : Prices q) : hit2364 q → hit2448 q → hit2732 q → hit2814 q → False :=
  fun h2364 h2448 h2732 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2814 h2814))) (rowBound151 _rows)) rfl

theorem ban2364_2448_2630_2742_2814 (_rows : Prices q) : hit2364 q → hit2448 q → hit2630 q → hit2742 q → hit2814 q → False :=
  fun h2364 h2448 h2630 h2742 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2448 h2448))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2814 h2814))) (rowBound151 _rows)) rfl

theorem ban2364_2447_2732_2838 (_rows : Prices q) : hit2364 q → hit2447 q → hit2732 q → hit2838 q → False :=
  fun h2364 h2447 h2732 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (rowBound147 _rows)) rfl

theorem ban2364_2447_2732_2816 (_rows : Prices q) : hit2364 q → hit2447 q → hit2732 q → hit2816 q → False :=
  fun h2364 h2447 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (rowBound149 _rows)) rfl

theorem ban2364_2447_2732_2814 (_rows : Prices q) : hit2364 q → hit2447 q → hit2732 q → hit2814 q → False :=
  fun h2364 h2447 h2732 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2814 h2814))) (rowBound152 _rows)) rfl

theorem ban2364_2447_2672_2743_2814 (_rows : Prices q) : hit2364 q → hit2447 q → hit2672 q → hit2743 q → hit2814 q → False :=
  fun h2364 h2447 h2672 h2743 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2447 h2447))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2814 h2814))) (rowBound152 _rows)) rfl

theorem ban2364_2447_2630_2744_2862 (_rows : Prices q) : hit2364 q → hit2447 q → hit2630 q → hit2744 q → hit2862 q → False :=
  fun h2364 h2447 h2630 h2744 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2447 h2447))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2862 h2862))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2447_2623_2740_2814 (_rows : Prices q) : hit2364 q → hit2447 q → hit2623 q → hit2740 q → hit2814 q → False :=
  fun h2364 h2447 h2623 h2740 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2447 h2447))) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2814 h2814))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2446_2630_2833 (_rows : Prices q) : hit2364 q → hit2446 q → hit2630 q → hit2833 q → False :=
  fun h2364 h2446 h2630 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2446 h2446))) (Strict.weak (up2630 h2630))) (Strict.weak (up2833 h2833))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2446_2630_2814 (_rows : Prices q) : hit2364 q → hit2446 q → hit2630 q → hit2814 q → False :=
  fun h2364 h2446 h2630 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2446 h2446))) (Strict.weak (up2630 h2630))) (Strict.weak (up2814 h2814))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2446_2623_2814 (_rows : Prices q) : hit2364 q → hit2446 q → hit2623 q → hit2814 q → False :=
  fun h2364 h2446 h2623 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2814 h2814))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2445_2833 (_rows : Prices q) : hit2364 q → hit2445 q → hit2833 q → False :=
  fun h2364 h2445 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2445 h2445))) (Strict.weak (up2833 h2833))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2364_2445_2814 (_rows : Prices q) : hit2364 q → hit2445 q → hit2814 q → False :=
  fun h2364 h2445 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2445 h2445))) (Strict.weak (up2814 h2814))) (rowBound144 _rows)) rfl

theorem ban2364_2432_2634_2732_2814 (_rows : Prices q) : hit2364 q → hit2432 q → hit2634 q → hit2732 q → hit2814 q → False :=
  fun h2364 h2432 h2634 h2732 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2432 h2432))) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (Strict.weak (up2814 h2814))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2432_2630_2680_2742_2862 (_rows : Prices q) : hit2364 q → hit2432 q → hit2630 q → hit2680 q → hit2742 q → hit2862 q → False :=
  fun h2364 h2432 h2630 h2680 h2742 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2432 h2432))) (Strict.weak (up2630 h2630))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2862 h2862))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2431_2787 (_rows : Prices q) : hit2364 q → hit2431 q → hit2787 q → False :=
  fun h2364 h2431 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2431 h2431))) (Strict.weak (up2787 h2787))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2417_2672_2814 (_rows : Prices q) : hit2364 q → hit2417 q → hit2672 q → hit2814 q → False :=
  fun h2364 h2417 h2672 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2417 h2417))) (Strict.weak (up2672 h2672))) (Strict.weak (up2814 h2814))) rfl

theorem ban2364_2393_2446_2787 (_rows : Prices q) : hit2364 q → hit2393 q → hit2446 q → hit2787 q → False :=
  fun h2364 h2393 h2446 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2393 h2393))) (Strict.weak (up2446 h2446))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2392_2419_2787 (_rows : Prices q) : hit2364 q → hit2392 q → hit2419 q → hit2787 q → False :=
  fun h2364 h2392 h2419 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2392 h2392))) (Strict.weak (up2419 h2419))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2363_n2324 (_rows : Prices q) : hit2363 q → ¬ hit2324 q → False :=
  fun h2363 h2324 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2324 h2324)) (rowBound174 _rows)) rfl

theorem ban2363_n2364 (_rows : Prices q) : hit2363 q → ¬ hit2364 q → False :=
  fun h2363 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2364 h2364)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2362_n2324 (_rows : Prices q) : hit2362 q → ¬ hit2324 q → False :=
  fun h2362 h2324 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2324 h2324)) (rowBound173 _rows)) rfl

theorem ban2362_n2364 (_rows : Prices q) : hit2362 q → ¬ hit2364 q → False :=
  fun h2362 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2364 h2364)) (rowBound173 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_n2364 (_rows : Prices q) : hit2361 q → ¬ hit2364 q → False :=
  fun h2361 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2364 h2364)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2361_n2604 (_rows : Prices q) : hit2361 q → ¬ hit2604 q → False :=
  fun h2361 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2604 h2604)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2360_n2364 (_rows : Prices q) : hit2360 q → ¬ hit2364 q → False :=
  fun h2360 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2364 h2364)) (down2364 h2364)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2359_n2364 (_rows : Prices q) : hit2359 q → ¬ hit2364 q → False :=
  fun h2359 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2364 h2364)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2358_n2364 (_rows : Prices q) : hit2358 q → ¬ hit2364 q → False :=
  fun h2358 h2364 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2364 h2364)) (rowBound173 _rows)) rfl

theorem ban2357_n2364 (_rows : Prices q) : hit2357 q → ¬ hit2364 q → False :=
  fun h2357 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2364 h2364)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2356_n2324 (_rows : Prices q) : hit2356 q → ¬ hit2324 q → False :=
  fun h2356 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2324 h2324)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2356_n2364 (_rows : Prices q) : hit2356 q → ¬ hit2364 q → False :=
  fun h2356 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2364 h2364)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2355_n2364 (_rows : Prices q) : hit2355 q → ¬ hit2364 q → False :=
  fun h2355 h2364 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2364 h2364)) (rowBound165 _rows)) rfl

theorem ban2354_n2364 (_rows : Prices q) : hit2354 q → ¬ hit2364 q → False :=
  fun h2354 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2364 h2364)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2353_n2324 (_rows : Prices q) : hit2353 q → ¬ hit2324 q → False :=
  fun h2353 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2324 h2324)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2353_n2364 (_rows : Prices q) : hit2353 q → ¬ hit2364 q → False :=
  fun h2353 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2364 h2364)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2352_n2364 (_rows : Prices q) : hit2352 q → ¬ hit2364 q → False :=
  fun h2352 h2364 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2364 h2364)) (rowBound158 _rows)) rfl

theorem ban2351_2461_2726_2816 (_rows : Prices q) : hit2351 q → hit2461 q → hit2726 q → hit2816 q → False :=
  fun h2351 h2461 h2726 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2461 h2461))) (Strict.weak (up2726 h2726))) (Strict.weak (up2816 h2816))) (rowBound150 _rows)) rfl

theorem ban2351_2445_2745 (_rows : Prices q) : hit2351 q → hit2445 q → hit2745 q → False :=
  fun h2351 h2445 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2445 h2445))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2351_2431_2816 (_rows : Prices q) : hit2351 q → hit2431 q → hit2816 q → False :=
  fun h2351 h2431 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2431 h2431))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2351_n2364 (_rows : Prices q) : hit2351 q → ¬ hit2364 q → False :=
  fun h2351 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2364 h2364)) (down2364 h2364)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2350_n2364 (_rows : Prices q) : hit2350 q → ¬ hit2364 q → False :=
  fun h2350 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2364 h2364)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2349_2770 (_rows : Prices q) : hit2349 q → hit2770 q → False :=
  fun h2349 h2770 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2770 h2770))) (rowBound147 _rows)) rfl

theorem ban2349_2765_2862 (_rows : Prices q) : hit2349 q → hit2765 q → hit2862 q → False :=
  fun h2349 h2765 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2765 h2765))) (Strict.weak (up2862 h2862))) (rowBound178 _rows)) rfl

theorem ban2349_2763 (_rows : Prices q) : hit2349 q → hit2763 q → False :=
  fun h2349 h2763 => Strict.close (Strict.combine (up2349 h2349) (Strict.weak (up2763 h2763))) rfl

theorem ban2349_2735_2800_2836 (_rows : Prices q) : hit2349 q → hit2735 q → hit2800 q → hit2836 q → False :=
  fun h2349 h2735 h2800 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2735 h2735))) (Strict.weak (up2800 h2800))) (Strict.weak (up2836 h2836))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2349_2735_2800_2828 (_rows : Prices q) : hit2349 q → hit2735 q → hit2800 q → hit2828 q → False :=
  fun h2349 h2735 h2800 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2735 h2735))) (Strict.weak (up2800 h2800))) (Strict.weak (up2828 h2828))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban2349_2717_2857 (_rows : Prices q) : hit2349 q → hit2717 q → hit2857 q → False :=
  fun h2349 h2717 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2717 h2717))) (Strict.weak (up2857 h2857))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2683_2736_2800 (_rows : Prices q) : hit2349 q → hit2683 q → hit2736 q → hit2800 q → False :=
  fun h2349 h2683 h2736 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2683 h2683))) (Strict.weak (up2736 h2736))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) rfl

theorem ban2349_2682_2735_2800 (_rows : Prices q) : hit2349 q → hit2682 q → hit2735 q → hit2800 q → False :=
  fun h2349 h2682 h2735 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2682 h2682))) (Strict.weak (up2735 h2735))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2349_2667_2683_2726_2800 (_rows : Prices q) : hit2349 q → hit2667 q → hit2683 q → hit2726 q → hit2800 q → False :=
  fun h2349 h2667 h2683 h2726 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2726 h2726))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2665_2673_2800 (_rows : Prices q) : hit2349 q → hit2665 q → hit2673 q → hit2800 q → False :=
  fun h2349 h2665 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2665 h2665))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2349_2663_2673_2800 (_rows : Prices q) : hit2349 q → hit2663 q → hit2673 q → hit2800 q → False :=
  fun h2349 h2663 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2349_2662_2673_2800 (_rows : Prices q) : hit2349 q → hit2662 q → hit2673 q → hit2800 q → False :=
  fun h2349 h2662 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2662 h2662))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2349_2657_2683_2800 (_rows : Prices q) : hit2349 q → hit2657 q → hit2683 q → hit2800 q → False :=
  fun h2349 h2657 h2683 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2657 h2657))) (Strict.weak (up2683 h2683))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2657_2679_2800 (_rows : Prices q) : hit2349 q → hit2657 q → hit2679 q → hit2800 q → False :=
  fun h2349 h2657 h2679 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2657 h2657))) (Strict.weak (up2679 h2679))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2349_2639_2803 (_rows : Prices q) : hit2349 q → hit2639 q → hit2803 q → False :=
  fun h2349 h2639 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2639 h2639))) (Strict.weak (up2803 h2803))) (rowBound146 _rows)) rfl

theorem ban2349_2639_2796 (_rows : Prices q) : hit2349 q → hit2639 q → hit2796 q → False :=
  fun h2349 h2639 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2639 h2639))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) rfl

theorem ban2349_2639_2678_2729_2800 (_rows : Prices q) : hit2349 q → hit2639 q → hit2678 q → hit2729 q → hit2800 q → False :=
  fun h2349 h2639 h2678 h2729 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2678 h2678))) (Strict.weak (up2729 h2729))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2639_2673_2800 (_rows : Prices q) : hit2349 q → hit2639 q → hit2673 q → hit2800 q → False :=
  fun h2349 h2639 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2639 h2639))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2349_2635_2735_2796 (_rows : Prices q) : hit2349 q → hit2635 q → hit2735 q → hit2796 q → False :=
  fun h2349 h2635 h2735 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2635 h2635))) (Strict.weak (up2735 h2735))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2349_2634_2735_2805 (_rows : Prices q) : hit2349 q → hit2634 q → hit2735 q → hit2805 q → False :=
  fun h2349 h2634 h2735 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2634 h2634))) (Strict.weak (up2735 h2735))) (Strict.weak (up2805 h2805))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2631_2805 (_rows : Prices q) : hit2349 q → hit2631 q → hit2805 q → False :=
  fun h2349 h2631 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2631 h2631))) (Strict.weak (up2805 h2805))) (rowBound146 _rows)) rfl

theorem ban2349_2631_2796 (_rows : Prices q) : hit2349 q → hit2631 q → hit2796 q → False :=
  fun h2349 h2631 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2631 h2631))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) rfl

theorem ban2349_2631_2673_2800 (_rows : Prices q) : hit2349 q → hit2631 q → hit2673 q → hit2800 q → False :=
  fun h2349 h2631 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2631 h2631))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2349_2624_2635_2741_2800 (_rows : Prices q) : hit2349 q → hit2624 q → hit2635 q → hit2741 q → hit2800 q → False :=
  fun h2349 h2624 h2635 h2741 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2624 h2624))) (Strict.weak (up2635 h2635))) (Strict.weak (up2741 h2741))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2622_2672_2800_2865 (_rows : Prices q) : hit2349 q → hit2622 q → hit2672 q → hit2800 q → hit2865 q → False :=
  fun h2349 h2622 h2672 h2800 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2865 h2865))) rfl

theorem ban2349_2622_2623_2670_2678_2800 (_rows : Prices q) : hit2349 q → hit2622 q → hit2623 q → hit2670 q → hit2678 q → hit2800 q → False :=
  fun h2349 h2622 h2623 h2670 h2678 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2670 h2670))) (Strict.weak (up2678 h2678))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2606_2630_2862 (_rows : Prices q) : hit2349 q → hit2606 q → hit2630 q → hit2862 q → False :=
  fun h2349 h2606 h2630 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2606 h2606))) (Strict.weak (up2630 h2630))) (Strict.weak (up2862 h2862))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2605_2862 (_rows : Prices q) : hit2349 q → hit2605 q → hit2862 q → False :=
  fun h2349 h2605 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2605 h2605))) (Strict.weak (up2862 h2862))) (rowBound144 _rows)) rfl

theorem ban2349_2545_2630_2800_2821 (_rows : Prices q) : hit2349 q → hit2545 q → hit2630 q → hit2800 q → hit2821 q → False :=
  fun h2349 h2545 h2630 h2800 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2821 h2821))) rfl

theorem ban2349_2545_2628_2630_2800_2814 (_rows : Prices q) : hit2349 q → hit2545 q → hit2628 q → hit2630 q → hit2800 q → hit2814 q → False :=
  fun h2349 h2545 h2628 h2630 h2800 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2545 h2545))) (Strict.weak (up2628 h2628))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2545_2625_2631_2800 (_rows : Prices q) : hit2349 q → hit2545 q → hit2625 q → hit2631 q → hit2800 q → False :=
  fun h2349 h2545 h2625 h2631 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2545 h2545))) (Strict.weak (up2625 h2625))) (Strict.weak (up2631 h2631))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2545_2624_2632_2800 (_rows : Prices q) : hit2349 q → hit2545 q → hit2624 q → hit2632 q → hit2800 q → False :=
  fun h2349 h2545 h2624 h2632 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2545 h2545))) (Strict.weak (up2624 h2624))) (Strict.weak (up2632 h2632))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2545_2623_2665_2678_2800 (_rows : Prices q) : hit2349 q → hit2545 q → hit2623 q → hit2665 q → hit2678 q → hit2800 q → False :=
  fun h2349 h2545 h2623 h2665 h2678 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2545 h2545))) (Strict.weak (up2623 h2623))) (Strict.weak (up2665 h2665))) (Strict.weak (up2678 h2678))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2534_2630_2799_2821 (_rows : Prices q) : hit2349 q → hit2534 q → hit2630 q → hit2799 q → hit2821 q → False :=
  fun h2349 h2534 h2630 h2799 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2534 h2534))) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (Strict.weak (up2821 h2821))) rfl

theorem ban2349_2534_2623_2654_2678_2741_2799_2862 (_rows : Prices q) : hit2349 q → hit2534 q → hit2623 q → hit2654 q → hit2678 q → hit2741 q → hit2799 q → hit2862 q → False :=
  fun h2349 h2534 h2623 h2654 h2678 h2741 h2799 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2534 h2534))) (Strict.weak (up2623 h2623))) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (Strict.weak (up2741 h2741))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2862 h2862))) rfl

theorem ban2349_2498_2630_2740_2862 (_rows : Prices q) : hit2349 q → hit2498 q → hit2630 q → hit2740 q → hit2862 q → False :=
  fun h2349 h2498 h2630 h2740 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2498 h2498))) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2349_2461_2672_2745_2803_2860 (_rows : Prices q) : hit2349 q → hit2461 q → hit2672 q → hit2745 q → hit2803 q → hit2860 q → False :=
  fun h2349 h2461 h2672 h2745 h2803 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2461 h2461))) (Strict.weak (up2672 h2672))) (Strict.weak (up2745 h2745))) (Strict.weak (up2803 h2803))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2349_2449_2665_2732_2800 (_rows : Prices q) : hit2349 q → hit2449 q → hit2665 q → hit2732 q → hit2800 q → False :=
  fun h2349 h2449 h2665 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2449 h2449))) (Strict.weak (up2665 h2665))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2449_2630_2742_2838 (_rows : Prices q) : hit2349 q → hit2449 q → hit2630 q → hit2742 q → hit2838 q → False :=
  fun h2349 h2449 h2630 h2742 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2838 h2838))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2448_2732_2865 (_rows : Prices q) : hit2349 q → hit2448 q → hit2732 q → hit2865 q → False :=
  fun h2349 h2448 h2732 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2865 h2865))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2448_2732_2842 (_rows : Prices q) : hit2349 q → hit2448 q → hit2732 q → hit2842 q → False :=
  fun h2349 h2448 h2732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2448_2672_2743_2821 (_rows : Prices q) : hit2349 q → hit2448 q → hit2672 q → hit2743 q → hit2821 q → False :=
  fun h2349 h2448 h2672 h2743 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2448 h2448))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2448_2623_2741_2821 (_rows : Prices q) : hit2349 q → hit2448 q → hit2623 q → hit2741 q → hit2821 q → False :=
  fun h2349 h2448 h2623 h2741 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2431_2778 (_rows : Prices q) : hit2349 q → hit2431 q → hit2778 q → False :=
  fun h2349 h2431 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2431 h2431))) (Strict.weak (up2778 h2778))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2349_2431_2641_2799 (_rows : Prices q) : hit2349 q → hit2431 q → hit2641 q → hit2799 q → False :=
  fun h2349 h2431 h2641 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2431 h2431))) (Strict.weak (up2641 h2641))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2431_2632_2800 (_rows : Prices q) : hit2349 q → hit2431 q → hit2632 q → hit2800 q → False :=
  fun h2349 h2431 h2632 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2431 h2431))) (Strict.weak (up2632 h2632))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2416_2675_2800 (_rows : Prices q) : hit2349 q → hit2416 q → hit2675 q → hit2800 q → False :=
  fun h2349 h2416 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2416 h2416))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2349_2402_2725_2800 (_rows : Prices q) : hit2349 q → hit2402 q → hit2725 q → hit2800 q → False :=
  fun h2349 h2402 h2725 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2402 h2402))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2349_2364_2493_2631_2725_2862 (_rows : Prices q) : hit2349 q → hit2364 q → hit2493 q → hit2631 q → hit2725 q → hit2862 q → False :=
  fun h2349 h2364 h2493 h2631 h2725 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2364 h2364))) (Strict.weak (up2493 h2493))) (Strict.weak (up2631 h2631))) (Strict.weak (up2725 h2725))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_n2349 (_rows : Prices q) : hit2348 q → ¬ hit2349 q → False :=
  fun h2348 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2349 h2349)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban2347_n2349 (_rows : Prices q) : hit2347 q → ¬ hit2349 q → False :=
  fun h2347 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2349 h2349)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2346_n2349 (_rows : Prices q) : hit2346 q → ¬ hit2349 q → False :=
  fun h2346 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2349 h2349)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2345_n2278 (_rows : Prices q) : hit2345 q → ¬ hit2278 q → False :=
  fun h2345 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2278 h2278)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2345_n2349 (_rows : Prices q) : hit2345 q → ¬ hit2349 q → False :=
  fun h2345 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2349 h2349)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2344_n2349 (_rows : Prices q) : hit2344 q → ¬ hit2349 q → False :=
  fun h2344 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2349 h2349)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2343_n2349 (_rows : Prices q) : hit2343 q → ¬ hit2349 q → False :=
  fun h2343 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2349 h2349)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2342_n2349 (_rows : Prices q) : hit2342 q → ¬ hit2349 q → False :=
  fun h2342 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2349 h2349)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2341_n2349 (_rows : Prices q) : hit2341 q → ¬ hit2349 q → False :=
  fun h2341 h2349 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2349 h2349)) (rowBound170 _rows)) rfl

theorem ban2340_n2349 (_rows : Prices q) : hit2340 q → ¬ hit2349 q → False :=
  fun h2340 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2349 h2349)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2339_n2349 (_rows : Prices q) : hit2339 q → ¬ hit2349 q → False :=
  fun h2339 h2349 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2349 h2349)) (rowBound165 _rows)) rfl

theorem ban2338_n2349 (_rows : Prices q) : hit2338 q → ¬ hit2349 q → False :=
  fun h2338 h2349 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2349 h2349)) (rowBound160 _rows)) rfl

theorem ban2337_n2349 (_rows : Prices q) : hit2337 q → ¬ hit2349 q → False :=
  fun h2337 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2349 h2349)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2336_n2349 (_rows : Prices q) : hit2336 q → ¬ hit2349 q → False :=
  fun h2336 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2349 h2349)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2335_2765_2859 (_rows : Prices q) : hit2335 q → hit2765 q → hit2859 q → False :=
  fun h2335 h2765 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2765 h2765))) (Strict.weak (up2859 h2859))) (rowBound178 _rows)) rfl

theorem ban2335_2765_2803_2818 (_rows : Prices q) : hit2335 q → hit2765 q → hit2803 q → hit2818 q → False :=
  fun h2335 h2765 h2803 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2765 h2765))) (Strict.weak (up2803 h2803))) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2335_2761 (_rows : Prices q) : hit2335 q → hit2761 q → False :=
  fun h2335 h2761 => Strict.close (Strict.combine (up2335 h2335) (Strict.weak (up2761 h2761))) rfl

theorem ban2335_2735_2799_2825 (_rows : Prices q) : hit2335 q → hit2735 q → hit2799 q → hit2825 q → False :=
  fun h2335 h2735 h2799 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2735 h2735))) (Strict.weak (up2799 h2799))) (Strict.weak (up2825 h2825))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2335_2728_2735_2860 (_rows : Prices q) : hit2335 q → hit2728 q → hit2735 q → hit2860 q → False :=
  fun h2335 h2728 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2728 h2728))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2335_2726_2850 (_rows : Prices q) : hit2335 q → hit2726 q → hit2850 q → False :=
  fun h2335 h2726 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2726 h2726))) (Strict.weak (up2850 h2850))) (rowBound147 _rows)) rfl

theorem ban2335_2726_2780_2862 (_rows : Prices q) : hit2335 q → hit2726 q → hit2780 q → hit2862 q → False :=
  fun h2335 h2726 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2726 h2726))) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) rfl

theorem ban2335_2726_2735_2860 (_rows : Prices q) : hit2335 q → hit2726 q → hit2735 q → hit2860 q → False :=
  fun h2335 h2726 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2726 h2726))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2335_2697_2767_2799 (_rows : Prices q) : hit2335 q → hit2697 q → hit2767 q → hit2799 q → False :=
  fun h2335 h2697 h2767 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2697 h2697))) (Strict.weak (up2767 h2767))) (Strict.weak (up2799 h2799))) rfl

theorem ban2335_2684_2735_2799 (_rows : Prices q) : hit2335 q → hit2684 q → hit2735 q → hit2799 q → False :=
  fun h2335 h2684 h2735 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2684 h2684))) (Strict.weak (up2735 h2735))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2335_2683_2735_2799 (_rows : Prices q) : hit2335 q → hit2683 q → hit2735 q → hit2799 q → False :=
  fun h2335 h2683 h2735 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2683 h2683))) (Strict.weak (up2735 h2735))) (Strict.weak (up2799 h2799))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2335_2680_2736_2799 (_rows : Prices q) : hit2335 q → hit2680 q → hit2736 q → hit2799 q → False :=
  fun h2335 h2680 h2736 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2680 h2680))) (Strict.weak (up2736 h2736))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) rfl

theorem ban2335_2672_2729_2735_2860 (_rows : Prices q) : hit2335 q → hit2672 q → hit2729 q → hit2735 q → hit2860 q → False :=
  fun h2335 h2672 h2729 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2672 h2672))) (Strict.weak (up2729 h2729))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2335_2664_2767_2803 (_rows : Prices q) : hit2335 q → hit2664 q → hit2767 q → hit2803 q → False :=
  fun h2335 h2664 h2767 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2664 h2664))) (Strict.weak (up2767 h2767))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_2663_2726_2800 (_rows : Prices q) : hit2335 q → hit2663 q → hit2726 q → hit2800 q → False :=
  fun h2335 h2663 h2726 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2663 h2663))) (Strict.weak (up2726 h2726))) (Strict.weak (up2800 h2800))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_2658_2800 (_rows : Prices q) : hit2335 q → hit2658 q → hit2800 q → False :=
  fun h2335 h2658 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2658 h2658))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) rfl

theorem ban2335_2656_2803 (_rows : Prices q) : hit2335 q → hit2656 q → hit2803 q → False :=
  fun h2335 h2656 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2656 h2656))) (Strict.weak (up2803 h2803))) (rowBound146 _rows)) rfl

theorem ban2335_2654_2673_2799 (_rows : Prices q) : hit2335 q → hit2654 q → hit2673 q → hit2799 q → False :=
  fun h2335 h2654 h2673 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2654 h2654))) (Strict.weak (up2673 h2673))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) rfl

theorem ban2335_2631_2840 (_rows : Prices q) : hit2335 q → hit2631 q → hit2840 q → False :=
  fun h2335 h2631 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2631 h2631))) (Strict.weak (up2840 h2840))) (rowBound145 _rows)) rfl

theorem ban2335_2631_2729_2849 (_rows : Prices q) : hit2335 q → hit2631 q → hit2729 q → hit2849 q → False :=
  fun h2335 h2631 h2729 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2631 h2631))) (Strict.weak (up2729 h2729))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_2631_2673_2799 (_rows : Prices q) : hit2335 q → hit2631 q → hit2673 q → hit2799 q → False :=
  fun h2335 h2631 h2673 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2631 h2631))) (Strict.weak (up2673 h2673))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2335_2631_2670_2707_2800 (_rows : Prices q) : hit2335 q → hit2631 q → hit2670 q → hit2707 q → hit2800 q → False :=
  fun h2335 h2631 h2670 h2707 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2631 h2631))) (Strict.weak (up2670 h2670))) (Strict.weak (up2707 h2707))) (Strict.weak (up2800 h2800))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_2622_2654_2672_2799_2842 (_rows : Prices q) : hit2335 q → hit2622 q → hit2654 q → hit2672 q → hit2799 q → hit2842 q → False :=
  fun h2335 h2622 h2654 h2672 h2799 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2622 h2622))) (Strict.weak (up2654 h2654))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2842 h2842))) rfl

theorem ban2335_2622_2623_2799_2819 (_rows : Prices q) : hit2335 q → hit2622 q → hit2623 q → hit2799 q → hit2819 q → False :=
  fun h2335 h2622 h2623 h2799 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2799 h2799))) (Strict.weak (up2819 h2819))) rfl

theorem ban2335_2545_2630_2800_2818 (_rows : Prices q) : hit2335 q → hit2545 q → hit2630 q → hit2800 q → hit2818 q → False :=
  fun h2335 h2545 h2630 h2800 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2818 h2818))) rfl

theorem ban2335_2534_2727_2735_2860 (_rows : Prices q) : hit2335 q → hit2534 q → hit2727 q → hit2735 q → hit2860 q → False :=
  fun h2335 h2534 h2727 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2335_2534_2726_2738_2860 (_rows : Prices q) : hit2335 q → hit2534 q → hit2726 q → hit2738 q → hit2860 q → False :=
  fun h2335 h2534 h2726 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2534 h2534))) (Strict.weak (up2726 h2726))) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2335_2534_2726_2738_2852 (_rows : Prices q) : hit2335 q → hit2534 q → hit2726 q → hit2738 q → hit2852 q → False :=
  fun h2335 h2534 h2726 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2534 h2534))) (Strict.weak (up2726 h2726))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2335_2534_2726_2738_2849 (_rows : Prices q) : hit2335 q → hit2534 q → hit2726 q → hit2738 q → hit2849 q → False :=
  fun h2335 h2534 h2726 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2534 h2534))) (Strict.weak (up2726 h2726))) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2335_2534_2632_2726_2742_2849 (_rows : Prices q) : hit2335 q → hit2534 q → hit2632 q → hit2726 q → hit2742 q → hit2849 q → False :=
  fun h2335 h2534 h2632 h2726 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2534 h2534))) (Strict.weak (up2632 h2632))) (Strict.weak (up2726 h2726))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2335_2508_2738_2852 (_rows : Prices q) : hit2335 q → hit2508 q → hit2738 q → hit2852 q → False :=
  fun h2335 h2508 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2508 h2508))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2335_2503_2624_2738_2815_2852 (_rows : Prices q) : hit2335 q → hit2503 q → hit2624 q → hit2738 q → hit2815 q → hit2852 q → False :=
  fun h2335 h2503 h2624 h2738 h2815 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2503 h2503))) (Strict.weak (up2624 h2624))) (Strict.weak (up2738 h2738))) (Strict.weak (up2815 h2815))) (Strict.weak (up2852 h2852))) (rowBound145 _rows)) rfl

theorem ban2335_2461_2683_2732_2741_2859 (_rows : Prices q) : hit2335 q → hit2461 q → hit2683 q → hit2732 q → hit2741 q → hit2859 q → False :=
  fun h2335 h2461 h2683 h2732 h2741 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2461 h2461))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound145 _rows)) rfl

theorem ban2335_2461_2624_2630_2817 (_rows : Prices q) : hit2335 q → hit2461 q → hit2624 q → hit2630 q → hit2817 q → False :=
  fun h2335 h2461 h2624 h2630 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2461 h2461))) (Strict.weak (up2624 h2624))) (Strict.weak (up2630 h2630))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2335_2461_2623_2817 (_rows : Prices q) : hit2335 q → hit2461 q → hit2623 q → hit2817 q → False :=
  fun h2335 h2461 h2623 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2461 h2461))) (Strict.weak (up2623 h2623))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound145 _rows)) rfl

theorem ban2335_2461_2623_2728_2745_2860 (_rows : Prices q) : hit2335 q → hit2461 q → hit2623 q → hit2728 q → hit2745 q → hit2860 q → False :=
  fun h2335 h2461 h2623 h2728 h2745 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2461 h2461))) (Strict.weak (up2623 h2623))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2745 h2745))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2335_2450_2732_2818 (_rows : Prices q) : hit2335 q → hit2450 q → hit2732 q → hit2818 q → False :=
  fun h2335 h2450 h2732 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2335_2449_2732_2818 (_rows : Prices q) : hit2335 q → hit2449 q → hit2732 q → hit2818 q → False :=
  fun h2335 h2449 h2732 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2818 h2818))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2335_2447_2732_2842 (_rows : Prices q) : hit2335 q → hit2447 q → hit2732 q → hit2842 q → False :=
  fun h2335 h2447 h2732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2335_2447_2732_2819 (_rows : Prices q) : hit2335 q → hit2447 q → hit2732 q → hit2819 q → False :=
  fun h2335 h2447 h2732 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2335_2447_2732_2818 (_rows : Prices q) : hit2335 q → hit2447 q → hit2732 q → hit2818 q → False :=
  fun h2335 h2447 h2732 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2818 h2818))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2335_2431_2745_2803_2849 (_rows : Prices q) : hit2335 q → hit2431 q → hit2745 q → hit2803 q → hit2849 q → False :=
  fun h2335 h2431 h2745 h2803 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2431 h2431))) (Strict.weak (up2745 h2745))) (Strict.weak (up2803 h2803))) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2335_2431_2632_2799 (_rows : Prices q) : hit2335 q → hit2431 q → hit2632 q → hit2799 q → False :=
  fun h2335 h2431 h2632 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2431 h2431))) (Strict.weak (up2632 h2632))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_2408_2672_2799 (_rows : Prices q) : hit2335 q → hit2408 q → hit2672 q → hit2799 q → False :=
  fun h2335 h2408 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2408 h2408))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2335_2396_2784_2799 (_rows : Prices q) : hit2335 q → hit2396 q → hit2784 q → hit2799 q → False :=
  fun h2335 h2396 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2396 h2396))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2335_2396_2418_2738_2787 (_rows : Prices q) : hit2335 q → hit2396 q → hit2418 q → hit2738 q → hit2787 q → False :=
  fun h2335 h2396 h2418 h2738 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2396 h2396))) (Strict.weak (up2418 h2418))) (Strict.weak (up2738 h2738))) (Strict.weak (up2787 h2787))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_2390_2393_2623_2799 (_rows : Prices q) : hit2335 q → hit2390 q → hit2393 q → hit2623 q → hit2799 q → False :=
  fun h2335 h2390 h2393 h2623 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2390 h2390))) (Strict.weak (up2393 h2393))) (Strict.weak (up2623 h2623))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) rfl

theorem ban2334_n2335 (_rows : Prices q) : hit2334 q → ¬ hit2335 q → False :=
  fun h2334 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2335 h2335)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2333_n2335 (_rows : Prices q) : hit2333 q → ¬ hit2335 q → False :=
  fun h2333 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2335 h2335)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2332_n2335 (_rows : Prices q) : hit2332 q → ¬ hit2335 q → False :=
  fun h2332 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2335 h2335)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2331_n2335 (_rows : Prices q) : hit2331 q → ¬ hit2335 q → False :=
  fun h2331 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2335 h2335)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2330_n2335 (_rows : Prices q) : hit2330 q → ¬ hit2335 q → False :=
  fun h2330 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2335 h2335)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2329_n2335 (_rows : Prices q) : hit2329 q → ¬ hit2335 q → False :=
  fun h2329 h2335 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2335 h2335)) (rowBound176 _rows)) rfl

theorem ban2328_n2335 (_rows : Prices q) : hit2328 q → ¬ hit2335 q → False :=
  fun h2328 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2335 h2335)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2327_n2335 (_rows : Prices q) : hit2327 q → ¬ hit2335 q → False :=
  fun h2327 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2335 h2335)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2326_n2335 (_rows : Prices q) : hit2326 q → ¬ hit2335 q → False :=
  fun h2326 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2335 h2335)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2325_n2335 (_rows : Prices q) : hit2325 q → ¬ hit2335 q → False :=
  fun h2325 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2335 h2335)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2324_2767 (_rows : Prices q) : hit2324 q → hit2767 q → False :=
  fun h2324 h2767 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2767 h2767))) (rowBound147 _rows)) rfl

theorem ban2324_2699_2823 (_rows : Prices q) : hit2324 q → hit2699 q → hit2823 q → False :=
  fun h2324 h2699 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2699 h2699))) (Strict.weak (up2823 h2823))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2324_2545_2665_2672_2800 (_rows : Prices q) : hit2324 q → hit2545 q → hit2665 q → hit2672 q → hit2800 q → False :=
  fun h2324 h2545 h2665 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2545 h2545))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) rfl

theorem ban2324_2545_2630_2800_2814 (_rows : Prices q) : hit2324 q → hit2545 q → hit2630 q → hit2800 q → hit2814 q → False :=
  fun h2324 h2545 h2630 h2800 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2814 h2814))) rfl

theorem ban2324_2445_2833 (_rows : Prices q) : hit2324 q → hit2445 q → hit2833 q → False :=
  fun h2324 h2445 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2445 h2445))) (Strict.weak (up2833 h2833))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2324_n2364 (_rows : Prices q) : hit2324 q → ¬ hit2364 q → False :=
  fun h2324 h2364 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2364 h2364)) (rowBound147 _rows)) rfl

theorem ban2323_n2324 (_rows : Prices q) : hit2323 q → ¬ hit2324 q → False :=
  fun h2323 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2324 h2324)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2323_n2364 (_rows : Prices q) : hit2323 q → ¬ hit2364 q → False :=
  fun h2323 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2364 h2364)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2322_n2324 (_rows : Prices q) : hit2322 q → ¬ hit2324 q → False :=
  fun h2322 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2324 h2324)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2322_n2364 (_rows : Prices q) : hit2322 q → ¬ hit2364 q → False :=
  fun h2322 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2364 h2364)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2321_n2324 (_rows : Prices q) : hit2321 q → ¬ hit2324 q → False :=
  fun h2321 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2324 h2324)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2321_n2364 (_rows : Prices q) : hit2321 q → ¬ hit2364 q → False :=
  fun h2321 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2364 h2364)) (rowBound170 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2320_n2324 (_rows : Prices q) : hit2320 q → ¬ hit2324 q → False :=
  fun h2320 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2324 h2324)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2320_n2364 (_rows : Prices q) : hit2320 q → ¬ hit2364 q → False :=
  fun h2320 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2364 h2364)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2320_n2523 (_rows : Prices q) : hit2320 q → ¬ hit2523 q → False :=
  fun h2320 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2523 h2523)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2319_n2324 (_rows : Prices q) : hit2319 q → ¬ hit2324 q → False :=
  fun h2319 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2324 h2324)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2319_n2364 (_rows : Prices q) : hit2319 q → ¬ hit2364 q → False :=
  fun h2319 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2364 h2364)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2318_n2324 (_rows : Prices q) : hit2318 q → ¬ hit2324 q → False :=
  fun h2318 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2324 h2324)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2318_n2364 (_rows : Prices q) : hit2318 q → ¬ hit2364 q → False :=
  fun h2318 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2364 h2364)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2317_n2324 (_rows : Prices q) : hit2317 q → ¬ hit2324 q → False :=
  fun h2317 h2324 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2324 h2324)) (rowBound166 _rows)) rfl

theorem ban2317_n2364 (_rows : Prices q) : hit2317 q → ¬ hit2364 q → False :=
  fun h2317 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2364 h2364)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2316_n2324 (_rows : Prices q) : hit2316 q → ¬ hit2324 q → False :=
  fun h2316 h2324 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2324 h2324)) (rowBound165 _rows)) rfl

theorem ban2316_n2364 (_rows : Prices q) : hit2316 q → ¬ hit2364 q → False :=
  fun h2316 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2364 h2364)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban2315_n2324 (_rows : Prices q) : hit2315 q → ¬ hit2324 q → False :=
  fun h2315 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2324 h2324)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban2315_n2364 (_rows : Prices q) : hit2315 q → ¬ hit2364 q → False :=
  fun h2315 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2364 h2364)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2314_n2324 (_rows : Prices q) : hit2314 q → ¬ hit2324 q → False :=
  fun h2314 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2324 h2324)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2314_n2364 (_rows : Prices q) : hit2314 q → ¬ hit2364 q → False :=
  fun h2314 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2364 h2364)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2313_2809 (_rows : Prices q) : hit2313 q → hit2809 q → False :=
  fun h2313 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2809 h2809))) (rowBound179 _rows)) (rowBound143 _rows)) rfl

theorem ban2313_2765 (_rows : Prices q) : hit2313 q → hit2765 q → False :=
  fun h2313 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2765 h2765))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2753 (_rows : Prices q) : hit2313 q → hit2753 q → False :=
  fun h2313 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2753 h2753))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2745 (_rows : Prices q) : hit2313 q → hit2745 q → False :=
  fun h2313 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2313_2744_2817 (_rows : Prices q) : hit2313 q → hit2744 q → hit2817 q → False :=
  fun h2313 h2744 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2744 h2744))) (Strict.weak (up2817 h2817))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2313_2744_2754 (_rows : Prices q) : hit2313 q → hit2744 q → hit2754 q → False :=
  fun h2313 h2744 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2744 h2744))) (Strict.weak (up2754 h2754))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2742_2763 (_rows : Prices q) : hit2313 q → hit2742 q → hit2763 q → False :=
  fun h2313 h2742 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2742 h2742))) (Strict.weak (up2763 h2763))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2740_2764 (_rows : Prices q) : hit2313 q → hit2740 q → hit2764 q → False :=
  fun h2313 h2740 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2740 h2740))) (Strict.weak (up2764 h2764))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2736 (_rows : Prices q) : hit2313 q → hit2736 q → False :=
  fun h2313 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2734 (_rows : Prices q) : hit2313 q → hit2734 q → False :=
  fun h2313 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2734 h2734))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2733 (_rows : Prices q) : hit2313 q → hit2733 q → False :=
  fun h2313 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2733 h2733))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2673_2743 (_rows : Prices q) : hit2313 q → hit2673 q → hit2743 q → False :=
  fun h2313 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2657_2741 (_rows : Prices q) : hit2313 q → hit2657 q → hit2741 q → False :=
  fun h2313 h2657 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2656_2742 (_rows : Prices q) : hit2313 q → hit2656 q → hit2742 q → False :=
  fun h2313 h2656 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2656 h2656))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2639_2742 (_rows : Prices q) : hit2313 q → hit2639 q → hit2742 q → False :=
  fun h2313 h2639 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2639 h2639))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2631_2742 (_rows : Prices q) : hit2313 q → hit2631 q → hit2742 q → False :=
  fun h2313 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2631_2710_2741 (_rows : Prices q) : hit2313 q → hit2631 q → hit2710 q → hit2741 q → False :=
  fun h2313 h2631 h2710 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2631 h2631))) (Strict.weak (up2710 h2710))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2631_2673_2741 (_rows : Prices q) : hit2313 q → hit2631 q → hit2673 q → hit2741 q → False :=
  fun h2313 h2631 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (Strict.weak (up2631 h2631))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2624_2741 (_rows : Prices q) : hit2313 q → hit2624 q → hit2741 q → False :=
  fun h2313 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2622_2672_2743_2842 (_rows : Prices q) : hit2313 q → hit2622 q → hit2672 q → hit2743 q → hit2842 q → False :=
  fun h2313 h2622 h2672 h2743 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2622_2630_2744_2818 (_rows : Prices q) : hit2313 q → hit2622 q → hit2630 q → hit2744 q → hit2818 q → False :=
  fun h2313 h2622 h2630 h2744 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2818 h2818))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2622_2630_2742_2865 (_rows : Prices q) : hit2313 q → hit2622 q → hit2630 q → hit2742 q → hit2865 q → False :=
  fun h2313 h2622 h2630 h2742 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2865 h2865))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2622_2623_2741_2842 (_rows : Prices q) : hit2313 q → hit2622 q → hit2623 q → hit2741 q → hit2842 q → False :=
  fun h2313 h2622 h2623 h2741 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2606_2732_2830 (_rows : Prices q) : hit2313 q → hit2606 q → hit2732 q → hit2830 q → False :=
  fun h2313 h2606 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2606 h2606))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2545_2738_2821 (_rows : Prices q) : hit2313 q → hit2545 q → hit2738 q → hit2821 q → False :=
  fun h2313 h2545 h2738 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2821 h2821))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2313_2545_2738_2764 (_rows : Prices q) : hit2313 q → hit2545 q → hit2738 q → hit2764 q → False :=
  fun h2313 h2545 h2738 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2545_2738_2755 (_rows : Prices q) : hit2313 q → hit2545 q → hit2738 q → hit2755 q → False :=
  fun h2313 h2545 h2738 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2755 h2755))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2545_2732_2821 (_rows : Prices q) : hit2313 q → hit2545 q → hit2732 q → hit2821 q → False :=
  fun h2313 h2545 h2732 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2545 h2545))) (Strict.weak (up2732 h2732))) (Strict.weak (up2821 h2821))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2534_2738_2818 (_rows : Prices q) : hit2313 q → hit2534 q → hit2738 q → hit2818 q → False :=
  fun h2313 h2534 h2738 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2534 h2534))) (Strict.weak (up2738 h2738))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2313_2523_2738_2814 (_rows : Prices q) : hit2313 q → hit2523 q → hit2738 q → hit2814 q → False :=
  fun h2313 h2523 h2738 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2523 h2523))) (Strict.weak (up2738 h2738))) (Strict.weak (up2814 h2814))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2313_2492_2625_2741 (_rows : Prices q) : hit2313 q → hit2492 q → hit2625 q → hit2741 q → False :=
  fun h2313 h2492 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2492 h2492))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2461_2625_2741_2754 (_rows : Prices q) : hit2313 q → hit2461 q → hit2625 q → hit2741 q → hit2754 q → False :=
  fun h2313 h2461 h2625 h2741 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2461 h2461))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2754 h2754))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2461_2623_2740_2818 (_rows : Prices q) : hit2313 q → hit2461 q → hit2623 q → hit2740 q → hit2818 q → False :=
  fun h2313 h2461 h2623 h2740 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2461 h2461))) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2449_2630_2742_2862 (_rows : Prices q) : hit2313 q → hit2449 q → hit2630 q → hit2742 q → hit2862 q → False :=
  fun h2313 h2449 h2630 h2742 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2862 h2862))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2446_2732_2830 (_rows : Prices q) : hit2313 q → hit2446 q → hit2732 q → hit2830 q → False :=
  fun h2313 h2446 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2446 h2446))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2445_2675_2743 (_rows : Prices q) : hit2313 q → hit2445 q → hit2675 q → hit2743 q → False :=
  fun h2313 h2445 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2445 h2445))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2445_2632_2742 (_rows : Prices q) : hit2313 q → hit2445 q → hit2632 q → hit2742 q → False :=
  fun h2313 h2445 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2431_2632_2741 (_rows : Prices q) : hit2313 q → hit2431 q → hit2632 q → hit2741 q → False :=
  fun h2313 h2431 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2431 h2431))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2313_2416_2738 (_rows : Prices q) : hit2313 q → hit2416 q → hit2738 q → False :=
  fun h2313 h2416 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2416 h2416))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2814 (_rows : Prices q) : hit2312 q → hit2814 q → False :=
  fun h2312 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2765_2835 (_rows : Prices q) : hit2312 q → hit2765 q → hit2835 q → False :=
  fun h2312 h2765 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2765 h2765))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2765_2821 (_rows : Prices q) : hit2312 q → hit2765 q → hit2821 q → False :=
  fun h2312 h2765 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2765 h2765))) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2762_2823 (_rows : Prices q) : hit2312 q → hit2762 q → hit2823 q → False :=
  fun h2312 h2762 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2762 h2762))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2753 (_rows : Prices q) : hit2312 q → hit2753 q → False :=
  fun h2312 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2753 h2753))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2746 (_rows : Prices q) : hit2312 q → hit2746 q → False :=
  fun h2312 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2745 (_rows : Prices q) : hit2312 q → hit2745 q → False :=
  fun h2312 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2744_2757_2823 (_rows : Prices q) : hit2312 q → hit2744 q → hit2757 q → hit2823 q → False :=
  fun h2312 h2744 h2757 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2744_2755 (_rows : Prices q) : hit2312 q → hit2744 q → hit2755 q → False :=
  fun h2312 h2744 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2744 h2744))) (Strict.weak (up2755 h2755))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2744_2754 (_rows : Prices q) : hit2312 q → hit2744 q → hit2754 q → False :=
  fun h2312 h2744 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2744 h2744))) (Strict.weak (up2754 h2754))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2742_2763 (_rows : Prices q) : hit2312 q → hit2742 q → hit2763 q → False :=
  fun h2312 h2742 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2742 h2742))) (Strict.weak (up2763 h2763))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2740_2764 (_rows : Prices q) : hit2312 q → hit2740 q → hit2764 q → False :=
  fun h2312 h2740 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2740 h2740))) (Strict.weak (up2764 h2764))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2733 (_rows : Prices q) : hit2312 q → hit2733 q → False :=
  fun h2312 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2733 h2733))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2312_2730_2743_2811 (_rows : Prices q) : hit2312 q → hit2730 q → hit2743 q → hit2811 q → False :=
  fun h2312 h2730 h2743 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2730 h2730))) (Strict.weak (up2743 h2743))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2673_2743 (_rows : Prices q) : hit2312 q → hit2673 q → hit2743 q → False :=
  fun h2312 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2657_2741 (_rows : Prices q) : hit2312 q → hit2657 q → hit2741 q → False :=
  fun h2312 h2657 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2656_2742 (_rows : Prices q) : hit2312 q → hit2656 q → hit2742 q → False :=
  fun h2312 h2656 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2656 h2656))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2639_2742 (_rows : Prices q) : hit2312 q → hit2639 q → hit2742 q → False :=
  fun h2312 h2639 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2639 h2639))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2634_2726_2743 (_rows : Prices q) : hit2312 q → hit2634 q → hit2726 q → hit2743 q → False :=
  fun h2312 h2634 h2726 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2726 h2726))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2631_2742 (_rows : Prices q) : hit2312 q → hit2631 q → hit2742 q → False :=
  fun h2312 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2631_2710_2741 (_rows : Prices q) : hit2312 q → hit2631 q → hit2710 q → hit2741 q → False :=
  fun h2312 h2631 h2710 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2631 h2631))) (Strict.weak (up2710 h2710))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2312_2624_2741 (_rows : Prices q) : hit2312 q → hit2624 q → hit2741 q → False :=
  fun h2312 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2622_2672_2744_2862 (_rows : Prices q) : hit2312 q → hit2622 q → hit2672 q → hit2744 q → hit2862 q → False :=
  fun h2312 h2622 h2672 h2744 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (Strict.weak (up2862 h2862))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2622_2672_2743_2842 (_rows : Prices q) : hit2312 q → hit2622 q → hit2672 q → hit2743 q → hit2842 q → False :=
  fun h2312 h2622 h2672 h2743 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2842 h2842))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2622_2672_2742_2862 (_rows : Prices q) : hit2312 q → hit2622 q → hit2672 q → hit2742 q → hit2862 q → False :=
  fun h2312 h2622 h2672 h2742 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2862 h2862))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2622_2623_2740_2842 (_rows : Prices q) : hit2312 q → hit2622 q → hit2623 q → hit2740 q → hit2842 q → False :=
  fun h2312 h2622 h2623 h2740 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2842 h2842))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2562_2732_2847 (_rows : Prices q) : hit2312 q → hit2562 q → hit2732 q → hit2847 q → False :=
  fun h2312 h2562 h2732 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2562 h2562))) (Strict.weak (up2732 h2732))) (Strict.weak (up2847 h2847))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2562_2732_2823 (_rows : Prices q) : hit2312 q → hit2562 q → hit2732 q → hit2823 q → False :=
  fun h2312 h2562 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2562 h2562))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2562_2672_2743_2847 (_rows : Prices q) : hit2312 q → hit2562 q → hit2672 q → hit2743 q → hit2847 q → False :=
  fun h2312 h2562 h2672 h2743 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2562 h2562))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2847 h2847))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2562_2633_2672_2743_2830 (_rows : Prices q) : hit2312 q → hit2562 q → hit2633 q → hit2672 q → hit2743 q → hit2830 q → False :=
  fun h2312 h2562 h2633 h2672 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2562 h2562))) (Strict.weak (up2633 h2633))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2562_2623_2741_2823 (_rows : Prices q) : hit2312 q → hit2562 q → hit2623 q → hit2741 q → hit2823 q → False :=
  fun h2312 h2562 h2623 h2741 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2562 h2562))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2823 h2823))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2545_2738_2821 (_rows : Prices q) : hit2312 q → hit2545 q → hit2738 q → hit2821 q → False :=
  fun h2312 h2545 h2738 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2821 h2821))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2545_2738_2755 (_rows : Prices q) : hit2312 q → hit2545 q → hit2738 q → hit2755 q → False :=
  fun h2312 h2545 h2738 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2755 h2755))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2312_2534_2738_2835 (_rows : Prices q) : hit2312 q → hit2534 q → hit2738 q → hit2835 q → False :=
  fun h2312 h2534 h2738 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2534 h2534))) (Strict.weak (up2738 h2738))) (Strict.weak (up2835 h2835))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2534_2738_2818 (_rows : Prices q) : hit2312 q → hit2534 q → hit2738 q → hit2818 q → False :=
  fun h2312 h2534 h2738 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2534 h2534))) (Strict.weak (up2738 h2738))) (Strict.weak (up2818 h2818))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2492_2625_2741 (_rows : Prices q) : hit2312 q → hit2492 q → hit2625 q → hit2741 q → False :=
  fun h2312 h2492 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2492 h2492))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2461_2730_2732_2810 (_rows : Prices q) : hit2312 q → hit2461 q → hit2730 q → hit2732 q → hit2810 q → False :=
  fun h2312 h2461 h2730 h2732 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2461 h2461))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2732 h2732))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2461_2630_2742_2818 (_rows : Prices q) : hit2312 q → hit2461 q → hit2630 q → hit2742 q → hit2818 q → False :=
  fun h2312 h2461 h2630 h2742 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2818 h2818))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2461_2622_2625_2778_2817 (_rows : Prices q) : hit2312 q → hit2461 q → hit2622 q → hit2625 q → hit2778 q → hit2817 q → False :=
  fun h2312 h2461 h2622 h2625 h2778 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2461 h2461))) (Strict.weak (up2622 h2622))) (Strict.weak (up2625 h2625))) (Strict.weak (up2778 h2778))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_2449_2665_2732_2742 (_rows : Prices q) : hit2312 q → hit2449 q → hit2665 q → hit2732 q → hit2742 q → False :=
  fun h2312 h2449 h2665 h2732 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2449 h2449))) (Strict.weak (up2665 h2665))) (Strict.weak (up2732 h2732))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2445_2738 (_rows : Prices q) : hit2312 q → hit2445 q → hit2738 q → False :=
  fun h2312 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2432_2673_2738 (_rows : Prices q) : hit2312 q → hit2432 q → hit2673 q → hit2738 q → False :=
  fun h2312 h2432 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2432 h2432))) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2432_2631_2738 (_rows : Prices q) : hit2312 q → hit2432 q → hit2631 q → hit2738 q → False :=
  fun h2312 h2432 h2631 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2432 h2432))) (Strict.weak (up2631 h2631))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2431_2632_2741 (_rows : Prices q) : hit2312 q → hit2431 q → hit2632 q → hit2741 q → False :=
  fun h2312 h2431 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2431 h2431))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2419_2665_2732 (_rows : Prices q) : hit2312 q → hit2419 q → hit2665 q → hit2732 q → False :=
  fun h2312 h2419 h2665 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2419 h2419))) (Strict.weak (up2665 h2665))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2416_2675_2743 (_rows : Prices q) : hit2312 q → hit2416 q → hit2675 q → hit2743 q → False :=
  fun h2312 h2416 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2416 h2416))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2416_2672_2742_2838 (_rows : Prices q) : hit2312 q → hit2416 q → hit2672 q → hit2742 q → hit2838 q → False :=
  fun h2312 h2416 h2672 h2742 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2416 h2416))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2312_2416_2632_2742 (_rows : Prices q) : hit2312 q → hit2416 q → hit2632 q → hit2742 q → False :=
  fun h2312 h2416 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2416 h2416))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2408_2630_2699_2742 (_rows : Prices q) : hit2312 q → hit2408 q → hit2630 q → hit2699 q → hit2742 q → False :=
  fun h2312 h2408 h2630 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2408 h2408))) (Strict.weak (up2630 h2630))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_2403_2732 (_rows : Prices q) : hit2312 q → hit2403 q → hit2732 q → False :=
  fun h2312 h2403 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2403 h2403))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2312_2402_2630_2742 (_rows : Prices q) : hit2312 q → hit2402 q → hit2630 q → hit2742 q → False :=
  fun h2312 h2402 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2402 h2402))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2312_2401_2699_2742 (_rows : Prices q) : hit2312 q → hit2401 q → hit2699 q → hit2742 q → False :=
  fun h2312 h2401 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2401 h2401))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2312_2390_2492_2732_2862 (_rows : Prices q) : hit2312 q → hit2390 q → hit2492 q → hit2732 q → hit2862 q → False :=
  fun h2312 h2390 h2492 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2390 h2390))) (Strict.weak (up2492 h2492))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_n2324 (_rows : Prices q) : hit2312 q → ¬ hit2324 q → False :=
  fun h2312 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2324 h2324)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2312_n2364 (_rows : Prices q) : hit2312 q → ¬ hit2364 q → False :=
  fun h2312 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2364 h2364)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2818 (_rows : Prices q) : hit2311 q → hit2818 q → False :=
  fun h2311 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound143 _rows)) rfl

theorem ban2311_2817 (_rows : Prices q) : hit2311 q → hit2817 q → False :=
  fun h2311 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2311_2765_2835 (_rows : Prices q) : hit2311 q → hit2765 q → hit2835 q → False :=
  fun h2311 h2765 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2765 h2765))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2765_2821 (_rows : Prices q) : hit2311 q → hit2765 q → hit2821 q → False :=
  fun h2311 h2765 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2765 h2765))) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2311_2754 (_rows : Prices q) : hit2311 q → hit2754 q → False :=
  fun h2311 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2754 h2754))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2311_2753 (_rows : Prices q) : hit2311 q → hit2753 q → False :=
  fun h2311 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2753 h2753))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2311_2746 (_rows : Prices q) : hit2311 q → hit2746 q → False :=
  fun h2311 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2746 h2746))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2311_2745 (_rows : Prices q) : hit2311 q → hit2745 q → False :=
  fun h2311 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2311_2743_2757 (_rows : Prices q) : hit2311 q → hit2743 q → hit2757 q → False :=
  fun h2311 h2743 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2743 h2743))) (Strict.weak (up2757 h2757))) (rowBound166 _rows)) rfl

theorem ban2311_2742_2762 (_rows : Prices q) : hit2311 q → hit2742 q → hit2762 q → False :=
  fun h2311 h2742 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2742 h2742))) (Strict.weak (up2762 h2762))) (rowBound166 _rows)) rfl

theorem ban2311_2740_2763 (_rows : Prices q) : hit2311 q → hit2740 q → hit2763 q → False :=
  fun h2311 h2740 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2740 h2740))) (Strict.weak (up2763 h2763))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2311_2733 (_rows : Prices q) : hit2311 q → hit2733 q → False :=
  fun h2311 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2311_2730 (_rows : Prices q) : hit2311 q → hit2730 q → False :=
  fun h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2311_2726_2862 (_rows : Prices q) : hit2311 q → hit2726 q → hit2862 q → False :=
  fun h2311 h2726 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2726 h2726))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2726_2838 (_rows : Prices q) : hit2311 q → hit2726 q → hit2838 q → False :=
  fun h2311 h2726 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2726 h2726))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2726_2830 (_rows : Prices q) : hit2311 q → hit2726 q → hit2830 q → False :=
  fun h2311 h2726 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2726 h2726))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2726_2823 (_rows : Prices q) : hit2311 q → hit2726 q → hit2823 q → False :=
  fun h2311 h2726 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2726 h2726))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2673_2743 (_rows : Prices q) : hit2311 q → hit2673 q → hit2743 q → False :=
  fun h2311 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2673_2729 (_rows : Prices q) : hit2311 q → hit2673 q → hit2729 q → False :=
  fun h2311 h2673 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2673 h2673))) (Strict.weak (up2729 h2729))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2672_2743_2838_2847 (_rows : Prices q) : hit2311 q → hit2672 q → hit2743 q → hit2838 q → hit2847 q → False :=
  fun h2311 h2672 h2743 h2838 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2838 h2838))) (Strict.weak (up2847 h2847))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2311_2658_2743 (_rows : Prices q) : hit2311 q → hit2658 q → hit2743 q → False :=
  fun h2311 h2658 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2658 h2658))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2658_2742 (_rows : Prices q) : hit2311 q → hit2658 q → hit2742 q → False :=
  fun h2311 h2658 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2658 h2658))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2657_2741 (_rows : Prices q) : hit2311 q → hit2657 q → hit2741 q → False :=
  fun h2311 h2657 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2656_2742 (_rows : Prices q) : hit2311 q → hit2656 q → hit2742 q → False :=
  fun h2311 h2656 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2656 h2656))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2639_2742 (_rows : Prices q) : hit2311 q → hit2639 q → hit2742 q → False :=
  fun h2311 h2639 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2639 h2639))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2631_2742 (_rows : Prices q) : hit2311 q → hit2631 q → hit2742 q → False :=
  fun h2311 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2631_2729 (_rows : Prices q) : hit2311 q → hit2631 q → hit2729 q → False :=
  fun h2311 h2631 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2631 h2631))) (Strict.weak (up2729 h2729))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2624_2741 (_rows : Prices q) : hit2311 q → hit2624 q → hit2741 q → False :=
  fun h2311 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2624_2728 (_rows : Prices q) : hit2311 q → hit2624 q → hit2728 q → False :=
  fun h2311 h2624 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2624 h2624))) (Strict.weak (up2728 h2728))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2622_2623_2741_2842 (_rows : Prices q) : hit2311 q → hit2622 q → hit2623 q → hit2741 q → hit2842 q → False :=
  fun h2311 h2622 h2623 h2741 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2842 h2842))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2607_2665_2702_2732 (_rows : Prices q) : hit2311 q → hit2607 q → hit2665 q → hit2702 q → hit2732 q → False :=
  fun h2311 h2607 h2665 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2607 h2607))) (Strict.weak (up2665 h2665))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2562_2725_2823 (_rows : Prices q) : hit2311 q → hit2562 q → hit2725 q → hit2823 q → False :=
  fun h2311 h2562 h2725 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2562 h2562))) (Strict.weak (up2725 h2725))) (Strict.weak (up2823 h2823))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2562_2630_2743_2823 (_rows : Prices q) : hit2311 q → hit2562 q → hit2630 q → hit2743 q → hit2823 q → False :=
  fun h2311 h2562 h2630 h2743 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2562 h2562))) (Strict.weak (up2630 h2630))) (Strict.weak (up2743 h2743))) (Strict.weak (up2823 h2823))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2545_2738_2821 (_rows : Prices q) : hit2311 q → hit2545 q → hit2738 q → hit2821 q → False :=
  fun h2311 h2545 h2738 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2311_2545_2738_2763 (_rows : Prices q) : hit2311 q → hit2545 q → hit2738 q → hit2763 q → False :=
  fun h2311 h2545 h2738 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2763 h2763))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2545_2732_2821 (_rows : Prices q) : hit2311 q → hit2545 q → hit2732 q → hit2821 q → False :=
  fun h2311 h2545 h2732 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2545 h2545))) (Strict.weak (up2732 h2732))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2545_2630_2743_2842 (_rows : Prices q) : hit2311 q → hit2545 q → hit2630 q → hit2743 q → hit2842 q → False :=
  fun h2311 h2545 h2630 h2743 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2743 h2743))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2446_2738_2755 (_rows : Prices q) : hit2311 q → hit2446 q → hit2738 q → hit2755 q → False :=
  fun h2311 h2446 h2738 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2446 h2446))) (Strict.weak (up2738 h2738))) (Strict.weak (up2755 h2755))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2445_2738 (_rows : Prices q) : hit2311 q → hit2445 q → hit2738 q → False :=
  fun h2311 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2445_2625_2741 (_rows : Prices q) : hit2311 q → hit2445 q → hit2625 q → hit2741 q → False :=
  fun h2311 h2445 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2445 h2445))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2432_2631_2738 (_rows : Prices q) : hit2311 q → hit2432 q → hit2631 q → hit2738 q → False :=
  fun h2311 h2432 h2631 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2432 h2432))) (Strict.weak (up2631 h2631))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2431_2632_2741 (_rows : Prices q) : hit2311 q → hit2431 q → hit2632 q → hit2741 q → False :=
  fun h2311 h2431 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2431 h2431))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2416_2632_2742 (_rows : Prices q) : hit2311 q → hit2416 q → hit2632 q → hit2742 q → False :=
  fun h2311 h2416 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2416 h2416))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2408_2449_2630_2727_2744 (_rows : Prices q) : hit2311 q → hit2408 q → hit2449 q → hit2630 q → hit2727 q → hit2744 q → False :=
  fun h2311 h2408 h2449 h2630 h2727 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2408 h2408))) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (Strict.weak (up2727 h2727))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2403_2449_2630_2742 (_rows : Prices q) : hit2311 q → hit2403 q → hit2449 q → hit2630 q → hit2742 q → False :=
  fun h2311 h2403 h2449 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2403 h2403))) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2311_2402_2630_2742 (_rows : Prices q) : hit2311 q → hit2402 q → hit2630 q → hit2742 q → False :=
  fun h2311 h2402 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2402 h2402))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2311_2401_2630_2742_2862 (_rows : Prices q) : hit2311 q → hit2401 q → hit2630 q → hit2742 q → hit2862 q → False :=
  fun h2311 h2401 h2630 h2742 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2401 h2401))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2399_2630_2744 (_rows : Prices q) : hit2311 q → hit2399 q → hit2630 q → hit2744 q → False :=
  fun h2311 h2399 h2630 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2399 h2399))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2392_2630_2742 (_rows : Prices q) : hit2311 q → hit2392 q → hit2630 q → hit2742 q → False :=
  fun h2311 h2392 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2821 (_rows : Prices q) : hit2310 q → hit2821 q → False :=
  fun h2310 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound143 _rows)) rfl

theorem ban2310_2765_2835 (_rows : Prices q) : hit2310 q → hit2765 q → hit2835 q → False :=
  fun h2310 h2765 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2765 h2765))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2765_2818 (_rows : Prices q) : hit2310 q → hit2765 q → hit2818 q → False :=
  fun h2310 h2765 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2765 h2765))) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2764 (_rows : Prices q) : hit2310 q → hit2764 q → False :=
  fun h2310 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2762_2823 (_rows : Prices q) : hit2310 q → hit2762 q → hit2823 q → False :=
  fun h2310 h2762 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2762 h2762))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2758 (_rows : Prices q) : hit2310 q → hit2758 q → False :=
  fun h2310 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2758 h2758))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2757_2862 (_rows : Prices q) : hit2310 q → hit2757 q → hit2862 q → False :=
  fun h2310 h2757 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2757 h2757))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2757_2854 (_rows : Prices q) : hit2310 q → hit2757 q → hit2854 q → False :=
  fun h2310 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2755 (_rows : Prices q) : hit2310 q → hit2755 q → False :=
  fun h2310 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2755 h2755))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2753 (_rows : Prices q) : hit2310 q → hit2753 q → False :=
  fun h2310 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2753 h2753))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2310_2746 (_rows : Prices q) : hit2310 q → hit2746 q → False :=
  fun h2310 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2310_2745 (_rows : Prices q) : hit2310 q → hit2745 q → False :=
  fun h2310 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2310_2744_2757 (_rows : Prices q) : hit2310 q → hit2744 q → hit2757 q → False :=
  fun h2310 h2744 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2744 h2744))) (Strict.weak (up2757 h2757))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2744_2754 (_rows : Prices q) : hit2310 q → hit2744 q → hit2754 q → False :=
  fun h2310 h2744 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2744 h2744))) (Strict.weak (up2754 h2754))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban2310_2743_2757 (_rows : Prices q) : hit2310 q → hit2743 q → hit2757 q → False :=
  fun h2310 h2743 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2743 h2743))) (Strict.weak (up2757 h2757))) (rowBound165 _rows)) rfl

theorem ban2310_2742_2762 (_rows : Prices q) : hit2310 q → hit2742 q → hit2762 q → False :=
  fun h2310 h2742 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2742 h2742))) (Strict.weak (up2762 h2762))) (rowBound165 _rows)) rfl

theorem ban2310_2733 (_rows : Prices q) : hit2310 q → hit2733 q → False :=
  fun h2310 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2733 h2733))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2710_2743_2811 (_rows : Prices q) : hit2310 q → hit2710 q → hit2743 q → hit2811 q → False :=
  fun h2310 h2710 h2743 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2710 h2710))) (Strict.weak (up2743 h2743))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2310_2699_2830 (_rows : Prices q) : hit2310 q → hit2699 q → hit2830 q → False :=
  fun h2310 h2699 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2699 h2699))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2673_2743 (_rows : Prices q) : hit2310 q → hit2673 q → hit2743 q → False :=
  fun h2310 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2657_2741 (_rows : Prices q) : hit2310 q → hit2657 q → hit2741 q → False :=
  fun h2310 h2657 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2657_2702_2830 (_rows : Prices q) : hit2310 q → hit2657 q → hit2702 q → hit2830 q → False :=
  fun h2310 h2657 h2702 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2657 h2657))) (Strict.weak (up2702 h2702))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2656_2742 (_rows : Prices q) : hit2310 q → hit2656 q → hit2742 q → False :=
  fun h2310 h2656 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2656 h2656))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2639_2742 (_rows : Prices q) : hit2310 q → hit2639 q → hit2742 q → False :=
  fun h2310 h2639 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2639 h2639))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2631_2796 (_rows : Prices q) : hit2310 q → hit2631 q → hit2796 q → False :=
  fun h2310 h2631 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2631 h2631))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2631_2742 (_rows : Prices q) : hit2310 q → hit2631 q → hit2742 q → False :=
  fun h2310 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2631_2710_2741 (_rows : Prices q) : hit2310 q → hit2631 q → hit2710 q → hit2741 q → False :=
  fun h2310 h2631 h2710 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2631 h2631))) (Strict.weak (up2710 h2710))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2624_2741 (_rows : Prices q) : hit2310 q → hit2624 q → hit2741 q → False :=
  fun h2310 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2622_2672_2743_2818 (_rows : Prices q) : hit2310 q → hit2622 q → hit2672 q → hit2743 q → hit2818 q → False :=
  fun h2310 h2622 h2672 h2743 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2818 h2818))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2310_2622_2630_2744_2842 (_rows : Prices q) : hit2310 q → hit2622 q → hit2630 q → hit2744 q → hit2842 q → False :=
  fun h2310 h2622 h2630 h2744 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2842 h2842))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2605_2838 (_rows : Prices q) : hit2310 q → hit2605 q → hit2838 q → False :=
  fun h2310 h2605 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2605 h2605))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2310_2604_2732_2862 (_rows : Prices q) : hit2310 q → hit2604 q → hit2732 q → hit2862 q → False :=
  fun h2310 h2604 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2604 h2604))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound146 _rows)) rfl

theorem ban2310_2604_2732_2838 (_rows : Prices q) : hit2310 q → hit2604 q → hit2732 q → hit2838 q → False :=
  fun h2310 h2604 h2732 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2604 h2604))) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (rowBound147 _rows)) rfl

theorem ban2310_2562_2732_2854 (_rows : Prices q) : hit2310 q → hit2562 q → hit2732 q → hit2854 q → False :=
  fun h2310 h2562 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2562 h2562))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound146 _rows)) rfl

theorem ban2310_2562_2732_2847 (_rows : Prices q) : hit2310 q → hit2562 q → hit2732 q → hit2847 q → False :=
  fun h2310 h2562 h2732 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2562 h2562))) (Strict.weak (up2732 h2732))) (Strict.weak (up2847 h2847))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2562_2732_2823 (_rows : Prices q) : hit2310 q → hit2562 q → hit2732 q → hit2823 q → False :=
  fun h2310 h2562 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2562 h2562))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2562_2630_2744_2847 (_rows : Prices q) : hit2310 q → hit2562 q → hit2630 q → hit2744 q → hit2847 q → False :=
  fun h2310 h2562 h2630 h2744 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2562 h2562))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2847 h2847))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2562_2630_2744_2823 (_rows : Prices q) : hit2310 q → hit2562 q → hit2630 q → hit2744 q → hit2823 q → False :=
  fun h2310 h2562 h2630 h2744 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2562 h2562))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2823 h2823))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2562_2623_2741_2847 (_rows : Prices q) : hit2310 q → hit2562 q → hit2623 q → hit2741 q → hit2847 q → False :=
  fun h2310 h2562 h2623 h2741 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2562 h2562))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2847 h2847))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2534_2738_2818 (_rows : Prices q) : hit2310 q → hit2534 q → hit2738 q → hit2818 q → False :=
  fun h2310 h2534 h2738 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2534 h2534))) (Strict.weak (up2738 h2738))) (Strict.weak (up2818 h2818))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2310_2534_2738_2762 (_rows : Prices q) : hit2310 q → hit2534 q → hit2738 q → hit2762 q → False :=
  fun h2310 h2534 h2738 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2534 h2534))) (Strict.weak (up2738 h2738))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2534_2738_2754 (_rows : Prices q) : hit2310 q → hit2534 q → hit2738 q → hit2754 q → False :=
  fun h2310 h2534 h2738 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2534 h2534))) (Strict.weak (up2738 h2738))) (Strict.weak (up2754 h2754))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2534_2630_2744_2888 (_rows : Prices q) : hit2310 q → hit2534 q → hit2630 q → hit2744 q → hit2888 q → False :=
  fun h2310 h2534 h2630 h2744 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2534 h2534))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2888 h2888))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2534_2625_2741_2754 (_rows : Prices q) : hit2310 q → hit2534 q → hit2625 q → hit2741 q → hit2754 q → False :=
  fun h2310 h2534 h2625 h2741 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2754 h2754))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2523_2732_2838 (_rows : Prices q) : hit2310 q → hit2523 q → hit2732 q → hit2838 q → False :=
  fun h2310 h2523 h2732 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2523 h2523))) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2523_2630_2744_2862 (_rows : Prices q) : hit2310 q → hit2523 q → hit2630 q → hit2744 q → hit2862 q → False :=
  fun h2310 h2523 h2630 h2744 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2523 h2523))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2862 h2862))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2492_2632_2741 (_rows : Prices q) : hit2310 q → hit2492 q → hit2632 q → hit2741 q → False :=
  fun h2310 h2492 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2492 h2492))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2462_2632_2741 (_rows : Prices q) : hit2310 q → hit2462 q → hit2632 q → hit2741 q → False :=
  fun h2310 h2462 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2462 h2462))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2461_2732_2842 (_rows : Prices q) : hit2310 q → hit2461 q → hit2732 q → hit2842 q → False :=
  fun h2310 h2461 h2732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2461 h2461))) (Strict.weak (up2732 h2732))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2461_2630_2740_2818 (_rows : Prices q) : hit2310 q → hit2461 q → hit2630 q → hit2740 q → hit2818 q → False :=
  fun h2310 h2461 h2630 h2740 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2818 h2818))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2461_2623_2740_2842 (_rows : Prices q) : hit2310 q → hit2461 q → hit2623 q → hit2740 q → hit2842 q → False :=
  fun h2310 h2461 h2623 h2740 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2461 h2461))) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2445_2838_2854 (_rows : Prices q) : hit2310 q → hit2445 q → hit2838 q → hit2854 q → False :=
  fun h2310 h2445 h2838 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2445 h2445))) (Strict.weak (up2838 h2838))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2310_2445_2700_2830 (_rows : Prices q) : hit2310 q → hit2445 q → hit2700 q → hit2830 q → False :=
  fun h2310 h2445 h2700 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
