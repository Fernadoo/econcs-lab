import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2618_n2620 (_rows : Prices q) : hit2618 q → ¬ hit2620 q → False :=
  fun h2618 h2620 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2620 h2620)) (rowBound122 _rows)) rfl

theorem ban2618_n2630 (_rows : Prices q) : hit2618 q → ¬ hit2630 q → False :=
  fun h2618 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2630 h2630)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2618_n2631 (_rows : Prices q) : hit2618 q → ¬ hit2631 q → False :=
  fun h2618 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2631 h2631)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2618_n2782 (_rows : Prices q) : hit2618 q → ¬ hit2782 q → False :=
  fun h2618 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2782 h2782)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2618_n2790 (_rows : Prices q) : hit2618 q → ¬ hit2790 q → False :=
  fun h2618 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2790 h2790)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2618_n2791 (_rows : Prices q) : hit2618 q → ¬ hit2791 q → False :=
  fun h2618 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2791 h2791)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2617_n2771 (_rows : Prices q) : hit2617 q → ¬ hit2771 q → False :=
  fun h2617 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2771 h2771)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2616_2800_2849 (_rows : Prices q) : hit2616 q → hit2800 q → hit2849 q → False :=
  fun h2616 h2800 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2800 h2800))) (Strict.weak (up2849 h2849))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2771 (_rows : Prices q) : hit2615 q → ¬ hit2771 q → False :=
  fun h2615 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2771 h2771)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2613_n2770 (_rows : Prices q) : hit2613 q → ¬ hit2770 q → False :=
  fun h2613 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2770 h2770)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2613_n2771 (_rows : Prices q) : hit2613 q → ¬ hit2771 q → False :=
  fun h2613 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2771 h2771)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2612_n2767 (_rows : Prices q) : hit2612 q → ¬ hit2767 q → False :=
  fun h2612 h2767 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2767 h2767)) (rowBound98 _rows)) rfl

theorem ban2612_n2771 (_rows : Prices q) : hit2612 q → ¬ hit2771 q → False :=
  fun h2612 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2771 h2771)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2611_n2766 (_rows : Prices q) : hit2611 q → ¬ hit2766 q → False :=
  fun h2611 h2766 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2766 h2766)) (rowBound98 _rows)) rfl

theorem ban2610_n2764 (_rows : Prices q) : hit2610 q → ¬ hit2764 q → False :=
  fun h2610 h2764 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2764 h2764)) (rowBound98 _rows)) rfl

theorem ban2610_n2771 (_rows : Prices q) : hit2610 q → ¬ hit2771 q → False :=
  fun h2610 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2771 h2771)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2609_2822_2848 (_rows : Prices q) : hit2609 q → hit2822 q → hit2848 q → False :=
  fun h2609 h2822 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2822 h2822))) (Strict.weak (up2848 h2848))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2609_n2763 (_rows : Prices q) : hit2609 q → ¬ hit2763 q → False :=
  fun h2609 h2763 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2763 h2763)) (rowBound98 _rows)) rfl

theorem ban2608_n2762 (_rows : Prices q) : hit2608 q → ¬ hit2762 q → False :=
  fun h2608 h2762 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2762 h2762)) (rowBound98 _rows)) rfl

theorem ban2601_n2741 (_rows : Prices q) : hit2601 q → ¬ hit2741 q → False :=
  fun h2601 h2741 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2741 h2741)) (rowBound98 _rows)) rfl

theorem ban2600_n2737 (_rows : Prices q) : hit2600 q → ¬ hit2737 q → False :=
  fun h2600 h2737 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2737 h2737)) (rowBound98 _rows)) rfl

theorem ban2596_2755 (_rows : Prices q) : hit2596 q → hit2755 q → False :=
  fun h2596 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2596_n2518 (_rows : Prices q) : hit2596 q → ¬ hit2518 q → False :=
  fun h2596 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down2518 h2518)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2596_n2653 (_rows : Prices q) : hit2596 q → ¬ hit2653 q → False :=
  fun h2596 h2653 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2653 h2653)) (rowBound99 _rows)) rfl

theorem ban2596_n2719 (_rows : Prices q) : hit2596 q → ¬ hit2719 q → False :=
  fun h2596 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2719 h2719)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2596_n2720 (_rows : Prices q) : hit2596 q → ¬ hit2720 q → False :=
  fun h2596 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2720 h2720)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2596_n2721 (_rows : Prices q) : hit2596 q → ¬ hit2721 q → False :=
  fun h2596 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down2721 h2721)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2592_n2040 (_rows : Prices q) : hit2592 q → ¬ hit2040 q → False :=
  fun h2592 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2040 h2040)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2048 (_rows : Prices q) : hit2592 q → ¬ hit2048 q → False :=
  fun h2592 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2048 h2048)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2094 (_rows : Prices q) : hit2592 q → ¬ hit2094 q → False :=
  fun h2592 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2094 h2094)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2410 (_rows : Prices q) : hit2592 q → ¬ hit2410 q → False :=
  fun h2592 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2410 h2410)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2592_n2651 (_rows : Prices q) : hit2592 q → ¬ hit2651 q → False :=
  fun h2592 h2651 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2651 h2651)) (rowBound99 _rows)) rfl

theorem ban2592_n2711 (_rows : Prices q) : hit2592 q → ¬ hit2711 q → False :=
  fun h2592 h2711 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2711 h2711)) (rowBound98 _rows)) rfl

theorem ban2592_n2712 (_rows : Prices q) : hit2592 q → ¬ hit2712 q → False :=
  fun h2592 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2712 h2712)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2592_n2714 (_rows : Prices q) : hit2592 q → ¬ hit2714 q → False :=
  fun h2592 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2714 h2714)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2592_n2719 (_rows : Prices q) : hit2592 q → ¬ hit2719 q → False :=
  fun h2592 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2719 h2719)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2592_n2720 (_rows : Prices q) : hit2592 q → ¬ hit2720 q → False :=
  fun h2592 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2720 h2720)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2597_2755 (_rows : Prices q) : hit2591 q → hit2597 q → hit2755 q → False :=
  fun h2591 h2597 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2597 h2597))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2590_n2555 (_rows : Prices q) : hit2590 q → ¬ hit2555 q → False :=
  fun h2590 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2555 h2555)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2590_n2583 (_rows : Prices q) : hit2590 q → ¬ hit2583 q → False :=
  fun h2590 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2583 h2583)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2590_n2584 (_rows : Prices q) : hit2590 q → ¬ hit2584 q → False :=
  fun h2590 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2584 h2584)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2590_n2587 (_rows : Prices q) : hit2590 q → ¬ hit2587 q → False :=
  fun h2590 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2587 h2587)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2590_n2613 (_rows : Prices q) : hit2590 q → ¬ hit2613 q → False :=
  fun h2590 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2613 h2613)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2590_n2614 (_rows : Prices q) : hit2590 q → ¬ hit2614 q → False :=
  fun h2590 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2614 h2614)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2590_n2615 (_rows : Prices q) : hit2590 q → ¬ hit2615 q → False :=
  fun h2590 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2615 h2615)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2590_n2770 (_rows : Prices q) : hit2590 q → ¬ hit2770 q → False :=
  fun h2590 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2770 h2770)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2589_n2529 (_rows : Prices q) : hit2589 q → ¬ hit2529 q → False :=
  fun h2589 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2529 h2529)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_n2582 (_rows : Prices q) : hit2589 q → ¬ hit2582 q → False :=
  fun h2589 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2582 h2582)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2589_n2584 (_rows : Prices q) : hit2589 q → ¬ hit2584 q → False :=
  fun h2589 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2584 h2584)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2589_n2587 (_rows : Prices q) : hit2589 q → ¬ hit2587 q → False :=
  fun h2589 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2587 h2587)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2589_n2630 (_rows : Prices q) : hit2589 q → ¬ hit2630 q → False :=
  fun h2589 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2630 h2630)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2589_n2631 (_rows : Prices q) : hit2589 q → ¬ hit2631 q → False :=
  fun h2589 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_n2633 (_rows : Prices q) : hit2589 q → ¬ hit2633 q → False :=
  fun h2589 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2633 h2633)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2589_n2634 (_rows : Prices q) : hit2589 q → ¬ hit2634 q → False :=
  fun h2589 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2634 h2634)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_n2788 (_rows : Prices q) : hit2589 q → ¬ hit2788 q → False :=
  fun h2589 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2788 h2788)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2589_n2789 (_rows : Prices q) : hit2589 q → ¬ hit2789 q → False :=
  fun h2589 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2789 h2789)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2589_n2790 (_rows : Prices q) : hit2589 q → ¬ hit2790 q → False :=
  fun h2589 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2790 h2790)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2588_n2817 (_rows : Prices q) : hit2588 q → ¬ hit2817 q → False :=
  fun h2588 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2817 h2817)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2587_2818 (_rows : Prices q) : hit2587 q → hit2818 q → False :=
  fun h2587 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2818 h2818))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2587_2665_2755 (_rows : Prices q) : hit2587 q → hit2665 q → hit2755 q → False :=
  fun h2587 h2665 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2665 h2665))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2587_2657 (_rows : Prices q) : hit2587 q → hit2657 q → False :=
  fun h2587 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2587_2651_2743 (_rows : Prices q) : hit2587 q → hit2651 q → hit2743 q → False :=
  fun h2587 h2651 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2651 h2651))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2587_2597 (_rows : Prices q) : hit2587 q → hit2597 q → False :=
  fun h2587 h2597 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2597 h2597))) (rowBound99 _rows)) rfl

theorem ban2587_2593_2815 (_rows : Prices q) : hit2587 q → hit2593 q → hit2815 q → False :=
  fun h2587 h2593 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2593 h2593))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2585_2755 (_rows : Prices q) : hit2585 q → hit2755 q → False :=
  fun h2585 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2582_2654_2713 (_rows : Prices q) : hit2582 q → hit2654 q → hit2713 q → False :=
  fun h2582 h2654 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2654 h2654))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2581_n2737 (_rows : Prices q) : hit2581 q → ¬ hit2737 q → False :=
  fun h2581 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2737 h2737)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2580_n1994 (_rows : Prices q) : hit2580 q → ¬ hit1994 q → False :=
  fun h2580 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down1994 h1994)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban2580_n2003 (_rows : Prices q) : hit2580 q → ¬ hit2003 q → False :=
  fun h2580 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2003 h2003)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2580_n2733 (_rows : Prices q) : hit2580 q → ¬ hit2733 q → False :=
  fun h2580 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2733 h2733)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2579_2853 (_rows : Prices q) : hit2579 q → hit2853 q → False :=
  fun h2579 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2853 h2853))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2579_2849 (_rows : Prices q) : hit2579 q → hit2849 q → False :=
  fun h2579 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2849 h2849))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2579_2654_2848 (_rows : Prices q) : hit2579 q → hit2654 q → hit2848 q → False :=
  fun h2579 h2654 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2654 h2654))) (Strict.weak (up2848 h2848))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_n2631 (_rows : Prices q) : hit2578 q → ¬ hit2631 q → False :=
  fun h2578 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_n2635 (_rows : Prices q) : hit2578 q → ¬ hit2635 q → False :=
  fun h2578 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2635 h2635)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_n2687 (_rows : Prices q) : hit2578 q → ¬ hit2687 q → False :=
  fun h2578 h2687 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2687 h2687)) (rowBound97 _rows)) rfl

theorem ban2578_n2791 (_rows : Prices q) : hit2578 q → ¬ hit2791 q → False :=
  fun h2578 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2791 h2791)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_2617 (_rows : Prices q) : hit2577 q → hit2617 q → False :=
  fun h2577 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2617 h2617))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_n1969 (_rows : Prices q) : hit2577 q → ¬ hit1969 q → False :=
  fun h2577 h1969 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down1969 h1969)) (rowBound104 _rows)) rfl

theorem ban2577_n2631 (_rows : Prices q) : hit2577 q → ¬ hit2631 q → False :=
  fun h2577 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_n2635 (_rows : Prices q) : hit2577 q → ¬ hit2635 q → False :=
  fun h2577 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2635 h2635)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_n2686 (_rows : Prices q) : hit2577 q → ¬ hit2686 q → False :=
  fun h2577 h2686 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2686 h2686)) (rowBound97 _rows)) rfl

theorem ban2576_n2685 (_rows : Prices q) : hit2576 q → ¬ hit2685 q → False :=
  fun h2576 h2685 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2685 h2685)) (rowBound97 _rows)) rfl

theorem ban2574_n2683 (_rows : Prices q) : hit2574 q → ¬ hit2683 q → False :=
  fun h2574 h2683 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2683 h2683)) (rowBound97 _rows)) rfl

theorem ban2573_n2262 (_rows : Prices q) : hit2573 q → ¬ hit2262 q → False :=
  fun h2573 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2262 h2262)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban2573_n2272 (_rows : Prices q) : hit2573 q → ¬ hit2272 q → False :=
  fun h2573 h2272 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2272 h2272)) (rowBound107 _rows)) rfl

theorem ban2573_n2273 (_rows : Prices q) : hit2573 q → ¬ hit2273 q → False :=
  fun h2573 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2273 h2273)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2573_n2274 (_rows : Prices q) : hit2573 q → ¬ hit2274 q → False :=
  fun h2573 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2274 h2274)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2573_n2682 (_rows : Prices q) : hit2573 q → ¬ hit2682 q → False :=
  fun h2573 h2682 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2682 h2682)) (rowBound97 _rows)) rfl

theorem ban2573_n2740 (_rows : Prices q) : hit2573 q → ¬ hit2740 q → False :=
  fun h2573 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2740 h2740)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n1969 (_rows : Prices q) : hit2572 q → ¬ hit1969 q → False :=
  fun h2572 h1969 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down1969 h1969)) (rowBound101 _rows)) rfl

theorem ban2572_n2254 (_rows : Prices q) : hit2572 q → ¬ hit2254 q → False :=
  fun h2572 h2254 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2254 h2254)) (rowBound107 _rows)) rfl

theorem ban2572_n2681 (_rows : Prices q) : hit2572 q → ¬ hit2681 q → False :=
  fun h2572 h2681 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2681 h2681)) (rowBound97 _rows)) rfl

theorem ban2571_2637 (_rows : Prices q) : hit2571 q → hit2637 q → False :=
  fun h2571 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2637 h2637))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2571_n2558 (_rows : Prices q) : hit2571 q → ¬ hit2558 q → False :=
  fun h2571 h2558 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2558 h2558)) (rowBound124 _rows)) rfl

theorem ban2570_n2538 (_rows : Prices q) : hit2570 q → ¬ hit2538 q → False :=
  fun h2570 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2538 h2538)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2570_n2553 (_rows : Prices q) : hit2570 q → ¬ hit2553 q → False :=
  fun h2570 h2553 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2553 h2553)) (rowBound124 _rows)) rfl

theorem ban2570_n2554 (_rows : Prices q) : hit2570 q → ¬ hit2554 q → False :=
  fun h2570 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2554 h2554)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n2645 (_rows : Prices q) : hit2570 q → ¬ hit2645 q → False :=
  fun h2570 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2645 h2645)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n2661 (_rows : Prices q) : hit2570 q → ¬ hit2661 q → False :=
  fun h2570 h2661 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2661 h2661)) (rowBound97 _rows)) rfl

theorem ban2570_n2806 (_rows : Prices q) : hit2570 q → ¬ hit2806 q → False :=
  fun h2570 h2806 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2806 h2806)) (rowBound96 _rows)) rfl

theorem ban2570_n2807 (_rows : Prices q) : hit2570 q → ¬ hit2807 q → False :=
  fun h2570 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2807 h2807)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2568_n2805 (_rows : Prices q) : hit2568 q → ¬ hit2805 q → False :=
  fun h2568 h2805 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2805 h2805)) (rowBound97 _rows)) rfl

theorem ban2566_n2536 (_rows : Prices q) : hit2566 q → ¬ hit2536 q → False :=
  fun h2566 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2536 h2536)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2566_n2733 (_rows : Prices q) : hit2566 q → ¬ hit2733 q → False :=
  fun h2566 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2733 h2733)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2566_n2807 (_rows : Prices q) : hit2566 q → ¬ hit2807 q → False :=
  fun h2566 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2807 h2807)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2565_2637 (_rows : Prices q) : hit2565 q → hit2637 q → False :=
  fun h2565 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2565_n2650 (_rows : Prices q) : hit2565 q → ¬ hit2650 q → False :=
  fun h2565 h2650 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2650 h2650)) (rowBound97 _rows)) rfl

theorem ban2564_n2552 (_rows : Prices q) : hit2564 q → ¬ hit2552 q → False :=
  fun h2564 h2552 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2552 h2552)) (rowBound92 _rows)) rfl

theorem ban2564_n2558 (_rows : Prices q) : hit2564 q → ¬ hit2558 q → False :=
  fun h2564 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2558 h2558)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2564_n2560 (_rows : Prices q) : hit2564 q → ¬ hit2560 q → False :=
  fun h2564 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2560 h2560)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2564_n2562 (_rows : Prices q) : hit2564 q → ¬ hit2562 q → False :=
  fun h2564 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2562 h2562)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2564_n2649 (_rows : Prices q) : hit2564 q → ¬ hit2649 q → False :=
  fun h2564 h2649 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2649 h2649)) (rowBound97 _rows)) rfl

theorem ban2564_n2720 (_rows : Prices q) : hit2564 q → ¬ hit2720 q → False :=
  fun h2564 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2720 h2720)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2564_n2721 (_rows : Prices q) : hit2564 q → ¬ hit2721 q → False :=
  fun h2564 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2721 h2721)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2563_n2560 (_rows : Prices q) : hit2563 q → ¬ hit2560 q → False :=
  fun h2563 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2560 h2560)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2563_n2562 (_rows : Prices q) : hit2563 q → ¬ hit2562 q → False :=
  fun h2563 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2562 h2562)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2563_n2613 (_rows : Prices q) : hit2563 q → ¬ hit2613 q → False :=
  fun h2563 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2613 h2613)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2563_n2769 (_rows : Prices q) : hit2563 q → ¬ hit2769 q → False :=
  fun h2563 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2769 h2769)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2563_n2770 (_rows : Prices q) : hit2563 q → ¬ hit2770 q → False :=
  fun h2563 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2770 h2770)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2561_n2557 (_rows : Prices q) : hit2561 q → ¬ hit2557 q → False :=
  fun h2561 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2557 h2557)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2561_n2558 (_rows : Prices q) : hit2561 q → ¬ hit2558 q → False :=
  fun h2561 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2558 h2558)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2561_n2562 (_rows : Prices q) : hit2561 q → ¬ hit2562 q → False :=
  fun h2561 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2562 h2562)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2561_n2817 (_rows : Prices q) : hit2561 q → ¬ hit2817 q → False :=
  fun h2561 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2817 h2817)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2560_2638 (_rows : Prices q) : hit2560 q → hit2638 q → False :=
  fun h2560 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2638 h2638))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2559_n2555 (_rows : Prices q) : hit2559 q → ¬ hit2555 q → False :=
  fun h2559 h2555 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2555 h2555)) (rowBound94 _rows)) rfl

theorem ban2559_n2560 (_rows : Prices q) : hit2559 q → ¬ hit2560 q → False :=
  fun h2559 h2560 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2560 h2560)) (rowBound125 _rows)) rfl

theorem ban2559_n2769 (_rows : Prices q) : hit2559 q → ¬ hit2769 q → False :=
  fun h2559 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2769 h2769)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2559_n2770 (_rows : Prices q) : hit2559 q → ¬ hit2770 q → False :=
  fun h2559 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2770 h2770)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2558_2638 (_rows : Prices q) : hit2558 q → hit2638 q → False :=
  fun h2558 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2638 h2638))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2558_n2542 (_rows : Prices q) : hit2558 q → ¬ hit2542 q → False :=
  fun h2558 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2542 h2542)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2557_2638 (_rows : Prices q) : hit2557 q → hit2638 q → False :=
  fun h2557 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2638 h2638))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2557_2637 (_rows : Prices q) : hit2557 q → hit2637 q → False :=
  fun h2557 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2637 h2637))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2554_n2538 (_rows : Prices q) : hit2554 q → ¬ hit2538 q → False :=
  fun h2554 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2538 h2538)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2553_n2538 (_rows : Prices q) : hit2553 q → ¬ hit2538 q → False :=
  fun h2553 h2538 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2538 h2538)) (rowBound122 _rows)) rfl

theorem ban2553_n2554 (_rows : Prices q) : hit2553 q → ¬ hit2554 q → False :=
  fun h2553 h2554 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2554 h2554)) (rowBound98 _rows)) rfl

theorem ban2553_n2555 (_rows : Prices q) : hit2553 q → ¬ hit2555 q → False :=
  fun h2553 h2555 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (rowBound124 _rows)) rfl

theorem ban2553_n2645 (_rows : Prices q) : hit2553 q → ¬ hit2645 q → False :=
  fun h2553 h2645 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2645 h2645)) (rowBound97 _rows)) rfl

theorem ban2551_n2737 (_rows : Prices q) : hit2551 q → ¬ hit2737 q → False :=
  fun h2551 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2737 h2737)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2549_2637 (_rows : Prices q) : hit2549 q → hit2637 q → False :=
  fun h2549 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban2548_n2003 (_rows : Prices q) : hit2548 q → ¬ hit2003 q → False :=
  fun h2548 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2003 h2003)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2548_n2536 (_rows : Prices q) : hit2548 q → ¬ hit2536 q → False :=
  fun h2548 h2536 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2536 h2536)) (rowBound122 _rows)) rfl

theorem ban2548_n2733 (_rows : Prices q) : hit2548 q → ¬ hit2733 q → False :=
  fun h2548 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2733 h2733)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2547_2848 (_rows : Prices q) : hit2547 q → hit2848 q → False :=
  fun h2547 h2848 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) rfl

theorem ban2547_2846 (_rows : Prices q) : hit2547 q → hit2846 q → False :=
  fun h2547 h2846 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2846 h2846))) (rowBound123 _rows)) rfl

theorem ban2545_n2542 (_rows : Prices q) : hit2545 q → ¬ hit2542 q → False :=
  fun h2545 h2542 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2542 h2542)) (rowBound99 _rows)) rfl

theorem ban2545_n2546 (_rows : Prices q) : hit2545 q → ¬ hit2546 q → False :=
  fun h2545 h2546 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2546 h2546)) (rowBound122 _rows)) rfl

theorem ban2544_2822_2848 (_rows : Prices q) : hit2544 q → hit2822 q → hit2848 q → False :=
  fun h2544 h2822 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2822 h2822))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2543_n2541 (_rows : Prices q) : hit2543 q → ¬ hit2541 q → False :=
  fun h2543 h2541 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2541 h2541)) (rowBound99 _rows)) rfl

theorem ban2543_n2546 (_rows : Prices q) : hit2543 q → ¬ hit2546 q → False :=
  fun h2543 h2546 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2546 h2546)) (rowBound125 _rows)) rfl

theorem ban2542_2780_2848 (_rows : Prices q) : hit2542 q → hit2780 q → hit2848 q → False :=
  fun h2542 h2780 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2780 h2780))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2541_2800_2846 (_rows : Prices q) : hit2541 q → hit2800 q → hit2846 q → False :=
  fun h2541 h2800 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2800 h2800))) (Strict.weak (up2846 h2846))) (rowBound113 _rows)) rfl

theorem ban2541_2710_2848 (_rows : Prices q) : hit2541 q → hit2710 q → hit2848 q → False :=
  fun h2541 h2710 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2710 h2710))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) rfl

theorem ban2540_n2541 (_rows : Prices q) : hit2540 q → ¬ hit2541 q → False :=
  fun h2540 h2541 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2541 h2541)) (rowBound122 _rows)) rfl

theorem ban2538_2637 (_rows : Prices q) : hit2538 q → hit2637 q → False :=
  fun h2538 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban2537_n2276 (_rows : Prices q) : hit2537 q → ¬ hit2276 q → False :=
  fun h2537 h2276 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2276 h2276)) (rowBound107 _rows)) rfl

theorem ban2537_n2740 (_rows : Prices q) : hit2537 q → ¬ hit2740 q → False :=
  fun h2537 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2740 h2740)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2512 (_rows : Prices q) : hit2534 q → ¬ hit2512 q → False :=
  fun h2534 h2512 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2512 h2512)) (rowBound124 _rows)) rfl

theorem ban2532_n2096 (_rows : Prices q) : hit2532 q → ¬ hit2096 q → False :=
  fun h2532 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2096 h2096)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2532_n2510 (_rows : Prices q) : hit2532 q → ¬ hit2510 q → False :=
  fun h2532 h2510 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2510 h2510)) (rowBound124 _rows)) rfl

theorem ban2532_n2529 (_rows : Prices q) : hit2532 q → ¬ hit2529 q → False :=
  fun h2532 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (down2529 h2529)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2532_n2631 (_rows : Prices q) : hit2532 q → ¬ hit2631 q → False :=
  fun h2532 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2631 h2631)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2532_n2791 (_rows : Prices q) : hit2532 q → ¬ hit2791 q → False :=
  fun h2532 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2791 h2791)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2531_n1781 (_rows : Prices q) : hit2531 q → ¬ hit1781 q → False :=
  fun h2531 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down1781 h1781)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2531_n2533 (_rows : Prices q) : hit2531 q → ¬ hit2533 q → False :=
  fun h2531 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2533 h2533)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban2531_n2631 (_rows : Prices q) : hit2531 q → ¬ hit2631 q → False :=
  fun h2531 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2527_n2528 (_rows : Prices q) : hit2527 q → ¬ hit2528 q → False :=
  fun h2527 h2528 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2528 h2528)) (rowBound122 _rows)) rfl

theorem ban2526_n2281 (_rows : Prices q) : hit2526 q → ¬ hit2281 q → False :=
  fun h2526 h2281 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2281 h2281)) (rowBound107 _rows)) rfl

theorem ban2524_n2513 (_rows : Prices q) : hit2524 q → ¬ hit2513 q → False :=
  fun h2524 h2513 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2513 h2513)) (rowBound123 _rows)) rfl

theorem ban2522_n2512 (_rows : Prices q) : hit2522 q → ¬ hit2512 q → False :=
  fun h2522 h2512 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2512 h2512)) (rowBound123 _rows)) rfl

theorem ban2522_n2518 (_rows : Prices q) : hit2522 q → ¬ hit2518 q → False :=
  fun h2522 h2518 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2518 h2518)) (rowBound93 _rows)) rfl

theorem ban2521_2836 (_rows : Prices q) : hit2521 q → hit2836 q → False :=
  fun h2521 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2836 h2836))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2521_n2506 (_rows : Prices q) : hit2521 q → ¬ hit2506 q → False :=
  fun h2521 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2506 h2506)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n1782 (_rows : Prices q) : hit2520 q → ¬ hit1782 q → False :=
  fun h2520 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down1782 h1782)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2520_n2509 (_rows : Prices q) : hit2520 q → ¬ hit2509 q → False :=
  fun h2520 h2509 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2509 h2509)) (rowBound123 _rows)) rfl

theorem ban2516_n2505 (_rows : Prices q) : hit2516 q → ¬ hit2505 q → False :=
  fun h2516 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2505 h2505)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2516_n2517 (_rows : Prices q) : hit2516 q → ¬ hit2517 q → False :=
  fun h2516 h2517 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2517 h2517)) (rowBound122 _rows)) rfl

theorem ban2515_n2283 (_rows : Prices q) : hit2515 q → ¬ hit2283 q → False :=
  fun h2515 h2283 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2283 h2283)) (rowBound107 _rows)) rfl

theorem ban2514_n2502 (_rows : Prices q) : hit2514 q → ¬ hit2502 q → False :=
  fun h2514 h2502 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2502 h2502)) (rowBound123 _rows)) rfl

theorem ban2511_n2506 (_rows : Prices q) : hit2511 q → ¬ hit2506 q → False :=
  fun h2511 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2506 h2506)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2510_n2635 (_rows : Prices q) : hit2510 q → ¬ hit2635 q → False :=
  fun h2510 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (down2635 h2635)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2509_n1799 (_rows : Prices q) : hit2509 q → ¬ hit1799 q → False :=
  fun h2509 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down1799 h1799)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2508_n2506 (_rows : Prices q) : hit2508 q → ¬ hit2506 q → False :=
  fun h2508 h2506 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2506 h2506)) (rowBound94 _rows)) rfl

theorem ban2504_n2505 (_rows : Prices q) : hit2504 q → ¬ hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2505 h2505)) (rowBound98 _rows)) rfl

theorem ban2504_n2506 (_rows : Prices q) : hit2504 q → ¬ hit2506 q → False :=
  fun h2504 h2506 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2506 h2506)) (rowBound124 _rows)) rfl

theorem ban2503_n2280 (_rows : Prices q) : hit2503 q → ¬ hit2280 q → False :=
  fun h2503 h2280 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2280 h2280)) (rowBound107 _rows)) rfl

theorem ban2501_2755 (_rows : Prices q) : hit2501 q → hit2755 q → False :=
  fun h2501 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2501_2638 (_rows : Prices q) : hit2501 q → hit2638 q → False :=
  fun h2501 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2638 h2638))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2501_n2562 (_rows : Prices q) : hit2501 q → ¬ hit2562 q → False :=
  fun h2501 h2562 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2562 h2562)) (rowBound98 _rows)) rfl

theorem ban2500_n2490 (_rows : Prices q) : hit2500 q → ¬ hit2490 q → False :=
  fun h2500 h2490 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2490 h2490)) (rowBound123 _rows)) rfl

theorem ban2500_n2538 (_rows : Prices q) : hit2500 q → ¬ hit2538 q → False :=
  fun h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2538 h2538)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2500_n2554 (_rows : Prices q) : hit2500 q → ¬ hit2554 q → False :=
  fun h2500 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2554 h2554)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2500_n2555 (_rows : Prices q) : hit2500 q → ¬ hit2555 q → False :=
  fun h2500 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2555 h2555)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2500_n2645 (_rows : Prices q) : hit2500 q → ¬ hit2645 q → False :=
  fun h2500 h2645 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2645 h2645)) (rowBound96 _rows)) rfl

theorem ban2496_n1980 (_rows : Prices q) : hit2496 q → ¬ hit1980 q → False :=
  fun h2496 h1980 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down1980 h1980)) (rowBound101 _rows)) rfl

theorem ban2496_n2003 (_rows : Prices q) : hit2496 q → ¬ hit2003 q → False :=
  fun h2496 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2003 h2003)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2496_n2488 (_rows : Prices q) : hit2496 q → ¬ hit2488 q → False :=
  fun h2496 h2488 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2488 h2488)) (rowBound123 _rows)) rfl

theorem ban2496_n2536 (_rows : Prices q) : hit2496 q → ¬ hit2536 q → False :=
  fun h2496 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2536 h2536)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2496_n2549 (_rows : Prices q) : hit2496 q → ¬ hit2549 q → False :=
  fun h2496 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2549 h2549)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2496_n2643 (_rows : Prices q) : hit2496 q → ¬ hit2643 q → False :=
  fun h2496 h2643 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2643 h2643)) (rowBound96 _rows)) rfl

theorem ban2496_n2733 (_rows : Prices q) : hit2496 q → ¬ hit2733 q → False :=
  fun h2496 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2733 h2733)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2495_2755 (_rows : Prices q) : hit2495 q → hit2755 q → False :=
  fun h2495 h2755 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) rfl

theorem ban2494_n2518 (_rows : Prices q) : hit2494 q → ¬ hit2518 q → False :=
  fun h2494 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2518 h2518)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2494_n2596 (_rows : Prices q) : hit2494 q → ¬ hit2596 q → False :=
  fun h2494 h2596 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2596 h2596)) (rowBound95 _rows)) rfl

theorem ban2494_n2719 (_rows : Prices q) : hit2494 q → ¬ hit2719 q → False :=
  fun h2494 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2719 h2719)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2494_n2720 (_rows : Prices q) : hit2494 q → ¬ hit2720 q → False :=
  fun h2494 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2720 h2720)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2493_n2613 (_rows : Prices q) : hit2493 q → ¬ hit2613 q → False :=
  fun h2493 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2613 h2613)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2493_n2614 (_rows : Prices q) : hit2493 q → ¬ hit2614 q → False :=
  fun h2493 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2614 h2614)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2493_n2615 (_rows : Prices q) : hit2493 q → ¬ hit2615 q → False :=
  fun h2493 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2615 h2615)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2493_n2769 (_rows : Prices q) : hit2493 q → ¬ hit2769 q → False :=
  fun h2493 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2769 h2769)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2493_n2770 (_rows : Prices q) : hit2493 q → ¬ hit2770 q → False :=
  fun h2493 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2770 h2770)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2492_2755 (_rows : Prices q) : hit2492 q → hit2755 q → False :=
  fun h2492 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2491_n2668 (_rows : Prices q) : hit2491 q → ¬ hit2668 q → False :=
  fun h2491 h2668 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2668 h2668)) (rowBound95 _rows)) rfl

theorem ban2490_2755 (_rows : Prices q) : hit2490 q → hit2755 q → False :=
  fun h2490 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2489_n2737 (_rows : Prices q) : hit2489 q → ¬ hit2737 q → False :=
  fun h2489 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2737 h2737)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2488_n2733 (_rows : Prices q) : hit2488 q → ¬ hit2733 q → False :=
  fun h2488 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2733 h2733)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2486_n2426 (_rows : Prices q) : hit2486 q → ¬ hit2426 q → False :=
  fun h2486 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2426 h2426)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2486_n2480 (_rows : Prices q) : hit2486 q → ¬ hit2480 q → False :=
  fun h2486 h2480 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2480 h2480)) (rowBound92 _rows)) rfl

theorem ban2486_n2482 (_rows : Prices q) : hit2486 q → ¬ hit2482 q → False :=
  fun h2486 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down2482 h2482)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2486_n2613 (_rows : Prices q) : hit2486 q → ¬ hit2613 q → False :=
  fun h2486 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2613 h2613)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2486_n2769 (_rows : Prices q) : hit2486 q → ¬ hit2769 q → False :=
  fun h2486 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2769 h2769)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2486_n2770 (_rows : Prices q) : hit2486 q → ¬ hit2770 q → False :=
  fun h2486 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2770 h2770)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2485_n2399 (_rows : Prices q) : hit2485 q → ¬ hit2399 q → False :=
  fun h2485 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2399 h2399)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2485_n2422 (_rows : Prices q) : hit2485 q → ¬ hit2422 q → False :=
  fun h2485 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2422 h2422)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2485_n2637 (_rows : Prices q) : hit2485 q → ¬ hit2637 q → False :=
  fun h2485 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2637 h2637)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2485_n2638 (_rows : Prices q) : hit2485 q → ¬ hit2638 q → False :=
  fun h2485 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2638 h2638)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2485_n2790 (_rows : Prices q) : hit2485 q → ¬ hit2790 q → False :=
  fun h2485 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2790 h2790)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2485_n2791 (_rows : Prices q) : hit2485 q → ¬ hit2791 q → False :=
  fun h2485 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2791 h2791)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2484_n2818 (_rows : Prices q) : hit2484 q → ¬ hit2818 q → False :=
  fun h2484 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2818 h2818)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2484_n2836 (_rows : Prices q) : hit2484 q → ¬ hit2836 q → False :=
  fun h2484 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (down2836 h2836)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2481_n2426 (_rows : Prices q) : hit2481 q → ¬ hit2426 q → False :=
  fun h2481 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2426 h2426)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2481_n2479 (_rows : Prices q) : hit2481 q → ¬ hit2479 q → False :=
  fun h2481 h2479 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2479 h2479)) (rowBound92 _rows)) rfl

theorem ban2481_n2482 (_rows : Prices q) : hit2481 q → ¬ hit2482 q → False :=
  fun h2481 h2482 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2482 h2482)) (rowBound124 _rows)) rfl

theorem ban2480_n2414 (_rows : Prices q) : hit2480 q → ¬ hit2414 q → False :=
  fun h2480 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2414 h2414)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2478_n2741 (_rows : Prices q) : hit2478 q → ¬ hit2741 q → False :=
  fun h2478 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2741 h2741)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2477_2546 (_rows : Prices q) : hit2477 q → hit2546 q → False :=
  fun h2477 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2546 h2546))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2477_n1956 (_rows : Prices q) : hit2477 q → ¬ hit1956 q → False :=
  fun h2477 h1956 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down1956 h1956)) (rowBound101 _rows)) rfl

theorem ban2477_n2409 (_rows : Prices q) : hit2477 q → ¬ hit2409 q → False :=
  fun h2477 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2409 h2409)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2477_n2734 (_rows : Prices q) : hit2477 q → ¬ hit2734 q → False :=
  fun h2477 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2734 h2734)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2476_2849 (_rows : Prices q) : hit2476 q → hit2849 q → False :=
  fun h2476 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2849 h2849))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2476_2675_2848 (_rows : Prices q) : hit2476 q → hit2675 q → hit2848 q → False :=
  fun h2476 h2675 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2675 h2675))) (Strict.weak (up2848 h2848))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2476_2653_2848 (_rows : Prices q) : hit2476 q → hit2653 q → hit2848 q → False :=
  fun h2476 h2653 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2653 h2653))) (Strict.weak (up2848 h2848))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2476_2538_2848 (_rows : Prices q) : hit2476 q → hit2538 q → hit2848 q → False :=
  fun h2476 h2538 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2538 h2538))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2475_2557 (_rows : Prices q) : hit2475 q → hit2557 q → False :=
  fun h2475 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2557 h2557))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2475_n2631 (_rows : Prices q) : hit2475 q → ¬ hit2631 q → False :=
  fun h2475 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2631 h2631)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2475_n2687 (_rows : Prices q) : hit2475 q → ¬ hit2687 q → False :=
  fun h2475 h2687 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2687 h2687)) (rowBound94 _rows)) rfl

theorem ban2475_n2791 (_rows : Prices q) : hit2475 q → ¬ hit2791 q → False :=
  fun h2475 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2791 h2791)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2474_2675 (_rows : Prices q) : hit2474 q → hit2675 q → False :=
  fun h2474 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2675 h2675))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2474_2557 (_rows : Prices q) : hit2474 q → hit2557 q → False :=
  fun h2474 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2557 h2557))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2474_2490 (_rows : Prices q) : hit2474 q → hit2490 q → False :=
  fun h2474 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2490 h2490))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2474_n2631 (_rows : Prices q) : hit2474 q → ¬ hit2631 q → False :=
  fun h2474 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2631 h2631)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban2473_n2685 (_rows : Prices q) : hit2473 q → ¬ hit2685 q → False :=
  fun h2473 h2685 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2685 h2685)) (rowBound94 _rows)) rfl

theorem ban2471_n2684 (_rows : Prices q) : hit2471 q → ¬ hit2684 q → False :=
  fun h2471 h2684 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2684 h2684)) (rowBound94 _rows)) rfl

theorem ban2470_n2272 (_rows : Prices q) : hit2470 q → ¬ hit2272 q → False :=
  fun h2470 h2272 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2272 h2272)) (rowBound109 _rows)) rfl

theorem ban2470_n2273 (_rows : Prices q) : hit2470 q → ¬ hit2273 q → False :=
  fun h2470 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2273 h2273)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban2470_n2274 (_rows : Prices q) : hit2470 q → ¬ hit2274 q → False :=
  fun h2470 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2274 h2274)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban2470_n2682 (_rows : Prices q) : hit2470 q → ¬ hit2682 q → False :=
  fun h2470 h2682 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2682 h2682)) (rowBound94 _rows)) rfl

theorem ban2470_n2743 (_rows : Prices q) : hit2470 q → ¬ hit2743 q → False :=
  fun h2470 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2743 h2743)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2469_n2254 (_rows : Prices q) : hit2469 q → ¬ hit2254 q → False :=
  fun h2469 h2254 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2254 h2254)) (rowBound109 _rows)) rfl

theorem ban2469_n2681 (_rows : Prices q) : hit2469 q → ¬ hit2681 q → False :=
  fun h2469 h2681 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2681 h2681)) (rowBound94 _rows)) rfl

theorem ban2468_2851 (_rows : Prices q) : hit2468 q → hit2851 q → False :=
  fun h2468 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2851 h2851))) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2468_2616_2751 (_rows : Prices q) : hit2468 q → hit2616 q → hit2751 q → False :=
  fun h2468 h2616 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2468_2614 (_rows : Prices q) : hit2468 q → hit2614 q → False :=
  fun h2468 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2468_2613_2751 (_rows : Prices q) : hit2468 q → hit2613 q → hit2751 q → False :=
  fun h2468 h2613 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2613 h2613))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2468_2610_2751 (_rows : Prices q) : hit2468 q → hit2610 q → hit2751 q → False :=
  fun h2468 h2610 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2610 h2610))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2468_2609_2751 (_rows : Prices q) : hit2468 q → hit2609 q → hit2751 q → False :=
  fun h2468 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2468_2608_2751 (_rows : Prices q) : hit2468 q → hit2608 q → hit2751 q → False :=
  fun h2468 h2608 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2608 h2608))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2467_n2427 (_rows : Prices q) : hit2467 q → ¬ hit2427 q → False :=
  fun h2467 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2427 h2427)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2467_n2460 (_rows : Prices q) : hit2467 q → ¬ hit2460 q → False :=
  fun h2467 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2460 h2460)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2467_n2461 (_rows : Prices q) : hit2467 q → ¬ hit2461 q → False :=
  fun h2467 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2461 h2461)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2467_n2464 (_rows : Prices q) : hit2467 q → ¬ hit2464 q → False :=
  fun h2467 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2464 h2464)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2467_n2719 (_rows : Prices q) : hit2467 q → ¬ hit2719 q → False :=
  fun h2467 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2719 h2719)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2467_n2720 (_rows : Prices q) : hit2467 q → ¬ hit2720 q → False :=
  fun h2467 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2720 h2720)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2466_n2399 (_rows : Prices q) : hit2466 q → ¬ hit2399 q → False :=
  fun h2466 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2399 h2399)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2466_n2422 (_rows : Prices q) : hit2466 q → ¬ hit2422 q → False :=
  fun h2466 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2422 h2422)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2466_n2427 (_rows : Prices q) : hit2466 q → ¬ hit2427 q → False :=
  fun h2466 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2427 h2427)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2466_n2459 (_rows : Prices q) : hit2466 q → ¬ hit2459 q → False :=
  fun h2466 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2459 h2459)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2466_n2461 (_rows : Prices q) : hit2466 q → ¬ hit2461 q → False :=
  fun h2466 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2461 h2461)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2466_n2464 (_rows : Prices q) : hit2466 q → ¬ hit2464 q → False :=
  fun h2466 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2464 h2464)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2466_n2631 (_rows : Prices q) : hit2466 q → ¬ hit2631 q → False :=
  fun h2466 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2631 h2631)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2466_n2789 (_rows : Prices q) : hit2466 q → ¬ hit2789 q → False :=
  fun h2466 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2789 h2789)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2466_n2790 (_rows : Prices q) : hit2466 q → ¬ hit2790 q → False :=
  fun h2466 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2790 h2790)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2466_n2791 (_rows : Prices q) : hit2466 q → ¬ hit2791 q → False :=
  fun h2466 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2791 h2791)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2465_n2427 (_rows : Prices q) : hit2465 q → ¬ hit2427 q → False :=
  fun h2465 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2427 h2427)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2465_n2818 (_rows : Prices q) : hit2465 q → ¬ hit2818 q → False :=
  fun h2465 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2818 h2818)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2465_n2828 (_rows : Prices q) : hit2465 q → ¬ hit2828 q → False :=
  fun h2465 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2828 h2828)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2464_2679 (_rows : Prices q) : hit2464 q → hit2679 q → False :=
  fun h2464 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2679 h2679))) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2464_2677_2751 (_rows : Prices q) : hit2464 q → hit2677 q → hit2751 q → False :=
  fun h2464 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2464_2614 (_rows : Prices q) : hit2464 q → hit2614 q → False :=
  fun h2464 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2614 h2614))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2462_2751 (_rows : Prices q) : hit2462 q → hit2751 q → False :=
  fun h2462 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2751 h2751))) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2462_n2427 (_rows : Prices q) : hit2462 q → ¬ hit2427 q → False :=
  fun h2462 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2427 h2427)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2461_2673_2751 (_rows : Prices q) : hit2461 q → hit2673 q → hit2751 q → False :=
  fun h2461 h2673 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2673 h2673))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2458_n2741 (_rows : Prices q) : hit2458 q → ¬ hit2741 q → False :=
  fun h2458 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2741 h2741)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2457_n1957 (_rows : Prices q) : hit2457 q → ¬ hit1957 q → False :=
  fun h2457 h1957 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down1957 h1957)) (rowBound101 _rows)) rfl

theorem ban2457_n2427 (_rows : Prices q) : hit2457 q → ¬ hit2427 q → False :=
  fun h2457 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2427 h2427)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2457_n2734 (_rows : Prices q) : hit2457 q → ¬ hit2734 q → False :=
  fun h2457 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2734 h2734)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2456_2817 (_rows : Prices q) : hit2456 q → hit2817 q → False :=
  fun h2456 h2817 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2817 h2817))) (rowBound121 _rows)) rfl

theorem ban2456_2666_2751 (_rows : Prices q) : hit2456 q → hit2666 q → hit2751 q → False :=
  fun h2456 h2666 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2666 h2666))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2455_n1792 (_rows : Prices q) : hit2455 q → ¬ hit1792 q → False :=
  fun h2455 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down1792 h1792)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2455_n1801 (_rows : Prices q) : hit2455 q → ¬ hit1801 q → False :=
  fun h2455 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down1801 h1801)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2455_n2443 (_rows : Prices q) : hit2455 q → ¬ hit2443 q → False :=
  fun h2455 h2443 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2443 h2443)) (rowBound91 _rows)) rfl

theorem ban2455_n2445 (_rows : Prices q) : hit2455 q → ¬ hit2445 q → False :=
  fun h2455 h2445 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2445 h2445)) (rowBound92 _rows)) rfl

theorem ban2455_n2597 (_rows : Prices q) : hit2455 q → ¬ hit2597 q → False :=
  fun h2455 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down2597 h2597)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2454_n1792 (_rows : Prices q) : hit2454 q → ¬ hit1792 q → False :=
  fun h2454 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down1792 h1792)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2454_n1801 (_rows : Prices q) : hit2454 q → ¬ hit1801 q → False :=
  fun h2454 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down1801 h1801)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2454_n2449 (_rows : Prices q) : hit2454 q → ¬ hit2449 q → False :=
  fun h2454 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2449 h2449)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2454_n2450 (_rows : Prices q) : hit2454 q → ¬ hit2450 q → False :=
  fun h2454 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2450 h2450)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2454_n2453 (_rows : Prices q) : hit2454 q → ¬ hit2453 q → False :=
  fun h2454 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2453 h2453)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2453_2817 (_rows : Prices q) : hit2453 q → hit2817 q → False :=
  fun h2453 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2453_2663 (_rows : Prices q) : hit2453 q → hit2663 q → False :=
  fun h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2663 h2663))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2452_n1801 (_rows : Prices q) : hit2452 q → ¬ hit1801 q → False :=
  fun h2452 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down1801 h1801)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2452_n2399 (_rows : Prices q) : hit2452 q → ¬ hit2399 q → False :=
  fun h2452 h2399 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2399 h2399)) (rowBound97 _rows)) rfl

theorem ban2452_n2448 (_rows : Prices q) : hit2452 q → ¬ hit2448 q → False :=
  fun h2452 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2448 h2448)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2452_n2449 (_rows : Prices q) : hit2452 q → ¬ hit2449 q → False :=
  fun h2452 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2449 h2449)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2452_n2453 (_rows : Prices q) : hit2452 q → ¬ hit2453 q → False :=
  fun h2452 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2453 h2453)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2451_n1800 (_rows : Prices q) : hit2451 q → ¬ hit1800 q → False :=
  fun h2451 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1800 h1800)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2451_n1801 (_rows : Prices q) : hit2451 q → ¬ hit1801 q → False :=
  fun h2451 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1801 h1801)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2451_n2450 (_rows : Prices q) : hit2451 q → ¬ hit2450 q → False :=
  fun h2451 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2450 h2450)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2449_2820 (_rows : Prices q) : hit2449 q → hit2820 q → False :=
  fun h2449 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2820 h2820))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2449_2817 (_rows : Prices q) : hit2449 q → hit2817 q → False :=
  fun h2449 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2449_2655 (_rows : Prices q) : hit2449 q → hit2655 q → False :=
  fun h2449 h2655 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2655 h2655))) (rowBound93 _rows)) rfl

theorem ban2449_2653 (_rows : Prices q) : hit2449 q → hit2653 q → False :=
  fun h2449 h2653 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2653 h2653))) (rowBound99 _rows)) rfl

theorem ban2449_n2453 (_rows : Prices q) : hit2449 q → ¬ hit2453 q → False :=
  fun h2449 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2453 h2453)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2448_2668 (_rows : Prices q) : hit2448 q → hit2668 q → False :=
  fun h2448 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2448_2661 (_rows : Prices q) : hit2448 q → hit2661 q → False :=
  fun h2448 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2661 h2661))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2647 (_rows : Prices q) : hit2448 q → hit2647 q → False :=
  fun h2448 h2647 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2647 h2647))) (rowBound93 _rows)) rfl

theorem ban2448_2645 (_rows : Prices q) : hit2448 q → hit2645 q → False :=
  fun h2448 h2645 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2645 h2645))) (rowBound99 _rows)) rfl

theorem ban2448_2588 (_rows : Prices q) : hit2448 q → hit2588 q → False :=
  fun h2448 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2500 (_rows : Prices q) : hit2448 q → hit2500 q → False :=
  fun h2448 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2500 h2500))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2445_2588 (_rows : Prices q) : hit2445 q → hit2588 q → False :=
  fun h2445 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2445_n1791 (_rows : Prices q) : hit2445 q → ¬ hit1791 q → False :=
  fun h2445 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down1791 h1791)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2445_n1792 (_rows : Prices q) : hit2445 q → ¬ hit1792 q → False :=
  fun h2445 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down1792 h1792)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2444_n2280 (_rows : Prices q) : hit2444 q → ¬ hit2280 q → False :=
  fun h2444 h2280 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2280 h2280)) (rowBound109 _rows)) rfl

theorem ban2441_n2442 (_rows : Prices q) : hit2441 q → ¬ hit2442 q → False :=
  fun h2441 h2442 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2442 h2442)) (rowBound92 _rows)) rfl

theorem ban2441_n2443 (_rows : Prices q) : hit2441 q → ¬ hit2443 q → False :=
  fun h2441 h2443 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2443 h2443)) (rowBound125 _rows)) rfl

theorem ban2440_2751 (_rows : Prices q) : hit2440 q → hit2751 q → False :=
  fun h2440 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2751 h2751))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2439_n2409 (_rows : Prices q) : hit2439 q → ¬ hit2409 q → False :=
  fun h2439 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2409 h2409)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban2439_n2414 (_rows : Prices q) : hit2439 q → ¬ hit2414 q → False :=
  fun h2439 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2414 h2414)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2439_n2684 (_rows : Prices q) : hit2439 q → ¬ hit2684 q → False :=
  fun h2439 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2684 h2684)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2438_2751 (_rows : Prices q) : hit2438 q → hit2751 q → False :=
  fun h2438 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2751 h2751))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban2438_n2743 (_rows : Prices q) : hit2438 q → ¬ hit2743 q → False :=
  fun h2438 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2743 h2743)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2436_n2684 (_rows : Prices q) : hit2436 q → ¬ hit2684 q → False :=
  fun h2436 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2684 h2684)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2436_n2734 (_rows : Prices q) : hit2436 q → ¬ hit2734 q → False :=
  fun h2436 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2734 h2734)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2435_2751 (_rows : Prices q) : hit2435 q → hit2751 q → False :=
  fun h2435 h2751 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) rfl

theorem ban2434_n2411 (_rows : Prices q) : hit2434 q → ¬ hit2411 q → False :=
  fun h2434 h2411 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2411 h2411)) (rowBound91 _rows)) rfl

theorem ban2434_n2419 (_rows : Prices q) : hit2434 q → ¬ hit2419 q → False :=
  fun h2434 h2419 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2419 h2419)) (rowBound92 _rows)) rfl

theorem ban2434_n2427 (_rows : Prices q) : hit2434 q → ¬ hit2427 q → False :=
  fun h2434 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2427 h2427)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban2434_n2429 (_rows : Prices q) : hit2434 q → ¬ hit2429 q → False :=
  fun h2434 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2429 h2429)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2434_n2432 (_rows : Prices q) : hit2434 q → ¬ hit2432 q → False :=
  fun h2434 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2432 h2432)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2434_n2597 (_rows : Prices q) : hit2434 q → ¬ hit2597 q → False :=
  fun h2434 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2597 h2597)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2434_n2654 (_rows : Prices q) : hit2434 q → ¬ hit2654 q → False :=
  fun h2434 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2654 h2654)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2434_n2719 (_rows : Prices q) : hit2434 q → ¬ hit2719 q → False :=
  fun h2434 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2719 h2719)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2434_n2720 (_rows : Prices q) : hit2434 q → ¬ hit2720 q → False :=
  fun h2434 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2720 h2720)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2434_n2721 (_rows : Prices q) : hit2434 q → ¬ hit2721 q → False :=
  fun h2434 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2721 h2721)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_n2414 (_rows : Prices q) : hit2433 q → ¬ hit2414 q → False :=
  fun h2433 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2414 h2414)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_n2418 (_rows : Prices q) : hit2433 q → ¬ hit2418 q → False :=
  fun h2433 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2418 h2418)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_n2426 (_rows : Prices q) : hit2433 q → ¬ hit2426 q → False :=
  fun h2433 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2426 h2426)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_n2429 (_rows : Prices q) : hit2433 q → ¬ hit2429 q → False :=
  fun h2433 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2429 h2429)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_n2432 (_rows : Prices q) : hit2433 q → ¬ hit2432 q → False :=
  fun h2433 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2432 h2432)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_n2613 (_rows : Prices q) : hit2433 q → ¬ hit2613 q → False :=
  fun h2433 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2613 h2613)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2433_n2616 (_rows : Prices q) : hit2433 q → ¬ hit2616 q → False :=
  fun h2433 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2616 h2616)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_n2769 (_rows : Prices q) : hit2433 q → ¬ hit2769 q → False :=
  fun h2433 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2769 h2769)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2433_n2770 (_rows : Prices q) : hit2433 q → ¬ hit2770 q → False :=
  fun h2433 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2770 h2770)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2432_2751 (_rows : Prices q) : hit2432 q → hit2751 q → False :=
  fun h2432 h2751 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) rfl

theorem ban2431_n2426 (_rows : Prices q) : hit2431 q → ¬ hit2426 q → False :=
  fun h2431 h2426 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2426 h2426)) (rowBound99 _rows)) rfl

theorem ban2431_n2432 (_rows : Prices q) : hit2431 q → ¬ hit2432 q → False :=
  fun h2431 h2432 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2432 h2432)) (rowBound125 _rows)) rfl

theorem ban2430_n2399 (_rows : Prices q) : hit2430 q → ¬ hit2399 q → False :=
  fun h2430 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2399 h2399)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2430_n2422 (_rows : Prices q) : hit2430 q → ¬ hit2422 q → False :=
  fun h2430 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2422 h2422)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2430_n2426 (_rows : Prices q) : hit2430 q → ¬ hit2426 q → False :=
  fun h2430 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2426 h2426)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2430_n2432 (_rows : Prices q) : hit2430 q → ¬ hit2432 q → False :=
  fun h2430 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2432 h2432)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2430_n2625 (_rows : Prices q) : hit2430 q → ¬ hit2625 q → False :=
  fun h2430 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2625 h2625)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2430_n2630 (_rows : Prices q) : hit2430 q → ¬ hit2630 q → False :=
  fun h2430 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2630 h2630)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2430_n2631 (_rows : Prices q) : hit2430 q → ¬ hit2631 q → False :=
  fun h2430 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2631 h2631)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2430_n2637 (_rows : Prices q) : hit2430 q → ¬ hit2637 q → False :=
  fun h2430 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2637 h2637)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2430_n2638 (_rows : Prices q) : hit2430 q → ¬ hit2638 q → False :=
  fun h2430 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2638 h2638)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2430_n2684 (_rows : Prices q) : hit2430 q → ¬ hit2684 q → False :=
  fun h2430 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2684 h2684)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2430_n2789 (_rows : Prices q) : hit2430 q → ¬ hit2789 q → False :=
  fun h2430 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2789 h2789)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2430_n2790 (_rows : Prices q) : hit2430 q → ¬ hit2790 q → False :=
  fun h2430 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2790 h2790)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2430_n2791 (_rows : Prices q) : hit2430 q → ¬ hit2791 q → False :=
  fun h2430 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2791 h2791)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2429_2751 (_rows : Prices q) : hit2429 q → hit2751 q → False :=
  fun h2429 h2751 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) rfl

theorem ban2429_2633 (_rows : Prices q) : hit2429 q → hit2633 q → False :=
  fun h2429 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2428_n2426 (_rows : Prices q) : hit2428 q → ¬ hit2426 q → False :=
  fun h2428 h2426 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2426 h2426)) (rowBound123 _rows)) rfl

theorem ban2427_2751 (_rows : Prices q) : hit2427 q → hit2751 q → False :=
  fun h2427 h2751 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) rfl

theorem ban2427_2614 (_rows : Prices q) : hit2427 q → hit2614 q → False :=
  fun h2427 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2426_2751 (_rows : Prices q) : hit2426 q → hit2751 q → False :=
  fun h2426 h2751 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) rfl

theorem ban2425_2633 (_rows : Prices q) : hit2425 q → hit2633 q → False :=
  fun h2425 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2425_n2654 (_rows : Prices q) : hit2425 q → ¬ hit2654 q → False :=
  fun h2425 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2654 h2654)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2425_n2669 (_rows : Prices q) : hit2425 q → ¬ hit2669 q → False :=
  fun h2425 h2669 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2669 h2669)) (rowBound95 _rows)) rfl

theorem ban2425_n2676 (_rows : Prices q) : hit2425 q → ¬ hit2676 q → False :=
  fun h2425 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2676 h2676)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2425_n2818 (_rows : Prices q) : hit2425 q → ¬ hit2818 q → False :=
  fun h2425 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2818 h2818)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2425_n2828 (_rows : Prices q) : hit2425 q → ¬ hit2828 q → False :=
  fun h2425 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2828 h2828)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2424_2685_2751 (_rows : Prices q) : hit2424 q → hit2685 q → hit2751 q → False :=
  fun h2424 h2685 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2685 h2685))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2424_2683_2751 (_rows : Prices q) : hit2424 q → hit2683 q → hit2751 q → False :=
  fun h2424 h2683 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2424_2579_2751 (_rows : Prices q) : hit2424 q → hit2579 q → hit2751 q → False :=
  fun h2424 h2579 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2579 h2579))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) rfl

theorem ban2424_2577 (_rows : Prices q) : hit2424 q → hit2577 q → False :=
  fun h2424 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2577 h2577))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2424_2576_2751 (_rows : Prices q) : hit2424 q → hit2576 q → hit2751 q → False :=
  fun h2424 h2576 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2576 h2576))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2572_2751 (_rows : Prices q) : hit2424 q → hit2572 q → hit2751 q → False :=
  fun h2424 h2572 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2572 h2572))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2423_n2414 (_rows : Prices q) : hit2423 q → ¬ hit2414 q → False :=
  fun h2423 h2414 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2414 h2414)) (rowBound92 _rows)) rfl

theorem ban2423_n2424 (_rows : Prices q) : hit2423 q → ¬ hit2424 q → False :=
  fun h2423 h2424 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2424 h2424)) (rowBound125 _rows)) rfl

theorem ban2422_2751 (_rows : Prices q) : hit2422 q → hit2751 q → False :=
  fun h2422 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2421_2751 (_rows : Prices q) : hit2421 q → hit2751 q → False :=
  fun h2421 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2420_n2409 (_rows : Prices q) : hit2420 q → ¬ hit2409 q → False :=
  fun h2420 h2409 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2409 h2409)) (rowBound91 _rows)) rfl

theorem ban2420_n2413 (_rows : Prices q) : hit2420 q → ¬ hit2413 q → False :=
  fun h2420 h2413 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2413 h2413)) (rowBound92 _rows)) rfl

theorem ban2420_n2414 (_rows : Prices q) : hit2420 q → ¬ hit2414 q → False :=
  fun h2420 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2414 h2414)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2420_n2422 (_rows : Prices q) : hit2420 q → ¬ hit2422 q → False :=
  fun h2420 h2422 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2422 h2422)) (rowBound123 _rows)) rfl

theorem ban2420_n2424 (_rows : Prices q) : hit2420 q → ¬ hit2424 q → False :=
  fun h2420 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2424 h2424)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2419_n2415 (_rows : Prices q) : hit2419 q → ¬ hit2415 q → False :=
  fun h2419 h2415 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2415 h2415)) (rowBound96 _rows)) rfl

theorem ban2419_n2418 (_rows : Prices q) : hit2419 q → ¬ hit2418 q → False :=
  fun h2419 h2418 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2418 h2418)) (rowBound124 _rows)) rfl

theorem ban2419_n2593 (_rows : Prices q) : hit2419 q → ¬ hit2593 q → False :=
  fun h2419 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2593 h2593)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2419_n2594 (_rows : Prices q) : hit2419 q → ¬ hit2594 q → False :=
  fun h2419 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2594 h2594)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2418_2751_2783_2839 (_rows : Prices q) : hit2418 q → hit2751 q → hit2783 q → hit2839 q → False :=
  fun h2418 h2751 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2416_n2625 (_rows : Prices q) : hit2416 q → ¬ hit2625 q → False :=
  fun h2416 h2625 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2625 h2625)) (rowBound95 _rows)) rfl

theorem ban2413_n2414 (_rows : Prices q) : hit2413 q → ¬ hit2414 q → False :=
  fun h2413 h2414 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2414 h2414)) (rowBound124 _rows)) rfl

theorem ban2413_n2415 (_rows : Prices q) : hit2413 q → ¬ hit2415 q → False :=
  fun h2413 h2415 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2415 h2415)) (rowBound125 _rows)) rfl

theorem ban2412_n2741 (_rows : Prices q) : hit2412 q → ¬ hit2741 q → False :=
  fun h2412 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2741 h2741)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2411_n2408 (_rows : Prices q) : hit2411 q → ¬ hit2408 q → False :=
  fun h2411 h2408 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2408 h2408)) (rowBound92 _rows)) rfl

theorem ban2411_n2410 (_rows : Prices q) : hit2411 q → ¬ hit2410 q → False :=
  fun h2411 h2410 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2410 h2410)) (rowBound123 _rows)) rfl

theorem ban2409_2751 (_rows : Prices q) : hit2409 q → hit2751 q → False :=
  fun h2409 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2406_2751 (_rows : Prices q) : hit2406 q → hit2751 q → False :=
  fun h2406 h2751 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2751 h2751))) (rowBound101 _rows)) rfl

theorem ban2405_2751 (_rows : Prices q) : hit2405 q → hit2751 q → False :=
  fun h2405 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2405_n2411 (_rows : Prices q) : hit2405 q → ¬ hit2411 q → False :=
  fun h2405 h2411 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2411 h2411)) (rowBound125 _rows)) rfl

theorem ban2405_n2734 (_rows : Prices q) : hit2405 q → ¬ hit2734 q → False :=
  fun h2405 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2734 h2734)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2404_2751_2839 (_rows : Prices q) : hit2404 q → hit2751 q → hit2839 q → False :=
  fun h2404 h2751 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2751 h2751))) (Strict.weak (up2839 h2839))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2404_2751_2832 (_rows : Prices q) : hit2404 q → hit2751 q → hit2832 q → False :=
  fun h2404 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2404_2751_2815 (_rows : Prices q) : hit2404 q → hit2751 q → hit2815 q → False :=
  fun h2404 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2404_n2456 (_rows : Prices q) : hit2404 q → ¬ hit2456 q → False :=
  fun h2404 h2456 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2456 h2456)) (rowBound98 _rows)) rfl

theorem ban2403_n1801 (_rows : Prices q) : hit2403 q → ¬ hit1801 q → False :=
  fun h2403 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1801 h1801)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2403_n2432 (_rows : Prices q) : hit2403 q → ¬ hit2432 q → False :=
  fun h2403 h2432 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2432 h2432)) (rowBound120 _rows)) rfl

theorem ban2403_n2597 (_rows : Prices q) : hit2403 q → ¬ hit2597 q → False :=
  fun h2403 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down2597 h2597)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2402_n2432 (_rows : Prices q) : hit2402 q → ¬ hit2432 q → False :=
  fun h2402 h2432 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2432 h2432)) (rowBound118 _rows)) rfl

theorem ban2402_n2449 (_rows : Prices q) : hit2402 q → ¬ hit2449 q → False :=
  fun h2402 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2449 h2449)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_n2454 (_rows : Prices q) : hit2402 q → ¬ hit2454 q → False :=
  fun h2402 h2454 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2454 h2454)) (rowBound98 _rows)) rfl

theorem ban2402_n2616 (_rows : Prices q) : hit2402 q → ¬ hit2616 q → False :=
  fun h2402 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2616 h2616)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound92 _rows)) rfl

theorem ban2401_n2399 (_rows : Prices q) : hit2401 q → ¬ hit2399 q → False :=
  fun h2401 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2399 h2399)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2401_n2432 (_rows : Prices q) : hit2401 q → ¬ hit2432 q → False :=
  fun h2401 h2432 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2432 h2432)) (rowBound116 _rows)) rfl

theorem ban2400_n1800 (_rows : Prices q) : hit2400 q → ¬ hit1800 q → False :=
  fun h2400 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1800 h1800)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2400_n1801 (_rows : Prices q) : hit2400 q → ¬ hit1801 q → False :=
  fun h2400 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1801 h1801)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2400_n2448 (_rows : Prices q) : hit2400 q → ¬ hit2448 q → False :=
  fun h2400 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2448 h2448)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_n2450 (_rows : Prices q) : hit2400 q → ¬ hit2450 q → False :=
  fun h2400 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2450 h2450)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2398_n2396 (_rows : Prices q) : hit2398 q → ¬ hit2396 q → False :=
  fun h2398 h2396 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2396 h2396)) (rowBound92 _rows)) rfl

theorem ban2398_n2399 (_rows : Prices q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound123 _rows)) rfl

theorem ban2398_n2424 (_rows : Prices q) : hit2398 q → ¬ hit2424 q → False :=
  fun h2398 h2424 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2424 h2424)) (rowBound116 _rows)) rfl

theorem ban2398_n2432 (_rows : Prices q) : hit2398 q → ¬ hit2432 q → False :=
  fun h2398 h2432 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2432 h2432)) (rowBound109 _rows)) rfl

theorem ban2397_n1790 (_rows : Prices q) : hit2397 q → ¬ hit1790 q → False :=
  fun h2397 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1790 h1790)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2397_n1791 (_rows : Prices q) : hit2397 q → ¬ hit1791 q → False :=
  fun h2397 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1791 h1791)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2395_n2280 (_rows : Prices q) : hit2395 q → ¬ hit2280 q → False :=
  fun h2395 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2280 h2280)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_n2432 (_rows : Prices q) : hit2394 q → ¬ hit2432 q → False :=
  fun h2394 h2432 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2432 h2432)) (rowBound102 _rows)) rfl

theorem ban2394_n2442 (_rows : Prices q) : hit2394 q → ¬ hit2442 q → False :=
  fun h2394 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2442 h2442)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2388_n2266 (_rows : Prices q) : hit2388 q → ¬ hit2266 q → False :=
  fun h2388 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2266 h2266)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2388_n2294 (_rows : Prices q) : hit2388 q → ¬ hit2294 q → False :=
  fun h2388 h2294 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2294 h2294)) (rowBound125 _rows)) rfl

theorem ban2388_n2295 (_rows : Prices q) : hit2388 q → ¬ hit2295 q → False :=
  fun h2388 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2295 h2295)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2388_n2587 (_rows : Prices q) : hit2388 q → ¬ hit2587 q → False :=
  fun h2388 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2587 h2587)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2388_n2790 (_rows : Prices q) : hit2388 q → ¬ hit2790 q → False :=
  fun h2388 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2721 (_rows : Prices q) : hit2386 q → hit2721 q → False :=
  fun h2386 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2386_2681_2716 (_rows : Prices q) : hit2386 q → hit2681 q → hit2716 q → False :=
  fun h2386 h2681 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2681 h2681))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2386_2595 (_rows : Prices q) : hit2386 q → hit2595 q → False :=
  fun h2386 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_n2263 (_rows : Prices q) : hit2386 q → ¬ hit2263 q → False :=
  fun h2386 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2263 h2263)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2386_n2288 (_rows : Prices q) : hit2386 q → ¬ hit2288 q → False :=
  fun h2386 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2288 h2288)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_n2290 (_rows : Prices q) : hit2386 q → ¬ hit2290 q → False :=
  fun h2386 h2290 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2290 h2290)) (rowBound125 _rows)) rfl

theorem ban2386_n2291 (_rows : Prices q) : hit2386 q → ¬ hit2291 q → False :=
  fun h2386 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2291 h2291)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2386_n2557 (_rows : Prices q) : hit2386 q → ¬ hit2557 q → False :=
  fun h2386 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2557 h2557)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2386_n2770 (_rows : Prices q) : hit2386 q → ¬ hit2770 q → False :=
  fun h2386 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2385_2595 (_rows : Prices q) : hit2385 q → hit2595 q → False :=
  fun h2385 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban2385_n2287 (_rows : Prices q) : hit2385 q → ¬ hit2287 q → False :=
  fun h2385 h2287 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2287 h2287)) (rowBound125 _rows)) rfl

theorem ban2385_n2288 (_rows : Prices q) : hit2385 q → ¬ hit2288 q → False :=
  fun h2385 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2288 h2288)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2385_n2289 (_rows : Prices q) : hit2385 q → ¬ hit2289 q → False :=
  fun h2385 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2289 h2289)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2385_n2790 (_rows : Prices q) : hit2385 q → ¬ hit2790 q → False :=
  fun h2385 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2382_n2738 (_rows : Prices q) : hit2382 q → ¬ hit2738 q → False :=
  fun h2382 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_n2279 (_rows : Prices q) : hit2381 q → ¬ hit2279 q → False :=
  fun h2381 h2279 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2279 h2279)) (rowBound125 _rows)) rfl

theorem ban2380_n2738 (_rows : Prices q) : hit2380 q → ¬ hit2738 q → False :=
  fun h2380 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2379_2597_2751 (_rows : Prices q) : hit2379 q → hit2597 q → hit2751 q → False :=
  fun h2379 h2597 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2597 h2597))) (Strict.weak (up2751 h2751))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban2379_n2227 (_rows : Prices q) : hit2379 q → ¬ hit2227 q → False :=
  fun h2379 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2227 h2227)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2379_n2263 (_rows : Prices q) : hit2379 q → ¬ hit2263 q → False :=
  fun h2379 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2263 h2263)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2379_n2273 (_rows : Prices q) : hit2379 q → ¬ hit2273 q → False :=
  fun h2379 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2273 h2273)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2379_n2275 (_rows : Prices q) : hit2379 q → ¬ hit2275 q → False :=
  fun h2379 h2275 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2275 h2275)) (rowBound125 _rows)) rfl

theorem ban2379_n2276 (_rows : Prices q) : hit2379 q → ¬ hit2276 q → False :=
  fun h2379 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2276 h2276)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2378_2714 (_rows : Prices q) : hit2378 q → hit2714 q → False :=
  fun h2378 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2714 h2714))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2378_n2226 (_rows : Prices q) : hit2378 q → ¬ hit2226 q → False :=
  fun h2378 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2226 h2226)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2378_n2262 (_rows : Prices q) : hit2378 q → ¬ hit2262 q → False :=
  fun h2378 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2262 h2262)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2378_n2272 (_rows : Prices q) : hit2378 q → ¬ hit2272 q → False :=
  fun h2378 h2272 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2272 h2272)) (rowBound125 _rows)) rfl

theorem ban2378_n2273 (_rows : Prices q) : hit2378 q → ¬ hit2273 q → False :=
  fun h2378 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2273 h2273)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2378_n2274 (_rows : Prices q) : hit2378 q → ¬ hit2274 q → False :=
  fun h2378 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2274 h2274)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2377_n2738 (_rows : Prices q) : hit2377 q → ¬ hit2738 q → False :=
  fun h2377 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2376_n2266 (_rows : Prices q) : hit2376 q → ¬ hit2266 q → False :=
  fun h2376 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2266 h2266)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_n2268 (_rows : Prices q) : hit2376 q → ¬ hit2268 q → False :=
  fun h2376 h2268 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2268 h2268)) (rowBound125 _rows)) rfl

theorem ban2376_n2269 (_rows : Prices q) : hit2376 q → ¬ hit2269 q → False :=
  fun h2376 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2269 h2269)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2376_n2273 (_rows : Prices q) : hit2376 q → ¬ hit2273 q → False :=
  fun h2376 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2273 h2273)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2376_n2480 (_rows : Prices q) : hit2376 q → ¬ hit2480 q → False :=
  fun h2376 h2480 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2480 h2480)) (rowBound97 _rows)) rfl

theorem ban2376_n2584 (_rows : Prices q) : hit2376 q → ¬ hit2584 q → False :=
  fun h2376 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2584 h2584)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_n2766 (_rows : Prices q) : hit2376 q → ¬ hit2766 q → False :=
  fun h2376 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2766 h2766)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2376_n2770 (_rows : Prices q) : hit2376 q → ¬ hit2770 q → False :=
  fun h2376 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban2375_n2261 (_rows : Prices q) : hit2375 q → ¬ hit2261 q → False :=
  fun h2375 h2261 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2261 h2261)) (rowBound125 _rows)) rfl

theorem ban2375_n2263 (_rows : Prices q) : hit2375 q → ¬ hit2263 q → False :=
  fun h2375 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2263 h2263)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2375_n2264 (_rows : Prices q) : hit2375 q → ¬ hit2264 q → False :=
  fun h2375 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2264 h2264)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2375_n2273 (_rows : Prices q) : hit2375 q → ¬ hit2273 q → False :=
  fun h2375 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2273 h2273)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2373_n2257 (_rows : Prices q) : hit2373 q → ¬ hit2257 q → False :=
  fun h2373 h2257 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2257 h2257)) (rowBound125 _rows)) rfl

theorem ban2372_n2255 (_rows : Prices q) : hit2372 q → ¬ hit2255 q → False :=
  fun h2372 h2255 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2255 h2255)) (rowBound125 _rows)) rfl

theorem ban2368_2853 (_rows : Prices q) : hit2368 q → hit2853 q → False :=
  fun h2368 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2853 h2853))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2368_2849 (_rows : Prices q) : hit2368 q → hit2849 q → False :=
  fun h2368 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2368_2846 (_rows : Prices q) : hit2368 q → hit2846 q → False :=
  fun h2368 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2846 h2846))) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2368_2845 (_rows : Prices q) : hit2368 q → hit2845 q → False :=
  fun h2368 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2845 h2845))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2368_2844 (_rows : Prices q) : hit2368 q → hit2844 q → False :=
  fun h2368 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2844 h2844))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2368_2840 (_rows : Prices q) : hit2368 q → hit2840 q → False :=
  fun h2368 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2368_2719 (_rows : Prices q) : hit2368 q → hit2719 q → False :=
  fun h2368 h2719 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2719 h2719))) (rowBound121 _rows)) rfl

theorem ban2368_2711 (_rows : Prices q) : hit2368 q → hit2711 q → False :=
  fun h2368 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2711 h2711))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2368_2676_2848 (_rows : Prices q) : hit2368 q → hit2676 q → hit2848 q → False :=
  fun h2368 h2676 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2676 h2676))) (Strict.weak (up2848 h2848))) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2368_2673_2848 (_rows : Prices q) : hit2368 q → hit2673 q → hit2848 q → False :=
  fun h2368 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2368_2653_2755 (_rows : Prices q) : hit2368 q → hit2653 q → hit2755 q → False :=
  fun h2368 h2653 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2653 h2653))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2368_2649 (_rows : Prices q) : hit2368 q → hit2649 q → False :=
  fun h2368 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2649 h2649))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2585_2597 (_rows : Prices q) : hit2368 q → hit2585 q → hit2597 q → False :=
  fun h2368 h2585 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2585 h2585))) (Strict.weak (up2597 h2597))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2550_2637 (_rows : Prices q) : hit2368 q → hit2550 q → hit2637 q → False :=
  fun h2368 h2550 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2550 h2550))) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2368_2523_2832 (_rows : Prices q) : hit2368 q → hit2523 q → hit2832 q → False :=
  fun h2368 h2523 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2523 h2523))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2464_2501 (_rows : Prices q) : hit2368 q → hit2464 q → hit2501 q → False :=
  fun h2368 h2464 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2501 h2501))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2464_2499 (_rows : Prices q) : hit2368 q → hit2464 q → hit2499 q → False :=
  fun h2368 h2464 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2464 h2464))) (Strict.weak (up2499 h2499))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2456_2661 (_rows : Prices q) : hit2368 q → hit2456 q → hit2661 q → False :=
  fun h2368 h2456 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2456 h2456))) (Strict.weak (up2661 h2661))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2449_2571 (_rows : Prices q) : hit2368 q → hit2449 q → hit2571 q → False :=
  fun h2368 h2449 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2449 h2449))) (Strict.weak (up2571 h2571))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2424_2665_2751 (_rows : Prices q) : hit2368 q → hit2424 q → hit2665 q → hit2751 q → False :=
  fun h2368 h2424 h2665 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2424 h2424))) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2424_2571_2751 (_rows : Prices q) : hit2368 q → hit2424 q → hit2571 q → hit2751 q → False :=
  fun h2368 h2424 h2571 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2571 h2571))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2397_2571 (_rows : Prices q) : hit2368 q → hit2397 q → hit2571 q → False :=
  fun h2368 h2397 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2397 h2397))) (Strict.weak (up2571 h2571))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_n1846 (_rows : Prices q) : hit2368 q → ¬ hit1846 q → False :=
  fun h2368 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1846 h1846)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2365_2839 (_rows : Prices q) : hit2365 q → hit2839 q → False :=
  fun h2365 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2820 (_rows : Prices q) : hit2365 q → hit2820 q → False :=
  fun h2365 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2820 h2820))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2818 (_rows : Prices q) : hit2365 q → hit2818 q → False :=
  fun h2365 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2818 h2818))) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2815 (_rows : Prices q) : hit2365 q → hit2815 q → False :=
  fun h2365 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2365_2814 (_rows : Prices q) : hit2365 q → hit2814 q → False :=
  fun h2365 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2814 h2814))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2805 (_rows : Prices q) : hit2365 q → hit2805 q → False :=
  fun h2365 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2805 h2805))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2717 (_rows : Prices q) : hit2365 q → hit2717 q → False :=
  fun h2365 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2717 h2717))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban2365_2697 (_rows : Prices q) : hit2365 q → hit2697 q → False :=
  fun h2365 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2697 h2697))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_2695 (_rows : Prices q) : hit2365 q → hit2695 q → False :=
  fun h2365 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2695 h2695))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_2681_2770 (_rows : Prices q) : hit2365 q → hit2681 q → hit2770 q → False :=
  fun h2365 h2681 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2681 h2681))) (Strict.weak (up2770 h2770))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2365_2655 (_rows : Prices q) : hit2365 q → hit2655 q → False :=
  fun h2365 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2655 h2655))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2654 (_rows : Prices q) : hit2365 q → hit2654 q → False :=
  fun h2365 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2654 h2654))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2653 (_rows : Prices q) : hit2365 q → hit2653 q → False :=
  fun h2365 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2653 h2653))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2464 (_rows : Prices q) : hit2365 q → hit2464 q → False :=
  fun h2365 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_2460 (_rows : Prices q) : hit2365 q → hit2460 q → False :=
  fun h2365 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_n1807 (_rows : Prices q) : hit2365 q → ¬ hit1807 q → False :=
  fun h2365 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down1807 h1807)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2365_n1843 (_rows : Prices q) : hit2365 q → ¬ hit1843 q → False :=
  fun h2365 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down1843 h1843)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2365_n2234 (_rows : Prices q) : hit2365 q → ¬ hit2234 q → False :=
  fun h2365 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2234 h2234)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_n2237 (_rows : Prices q) : hit2365 q → ¬ hit2237 q → False :=
  fun h2365 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2237 h2237)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2365_n2453 (_rows : Prices q) : hit2365 q → ¬ hit2453 q → False :=
  fun h2365 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2453 h2453)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2360_2850 (_rows : Prices q) : hit2360 q → hit2850 q → False :=
  fun h2360 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2850 h2850))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2360_2849 (_rows : Prices q) : hit2360 q → hit2849 q → False :=
  fun h2360 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2849 h2849))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2360_2846 (_rows : Prices q) : hit2360 q → hit2846 q → False :=
  fun h2360 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2846 h2846))) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2360_2845 (_rows : Prices q) : hit2360 q → hit2845 q → False :=
  fun h2360 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2845 h2845))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2360_2844 (_rows : Prices q) : hit2360 q → hit2844 q → False :=
  fun h2360 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2844 h2844))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban2360_2840 (_rows : Prices q) : hit2360 q → hit2840 q → False :=
  fun h2360 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2360_2803_2848 (_rows : Prices q) : hit2360 q → hit2803 q → hit2848 q → False :=
  fun h2360 h2803 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2803 h2803))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2360_2721_2771 (_rows : Prices q) : hit2360 q → hit2721 q → hit2771 q → False :=
  fun h2360 h2721 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2721 h2721))) (Strict.weak (up2771 h2771))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2360_2719 (_rows : Prices q) : hit2360 q → hit2719 q → False :=
  fun h2360 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2719 h2719))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2360_2616_2751_2814 (_rows : Prices q) : hit2360 q → hit2616 q → hit2751 q → hit2814 q → False :=
  fun h2360 h2616 h2751 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2360_2610_2720 (_rows : Prices q) : hit2360 q → hit2610 q → hit2720 q → False :=
  fun h2360 h2610 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2610 h2610))) (Strict.weak (up2720 h2720))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2360_2560 (_rows : Prices q) : hit2360 q → hit2560 q → False :=
  fun h2360 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2360_2546_2780_2848 (_rows : Prices q) : hit2360 q → hit2546 q → hit2780 q → hit2848 q → False :=
  fun h2360 h2546 h2780 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2546 h2546))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2360_2546_2587_2848 (_rows : Prices q) : hit2360 q → hit2546 q → hit2587 q → hit2848 q → False :=
  fun h2360 h2546 h2587 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2587 h2587))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2360_2538_2755 (_rows : Prices q) : hit2360 q → hit2538 q → hit2755 q → False :=
  fun h2360 h2538 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2538 h2538))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2360_2424_2751 (_rows : Prices q) : hit2360 q → hit2424 q → hit2751 q → False :=
  fun h2360 h2424 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2360_n1834 (_rows : Prices q) : hit2360 q → ¬ hit1834 q → False :=
  fun h2360 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1834 h1834)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2360_n1846 (_rows : Prices q) : hit2360 q → ¬ hit1846 q → False :=
  fun h2360 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1846 h1846)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2360_n2179 (_rows : Prices q) : hit2360 q → ¬ hit2179 q → False :=
  fun h2360 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2179 h2179)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2360_n2337 (_rows : Prices q) : hit2360 q → ¬ hit2337 q → False :=
  fun h2360 h2337 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2337 h2337)) (rowBound125 _rows)) rfl

theorem ban2360_n2368 (_rows : Prices q) : hit2360 q → ¬ hit2368 q → False :=
  fun h2360 h2368 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2368 h2368)) (rowBound124 _rows)) rfl

theorem ban2360_n2476 (_rows : Prices q) : hit2360 q → ¬ hit2476 q → False :=
  fun h2360 h2476 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2476 h2476)) (rowBound96 _rows)) rfl

theorem ban2360_n2579 (_rows : Prices q) : hit2360 q → ¬ hit2579 q → False :=
  fun h2360 h2579 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2579 h2579)) (rowBound93 _rows)) rfl

theorem ban2360_n2822 (_rows : Prices q) : hit2360 q → ¬ hit2822 q → False :=
  fun h2360 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2822 h2822)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2349_n2264 (_rows : Prices q) : hit2349 q → ¬ hit2264 q → False :=
  fun h2349 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2264 h2264)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2349_n2289 (_rows : Prices q) : hit2349 q → ¬ hit2289 q → False :=
  fun h2349 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2289 h2289)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_n2291 (_rows : Prices q) : hit2349 q → ¬ hit2291 q → False :=
  fun h2349 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2291 h2291)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2349_n2292 (_rows : Prices q) : hit2349 q → ¬ hit2292 q → False :=
  fun h2349 h2292 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2292 h2292)) (rowBound124 _rows)) rfl

theorem ban2349_n2571 (_rows : Prices q) : hit2349 q → ¬ hit2571 q → False :=
  fun h2349 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2571 h2571)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2349_n2720 (_rows : Prices q) : hit2349 q → ¬ hit2720 q → False :=
  fun h2349 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2720 h2720)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2347_n2738 (_rows : Prices q) : hit2347 q → ¬ hit2738 q → False :=
  fun h2347 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2346_n2281 (_rows : Prices q) : hit2346 q → ¬ hit2281 q → False :=
  fun h2346 h2281 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2281 h2281)) (rowBound124 _rows)) rfl

theorem ban2345_2610 (_rows : Prices q) : hit2345 q → hit2610 q → False :=
  fun h2345 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2610 h2610))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2345_n2264 (_rows : Prices q) : hit2345 q → ¬ hit2264 q → False :=
  fun h2345 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2264 h2264)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2345_n2274 (_rows : Prices q) : hit2345 q → ¬ hit2274 q → False :=
  fun h2345 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2274 h2274)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2345_n2276 (_rows : Prices q) : hit2345 q → ¬ hit2276 q → False :=
  fun h2345 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2276 h2276)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2345_n2277 (_rows : Prices q) : hit2345 q → ¬ hit2277 q → False :=
  fun h2345 h2277 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2277 h2277)) (rowBound124 _rows)) rfl

theorem ban2344_n2262 (_rows : Prices q) : hit2344 q → ¬ hit2262 q → False :=
  fun h2344 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2262 h2262)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2344_n2272 (_rows : Prices q) : hit2344 q → ¬ hit2272 q → False :=
  fun h2344 h2272 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2272 h2272)) (rowBound124 _rows)) rfl

theorem ban2344_n2273 (_rows : Prices q) : hit2344 q → ¬ hit2273 q → False :=
  fun h2344 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2273 h2273)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2344_n2274 (_rows : Prices q) : hit2344 q → ¬ hit2274 q → False :=
  fun h2344 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2274 h2274)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2343_n2738 (_rows : Prices q) : hit2343 q → ¬ hit2738 q → False :=
  fun h2343 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2342_n2269 (_rows : Prices q) : hit2342 q → ¬ hit2269 q → False :=
  fun h2342 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2269 h2269)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2342_n2270 (_rows : Prices q) : hit2342 q → ¬ hit2270 q → False :=
  fun h2342 h2270 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2270 h2270)) (rowBound124 _rows)) rfl

theorem ban2342_n2274 (_rows : Prices q) : hit2342 q → ¬ hit2274 q → False :=
  fun h2342 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2274 h2274)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2342_n2460 (_rows : Prices q) : hit2342 q → ¬ hit2460 q → False :=
  fun h2342 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2460 h2460)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2341_n2261 (_rows : Prices q) : hit2341 q → ¬ hit2261 q → False :=
  fun h2341 h2261 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2261 h2261)) (rowBound124 _rows)) rfl

theorem ban2341_n2263 (_rows : Prices q) : hit2341 q → ¬ hit2263 q → False :=
  fun h2341 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2263 h2263)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2341_n2264 (_rows : Prices q) : hit2341 q → ¬ hit2264 q → False :=
  fun h2341 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2264 h2264)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2341_n2274 (_rows : Prices q) : hit2341 q → ¬ hit2274 q → False :=
  fun h2341 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2274 h2274)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2340_n2255 (_rows : Prices q) : hit2340 q → ¬ hit2255 q → False :=
  fun h2340 h2255 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2255 h2255)) (rowBound124 _rows)) rfl

theorem ban2337_2853 (_rows : Prices q) : hit2337 q → hit2853 q → False :=
  fun h2337 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2853 h2853))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2845 (_rows : Prices q) : hit2337 q → hit2845 q → False :=
  fun h2337 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2845 h2845))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_2840 (_rows : Prices q) : hit2337 q → hit2840 q → False :=
  fun h2337 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2831_2849 (_rows : Prices q) : hit2337 q → hit2831 q → hit2849 q → False :=
  fun h2337 h2831 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2831 h2831))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2337_2769 (_rows : Prices q) : hit2337 q → hit2769 q → False :=
  fun h2337 h2769 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2769 h2769))) (rowBound121 _rows)) rfl

theorem ban2337_2694_2815 (_rows : Prices q) : hit2337 q → hit2694 q → hit2815 q → False :=
  fun h2337 h2694 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2337_2679_2849 (_rows : Prices q) : hit2337 q → hit2679 q → hit2849 q → False :=
  fun h2337 h2679 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2679 h2679))) (Strict.weak (up2849 h2849))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban2337_2679_2848 (_rows : Prices q) : hit2337 q → hit2679 q → hit2848 q → False :=
  fun h2337 h2679 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2848 h2848))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2337_2676_2848 (_rows : Prices q) : hit2337 q → hit2676 q → hit2848 q → False :=
  fun h2337 h2676 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2676 h2676))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2337_2676_2751 (_rows : Prices q) : hit2337 q → hit2676 q → hit2751 q → False :=
  fun h2337 h2676 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2676 h2676))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2337_2675_2755 (_rows : Prices q) : hit2337 q → hit2675 q → hit2755 q → False :=
  fun h2337 h2675 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2675 h2675))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2337_2673_2848 (_rows : Prices q) : hit2337 q → hit2673 q → hit2848 q → False :=
  fun h2337 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2655_2771_2849 (_rows : Prices q) : hit2337 q → hit2655 q → hit2771 q → hit2849 q → False :=
  fun h2337 h2655 h2771 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2655 h2655))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2849 h2849))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_2617_2751 (_rows : Prices q) : hit2337 q → hit2617 q → hit2751 q → False :=
  fun h2337 h2617 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2617 h2617))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_2615_2755 (_rows : Prices q) : hit2337 q → hit2615 q → hit2755 q → False :=
  fun h2337 h2615 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2615 h2615))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_2613 (_rows : Prices q) : hit2337 q → hit2613 q → False :=
  fun h2337 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2613 h2613))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_2554_2616 (_rows : Prices q) : hit2337 q → hit2554 q → hit2616 q → False :=
  fun h2337 h2554 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2554 h2554))) (Strict.weak (up2616 h2616))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_2490_2616 (_rows : Prices q) : hit2337 q → hit2490 q → hit2616 q → False :=
  fun h2337 h2490 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2490 h2490))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_2488_2616 (_rows : Prices q) : hit2337 q → hit2488 q → hit2616 q → False :=
  fun h2337 h2488 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2488 h2488))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2337_2482_2751 (_rows : Prices q) : hit2337 q → hit2482 q → hit2751 q → False :=
  fun h2337 h2482 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2482 h2482))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_2453_2614_2832 (_rows : Prices q) : hit2337 q → hit2453 q → hit2614 q → hit2832 q → False :=
  fun h2337 h2453 h2614 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2453 h2453))) (Strict.weak (up2614 h2614))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2337_2368_2616_2751_2807 (_rows : Prices q) : hit2337 q → hit2368 q → hit2616 q → hit2751 q → hit2807 q → False :=
  fun h2337 h2368 h2616 h2751 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2368 h2368))) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (Strict.weak (up2807 h2807))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2337_2365_2770_2849 (_rows : Prices q) : hit2337 q → hit2365 q → hit2770 q → hit2849 q → False :=
  fun h2337 h2365 h2770 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2365 h2365))) (Strict.weak (up2770 h2770))) (Strict.weak (up2849 h2849))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban2337_n1834 (_rows : Prices q) : hit2337 q → ¬ hit1834 q → False :=
  fun h2337 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1834 h1834)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2334_2839 (_rows : Prices q) : hit2334 q → hit2839 q → False :=
  fun h2334 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2832 (_rows : Prices q) : hit2334 q → hit2832 q → False :=
  fun h2334 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2825 (_rows : Prices q) : hit2334 q → hit2825 q → False :=
  fun h2334 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2820 (_rows : Prices q) : hit2334 q → hit2820 q → False :=
  fun h2334 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2820 h2820))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
